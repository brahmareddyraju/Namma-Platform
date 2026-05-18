.class public final LT/j;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:LG/a;

.field public final c:LU/e;

.field public final d:LC/j;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;LG/a;LU/e;LC/j;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LT/j;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, LT/j;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, LT/j;->b:LG/a;

    .line 10
    .line 11
    iput-object p3, p0, LT/j;->c:LU/e;

    .line 12
    .line 13
    iput-object p4, p0, LT/j;->d:LC/j;

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .registers 8

    .line 1
    iget-object v0, p0, LT/j;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LU/h;

    .line 8
    .line 9
    iget-object v1, p0, LT/j;->d:LC/j;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LU/h;->j()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_11
    const-string v3, "network-queue-take"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, LU/h;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, LU/h;->e:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v3
    :try_end_19
    .catch LT/p; {:try_start_11 .. :try_end_19} :catch_45
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_19} :catch_43
    .catchall {:try_start_11 .. :try_end_19} :catchall_40

    .line 26
    :try_start_19
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_7c

    .line 27
    :try_start_1a
    iget v3, v0, LU/h;->d:I

    .line 28
    .line 29
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, LT/j;->b:LG/a;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, LG/a;->f(LU/h;)LT/k;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "network-http-complete"

    .line 39
    .line 40
    invoke-virtual {v0, v4}, LU/h;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v4, v3, LT/k;->a:Z

    .line 44
    .line 45
    if-eqz v4, :cond_47

    .line 46
    .line 47
    invoke-virtual {v0}, LU/h;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_47

    .line 52
    .line 53
    const-string v3, "not-modified"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, LU/h;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, LU/h;->g()V
    :try_end_3c
    .catch LT/p; {:try_start_1a .. :try_end_3c} :catch_45
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_3c} :catch_43
    .catchall {:try_start_1a .. :try_end_3c} :catchall_40

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, LU/h;->j()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_40
    move-exception v1

    .line 66
    goto/16 :goto_db

    .line 67
    .line 68
    :catch_43
    move-exception v3

    .line 69
    goto :goto_7f

    .line 70
    :catch_45
    move-exception v3

    .line 71
    goto :goto_ba

    .line 72
    :cond_47
    :try_start_47
    invoke-static {v3}, LU/h;->i(LT/k;)LT/k;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "network-parse-complete"

    .line 77
    .line 78
    invoke-virtual {v0, v4}, LU/h;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v4, v0, LU/h;->i:Z
    :try_end_52
    .catch LT/p; {:try_start_47 .. :try_end_52} :catch_45
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_52} :catch_43
    .catchall {:try_start_47 .. :try_end_52} :catchall_40

    .line 82
    .line 83
    if-eqz v4, :cond_68

    .line 84
    .line 85
    iget-object v4, v3, LT/k;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, LT/b;

    .line 88
    .line 89
    if-eqz v4, :cond_68

    .line 90
    .line 91
    :try_start_5a
    iget-object v5, p0, LT/j;->c:LU/e;

    .line 92
    .line 93
    invoke-virtual {v0}, LU/h;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v5, v6, v4}, LU/e;->f(Ljava/lang/String;LT/b;)V

    .line 98
    .line 99
    .line 100
    const-string v4, "network-cache-written"

    .line 101
    .line 102
    invoke-virtual {v0, v4}, LU/h;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    iget-object v4, v0, LU/h;->e:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v4
    :try_end_6b
    .catch LT/p; {:try_start_5a .. :try_end_6b} :catch_45
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_6b} :catch_43
    .catchall {:try_start_5a .. :try_end_6b} :catchall_40

    .line 108
    const/4 v5, 0x1

    .line 109
    :try_start_6c
    iput-boolean v5, v0, LU/h;->j:Z

    .line 110
    .line 111
    monitor-exit v4
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_79

    .line 112
    :try_start_6f
    invoke-virtual {v1, v0, v3, v2}, LC/j;->y(LU/h;LT/k;LT/c;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, LU/h;->h(LT/k;)V
    :try_end_75
    .catch LT/p; {:try_start_6f .. :try_end_75} :catch_45
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_75} :catch_43
    .catchall {:try_start_6f .. :try_end_75} :catchall_40

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, LU/h;->j()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_79
    move-exception v3

    .line 123
    :try_start_7a
    monitor-exit v4
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_79

    .line 124
    :try_start_7b
    throw v3
    :try_end_7c
    .catch LT/p; {:try_start_7b .. :try_end_7c} :catch_45
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7c} :catch_43
    .catchall {:try_start_7b .. :try_end_7c} :catchall_40

    .line 125
    :catchall_7c
    move-exception v4

    .line 126
    :try_start_7d
    monitor-exit v3
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7c

    .line 127
    :try_start_7e
    throw v4
    :try_end_7f
    .catch LT/p; {:try_start_7e .. :try_end_7f} :catch_45
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7f} :catch_43
    .catchall {:try_start_7e .. :try_end_7f} :catchall_40

    .line 128
    :goto_7f
    :try_start_7f
    const-string v4, "Unhandled exception %s"

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v4, v5}, LT/s;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v5, "Volley"

    .line 143
    .line 144
    invoke-static {v5, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    new-instance v4, LT/p;

    .line 148
    .line 149
    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const-string v3, "post-error"

    .line 159
    .line 160
    invoke-virtual {v0, v3}, LU/h;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, LT/k;

    .line 164
    .line 165
    invoke-direct {v3, v4}, LT/k;-><init>(LT/p;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v1, LC/j;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, LT/g;

    .line 171
    .line 172
    new-instance v4, LT/h;

    .line 173
    .line 174
    invoke-direct {v4, v0, v3, v2}, LT/h;-><init>(LU/h;LT/k;LT/c;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4}, LT/g;->execute(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, LU/h;->g()V
    :try_end_b6
    .catchall {:try_start_7f .. :try_end_b6} :catchall_40

    .line 181
    .line 182
    .line 183
    :goto_b6
    invoke-virtual {v0}, LU/h;->j()V

    .line 184
    .line 185
    .line 186
    goto :goto_da

    .line 187
    :goto_ba
    :try_start_ba
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string v4, "post-error"

    .line 194
    .line 195
    invoke-virtual {v0, v4}, LU/h;->a(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v4, LT/k;

    .line 199
    .line 200
    invoke-direct {v4, v3}, LT/k;-><init>(LT/p;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v1, LC/j;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, LT/g;

    .line 206
    .line 207
    new-instance v3, LT/h;

    .line 208
    .line 209
    invoke-direct {v3, v0, v4, v2}, LT/h;-><init>(LU/h;LT/k;LT/c;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v3}, LT/g;->execute(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, LU/h;->g()V
    :try_end_d9
    .catchall {:try_start_ba .. :try_end_d9} :catchall_40

    .line 216
    .line 217
    .line 218
    goto :goto_b6

    .line 219
    :goto_da
    return-void

    .line 220
    :goto_db
    invoke-virtual {v0}, LU/h;->j()V

    .line 221
    .line 222
    .line 223
    throw v1
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_5
    :try_start_5
    invoke-direct {p0}, LT/j;->a()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_8} :catch_9

    .line 7
    .line 8
    .line 9
    goto :goto_5

    .line 10
    :catch_9
    iget-boolean v0, p0, LT/j;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_15

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 26
    .line 27
    invoke-static {v1, v0}, LT/s;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_5
.end method
