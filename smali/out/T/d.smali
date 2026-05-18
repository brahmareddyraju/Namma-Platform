.class public final LT/d;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final g:Z


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final c:LU/e;

.field public final d:LC/j;

.field public volatile e:Z

.field public final f:LT/t;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-boolean v0, LT/s;->a:Z

    .line 2
    .line 3
    sput-boolean v0, LT/d;->g:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;LU/e;LC/j;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LT/d;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, LT/d;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, LT/d;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 10
    .line 11
    iput-object p3, p0, LT/d;->c:LU/e;

    .line 12
    .line 13
    iput-object p4, p0, LT/d;->d:LC/j;

    .line 14
    .line 15
    new-instance p1, LT/t;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, p4}, LT/t;-><init>(LT/d;Ljava/util/concurrent/PriorityBlockingQueue;LC/j;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LT/d;->f:LT/t;

    .line 21
    .line 22
    return-void
.end method

.method private a()V
    .registers 11

    .line 1
    iget-object v0, p0, LT/d;->a:Ljava/util/concurrent/PriorityBlockingQueue;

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
    const-string v1, "cache-queue-take"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LU/h;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LU/h;->j()V

    .line 15
    .line 16
    .line 17
    :try_start_10
    iget-object v1, v0, LU/h;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_33

    .line 20
    :try_start_13
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_e9

    .line 21
    :try_start_14
    iget-object v1, p0, LT/d;->c:LU/e;

    .line 22
    .line 23
    invoke-virtual {v0}, LU/h;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, LU/e;->a(Ljava/lang/String;)LT/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_3a

    .line 32
    .line 33
    const-string v1, "cache-miss"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, LU/h;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LT/d;->f:LT/t;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, LT/t;->e(LU/h;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_36

    .line 45
    .line 46
    iget-object v1, p0, LT/d;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_14 .. :try_end_32} :catchall_33

    .line 49
    .line 50
    .line 51
    goto :goto_36

    .line 52
    :catchall_33
    move-exception v1

    .line 53
    goto/16 :goto_ec

    .line 54
    .line 55
    :cond_36
    :goto_36
    invoke-virtual {v0}, LU/h;->j()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    :try_start_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iget-wide v4, v1, LT/b;->e:J

    .line 64
    .line 65
    cmp-long v4, v4, v2

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    if-gez v4, :cond_48

    .line 70
    .line 71
    move v4, v6

    .line 72
    goto :goto_49

    .line 73
    :cond_48
    move v4, v5

    .line 74
    :goto_49
    if-eqz v4, :cond_63

    .line 75
    .line 76
    const-string v2, "cache-hit-expired"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, LU/h;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, LU/h;->l:LT/b;

    .line 82
    .line 83
    iget-object v1, p0, LT/d;->f:LT/t;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, LT/t;->e(LU/h;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5f

    .line 90
    .line 91
    iget-object v1, p0, LT/d;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_3a .. :try_end_5f} :catchall_33

    .line 94
    .line 95
    .line 96
    :cond_5f
    invoke-virtual {v0}, LU/h;->j()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_63
    :try_start_63
    const-string v4, "cache-hit"

    .line 101
    .line 102
    invoke-virtual {v0, v4}, LU/h;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, LT/k;

    .line 106
    .line 107
    iget-object v7, v1, LT/b;->a:[B

    .line 108
    .line 109
    iget-object v8, v1, LT/b;->g:Ljava/util/Map;

    .line 110
    .line 111
    invoke-direct {v4, v7, v8}, LT/k;-><init>([BLjava/util/Map;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, LU/h;->i(LT/k;)LT/k;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v7, "cache-hit-parsed"

    .line 119
    .line 120
    invoke-virtual {v0, v7}, LU/h;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v7, v4, LT/k;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, LT/p;

    .line 126
    .line 127
    if-nez v7, :cond_81

    .line 128
    .line 129
    move v5, v6

    .line 130
    :cond_81
    const/4 v7, 0x0

    .line 131
    if-nez v5, :cond_b8

    .line 132
    .line 133
    const-string v1, "cache-parsing-failed"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, LU/h;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, LT/d;->c:LU/e;

    .line 139
    .line 140
    invoke-virtual {v0}, LU/h;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    monitor-enter v1
    :try_end_90
    .catchall {:try_start_63 .. :try_end_90} :catchall_33

    .line 145
    :try_start_90
    invoke-virtual {v1, v2}, LU/e;->a(Ljava/lang/String;)LT/b;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_a2

    .line 150
    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    iput-wide v4, v3, LT/b;->f:J

    .line 154
    .line 155
    iput-wide v4, v3, LT/b;->e:J

    .line 156
    .line 157
    invoke-virtual {v1, v2, v3}, LU/e;->f(Ljava/lang/String;LT/b;)V
    :try_end_9f
    .catchall {:try_start_90 .. :try_end_9f} :catchall_a0

    .line 158
    .line 159
    .line 160
    goto :goto_a2

    .line 161
    :catchall_a0
    move-exception v2

    .line 162
    goto :goto_b6

    .line 163
    :cond_a2
    :goto_a2
    :try_start_a2
    monitor-exit v1

    .line 164
    iput-object v7, v0, LU/h;->l:LT/b;

    .line 165
    .line 166
    iget-object v1, p0, LT/d;->f:LT/t;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, LT/t;->e(LU/h;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_b2

    .line 173
    .line 174
    iget-object v1, p0, LT/d;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 175
    .line 176
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_b2
    .catchall {:try_start_a2 .. :try_end_b2} :catchall_33

    .line 177
    .line 178
    .line 179
    :cond_b2
    invoke-virtual {v0}, LU/h;->j()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :goto_b6
    :try_start_b6
    monitor-exit v1
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_a0

    .line 184
    :try_start_b7
    throw v2

    .line 185
    :cond_b8
    iget-wide v8, v1, LT/b;->f:J

    .line 186
    .line 187
    cmp-long v2, v8, v2

    .line 188
    .line 189
    if-gez v2, :cond_e0

    .line 190
    .line 191
    const-string v2, "cache-hit-refresh-needed"

    .line 192
    .line 193
    invoke-virtual {v0, v2}, LU/h;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v1, v0, LU/h;->l:LT/b;

    .line 197
    .line 198
    iput-boolean v6, v4, LT/k;->a:Z

    .line 199
    .line 200
    iget-object v1, p0, LT/d;->f:LT/t;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, LT/t;->e(LU/h;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_da

    .line 207
    .line 208
    iget-object v1, p0, LT/d;->d:LC/j;

    .line 209
    .line 210
    new-instance v2, LT/c;

    .line 211
    .line 212
    invoke-direct {v2, p0, v0}, LT/c;-><init>(LT/d;LU/h;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0, v4, v2}, LC/j;->y(LU/h;LT/k;LT/c;)V

    .line 216
    .line 217
    .line 218
    goto :goto_e5

    .line 219
    :cond_da
    iget-object v1, p0, LT/d;->d:LC/j;

    .line 220
    .line 221
    invoke-virtual {v1, v0, v4, v7}, LC/j;->y(LU/h;LT/k;LT/c;)V

    .line 222
    .line 223
    .line 224
    goto :goto_e5

    .line 225
    :cond_e0
    iget-object v1, p0, LT/d;->d:LC/j;

    .line 226
    .line 227
    invoke-virtual {v1, v0, v4, v7}, LC/j;->y(LU/h;LT/k;LT/c;)V
    :try_end_e5
    .catchall {:try_start_b7 .. :try_end_e5} :catchall_33

    .line 228
    .line 229
    .line 230
    :goto_e5
    invoke-virtual {v0}, LU/h;->j()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catchall_e9
    move-exception v2

    .line 235
    :try_start_ea
    monitor-exit v1
    :try_end_eb
    .catchall {:try_start_ea .. :try_end_eb} :catchall_e9

    .line 236
    :try_start_eb
    throw v2
    :try_end_ec
    .catchall {:try_start_eb .. :try_end_ec} :catchall_33

    .line 237
    :goto_ec
    invoke-virtual {v0}, LU/h;->j()V

    .line 238
    .line 239
    .line 240
    throw v1
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    sget-boolean v0, LT/d;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    const-string v0, "start new dispatcher"

    .line 7
    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v2}, LT/s;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LT/d;->c:LU/e;

    .line 19
    .line 20
    invoke-virtual {v0}, LU/e;->d()V

    .line 21
    .line 22
    .line 23
    :goto_16
    :try_start_16
    invoke-direct {p0}, LT/d;->a()V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_19} :catch_1a

    .line 24
    .line 25
    .line 26
    goto :goto_16

    .line 27
    :catch_1a
    iget-boolean v0, p0, LT/d;->e:Z

    .line 28
    .line 29
    if-eqz v0, :cond_26

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    const-string v0, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    .line 40
    .line 41
    new-array v2, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0, v2}, LT/s;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_16
.end method
