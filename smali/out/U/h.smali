.class public LU/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:LT/r;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:LF/d;

.field public g:Ljava/lang/Integer;

.field public h:LT/n;

.field public final i:Z

.field public j:Z

.field public final k:LT/f;

.field public l:LT/b;

.field public m:LT/t;

.field public final n:Ljava/lang/Object;

.field public final o:LT/o;


# direct methods
.method public constructor <init>(ILjava/lang/String;LT/o;LF/d;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, LT/r;->c:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    new-instance v0, LT/r;

    .line 10
    .line 11
    invoke-direct {v0}, LT/r;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move-object v0, v1

    .line 16
    :goto_f
    iput-object v0, p0, LU/h;->a:LT/r;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LU/h;->e:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, LU/h;->i:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, LU/h;->j:Z

    .line 30
    .line 31
    iput-object v1, p0, LU/h;->l:LT/b;

    .line 32
    .line 33
    iput p1, p0, LU/h;->b:I

    .line 34
    .line 35
    iput-object p2, p0, LU/h;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p4, p0, LU/h;->f:LF/d;

    .line 38
    .line 39
    new-instance p1, LT/f;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 p4, 0x9c4

    .line 45
    .line 46
    iput p4, p1, LT/f;->a:I

    .line 47
    .line 48
    iput-object p1, p0, LU/h;->k:LT/f;

    .line 49
    .line 50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_47

    .line 55
    .line 56
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_47

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_47

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :cond_47
    iput v0, p0, LU/h;->d:I

    .line 73
    .line 74
    new-instance p1, Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, LU/h;->n:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p3, p0, LU/h;->o:LT/o;

    .line 82
    .line 83
    return-void
.end method

.method public static i(LT/k;)LT/k;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LT/k;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, v0, LT/k;->b:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    :try_start_a
    new-instance v3, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, LD/g;->S(Ljava/util/Map;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_13
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    goto :goto_19

    .line 21
    :catch_14
    new-instance v3, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 24
    .line 25
    .line 26
    :goto_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    if-nez v1, :cond_22

    .line 31
    .line 32
    :cond_1f
    :goto_1f
    const/4 v6, 0x0

    .line 33
    goto/16 :goto_119

    .line 34
    .line 35
    :cond_22
    const-string v7, "Date"

    .line 36
    .line 37
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v7, :cond_31

    .line 44
    .line 45
    invoke-static {v7}, LD/g;->T(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    goto :goto_33

    .line 50
    :cond_31
    const-wide/16 v10, 0x0

    .line 51
    .line 52
    :goto_33
    const-string v7, "Cache-Control"

    .line 53
    .line 54
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    if-eqz v7, :cond_a7

    .line 62
    .line 63
    const-string v13, ","

    .line 64
    .line 65
    invoke-virtual {v7, v13, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    move v13, v12

    .line 70
    const-wide/16 v14, 0x0

    .line 71
    .line 72
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    :goto_49
    array-length v6, v7

    .line 75
    const/16 v19, 0x1

    .line 76
    .line 77
    if-ge v12, v6, :cond_a2

    .line 78
    .line 79
    aget-object v6, v7, v12

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-wide/16 v20, 0x0

    .line 86
    .line 87
    const-string v8, "no-cache"

    .line 88
    .line 89
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_1f

    .line 94
    .line 95
    const-string v8, "no-store"

    .line 96
    .line 97
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_67

    .line 102
    .line 103
    goto :goto_1f

    .line 104
    :cond_67
    const-string v8, "max-age="

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_7a

    .line 111
    .line 112
    const/16 v8, 0x8

    .line 113
    .line 114
    :try_start_71
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v14
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_79} :catch_9f

    .line 122
    goto :goto_9f

    .line 123
    :cond_7a
    const-string v8, "stale-while-revalidate="

    .line 124
    .line 125
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_8d

    .line 130
    .line 131
    const/16 v8, 0x17

    .line 132
    .line 133
    :try_start_84
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v16
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_8c} :catch_9f

    .line 141
    goto :goto_9f

    .line 142
    :cond_8d
    const-string v8, "must-revalidate"

    .line 143
    .line 144
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_9d

    .line 149
    .line 150
    const-string v8, "proxy-revalidate"

    .line 151
    .line 152
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_9f

    .line 157
    .line 158
    :cond_9d
    move/from16 v13, v19

    .line 159
    .line 160
    :catch_9f
    :cond_9f
    :goto_9f
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    goto :goto_49

    .line 163
    :cond_a2
    const-wide/16 v20, 0x0

    .line 164
    .line 165
    move/from16 v12, v19

    .line 166
    .line 167
    goto :goto_ae

    .line 168
    :cond_a7
    const-wide/16 v20, 0x0

    .line 169
    .line 170
    move v13, v12

    .line 171
    move-wide/from16 v14, v20

    .line 172
    .line 173
    move-wide/from16 v16, v14

    .line 174
    .line 175
    :goto_ae
    const-string v6, "Expires"

    .line 176
    .line 177
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v6, :cond_bd

    .line 184
    .line 185
    invoke-static {v6}, LD/g;->T(Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    goto :goto_bf

    .line 190
    :cond_bd
    move-wide/from16 v6, v20

    .line 191
    .line 192
    :goto_bf
    const-string v8, "Last-Modified"

    .line 193
    .line 194
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v8, :cond_d0

    .line 201
    .line 202
    invoke-static {v8}, LD/g;->T(Ljava/lang/String;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    :goto_cd
    move-wide/from16 v18, v4

    .line 207
    .line 208
    goto :goto_d3

    .line 209
    :cond_d0
    move-wide/from16 v8, v20

    .line 210
    .line 211
    goto :goto_cd

    .line 212
    :goto_d3
    const-string v4, "ETag"

    .line 213
    .line 214
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v12, :cond_ef

    .line 221
    .line 222
    const-wide/16 v5, 0x3e8

    .line 223
    .line 224
    mul-long/2addr v14, v5

    .line 225
    add-long v14, v14, v18

    .line 226
    .line 227
    if-eqz v13, :cond_e7

    .line 228
    .line 229
    move-wide/from16 v16, v14

    .line 230
    .line 231
    goto :goto_eb

    .line 232
    :cond_e7
    mul-long v16, v16, v5

    .line 233
    .line 234
    add-long v16, v16, v14

    .line 235
    .line 236
    :goto_eb
    move-wide v5, v14

    .line 237
    move-wide/from16 v12, v16

    .line 238
    .line 239
    goto :goto_ff

    .line 240
    :cond_ef
    cmp-long v5, v10, v20

    .line 241
    .line 242
    if-lez v5, :cond_fc

    .line 243
    .line 244
    cmp-long v5, v6, v10

    .line 245
    .line 246
    if-ltz v5, :cond_fc

    .line 247
    .line 248
    sub-long/2addr v6, v10

    .line 249
    add-long v5, v6, v18

    .line 250
    .line 251
    :goto_fa
    move-wide v12, v5

    .line 252
    goto :goto_ff

    .line 253
    :cond_fc
    move-wide/from16 v5, v20

    .line 254
    .line 255
    goto :goto_fa

    .line 256
    :goto_ff
    new-instance v7, LT/b;

    .line 257
    .line 258
    invoke-direct {v7}, LT/b;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v2, v7, LT/b;->a:[B

    .line 262
    .line 263
    iput-object v4, v7, LT/b;->b:Ljava/lang/String;

    .line 264
    .line 265
    iput-wide v5, v7, LT/b;->f:J

    .line 266
    .line 267
    iput-wide v12, v7, LT/b;->e:J

    .line 268
    .line 269
    iput-wide v10, v7, LT/b;->c:J

    .line 270
    .line 271
    iput-wide v8, v7, LT/b;->d:J

    .line 272
    .line 273
    iput-object v1, v7, LT/b;->g:Ljava/util/Map;

    .line 274
    .line 275
    iget-object v0, v0, LT/k;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Ljava/util/List;

    .line 278
    .line 279
    iput-object v0, v7, LT/b;->h:Ljava/util/List;

    .line 280
    .line 281
    move-object v6, v7

    .line 282
    :goto_119
    new-instance v0, LT/k;

    .line 283
    .line 284
    invoke-direct {v0, v3, v6}, LT/k;-><init>(Ljava/lang/String;LT/b;)V

    .line 285
    .line 286
    .line 287
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-boolean v0, LT/r;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, LU/h;->a:LT/r;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1}, LT/r;->a(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, LU/h;->h:LT/n;

    .line 2
    .line 3
    if-eqz v0, :cond_36

    .line 4
    .line 5
    iget-object v1, v0, LT/n;->b:Ljava/util/HashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-object v2, v0, LT/n;->b:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_33

    .line 14
    iget-object v2, v0, LT/n;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_10
    iget-object v1, v0, LT/n;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_23

    .line 28
    .line 29
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_10 .. :try_end_1d} :catchall_21

    .line 30
    invoke-virtual {v0}, LT/n;->b()V

    .line 31
    .line 32
    .line 33
    goto :goto_36

    .line 34
    :catchall_21
    move-exception p1

    .line 35
    goto :goto_31

    .line 36
    :cond_23
    :try_start_23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_2b

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :cond_2b
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :goto_31
    monitor-exit v2
    :try_end_32
    .catchall {:try_start_23 .. :try_end_32} :catchall_21

    .line 51
    throw p1

    .line 52
    :catchall_33
    move-exception p1

    .line 53
    :try_start_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    .line 54
    throw p1

    .line 55
    :cond_36
    :goto_36
    sget-boolean v0, LT/r;->c:Z

    .line 56
    .line 57
    if-eqz v0, :cond_6c

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eq v2, v3, :cond_5e

    .line 76
    .line 77
    new-instance v2, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, LT/m;

    .line 87
    .line 88
    invoke-direct {v3, p0, p1, v0, v1}, LT/m;-><init>(LU/h;Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5e
    iget-object v2, p0, LU/h;->a:LT/r;

    .line 96
    .line 97
    invoke-virtual {v2, p1, v0, v1}, LT/r;->a(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, LU/h;->a:LT/r;

    .line 101
    .line 102
    invoke-virtual {p0}, LU/h;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, LT/r;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    return-void
.end method

.method public final c()[B
    .registers 6

    .line 1
    invoke-virtual {p0}, LU/h;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_86

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_86

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2
    :try_end_20
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_14 .. :try_end_20} :catch_5b

    .line 33
    const-string v3, "UTF-8"

    .line 34
    .line 35
    if-eqz v2, :cond_75

    .line 36
    .line 37
    :try_start_24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_5d

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_5d

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x3d

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x26

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_1c

    .line 92
    :catch_5b
    move-exception v0

    .line 93
    goto :goto_7e

    .line 94
    :cond_5d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string v1, "Request#getParams() or Request#getPostParams() returned a map containing a null key or value: (%s, %s). All keys and values must be non-null."

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_7d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_24 .. :try_end_7d} :catch_5b

    .line 126
    return-object v0

    .line 127
    :goto_7e
    new-instance v1, Ljava/lang/RuntimeException;

    .line 128
    .line 129
    const-string v2, "Encoding not supported: UTF-8"

    .line 130
    .line 131
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_86
    const/4 v0, 0x0

    .line 136
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, LU/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU/h;->g:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p1, p1, LU/h;->g:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-int/2addr v0, p1

    .line 19
    return v0
.end method

.method public final d()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, LU/h;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, LU/h;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_22

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_a

    .line 9
    .line 10
    goto :goto_22

    .line 11
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x2d

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_22
    :goto_22
    return-object v0
.end method

.method public e()Ljava/util/Map;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final f()Z
    .registers 3

    .line 1
    iget-object v0, p0, LU/h;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, LU/h;->j:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_7
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    .line 10
    throw v1
.end method

.method public final g()V
    .registers 3

    .line 1
    iget-object v0, p0, LU/h;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LU/h;->m:LT/t;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_c

    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    invoke-virtual {v1, p0}, LT/t;->h(LU/h;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void

    .line 13
    :catchall_c
    move-exception v1

    .line 14
    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    .line 15
    throw v1
.end method

.method public final h(LT/k;)V
    .registers 8

    .line 1
    iget-object v0, p0, LU/h;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LU/h;->m:LT/t;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_60

    .line 7
    if-eqz v1, :cond_5f

    .line 8
    .line 9
    iget-object v0, p1, LT/k;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LT/b;

    .line 12
    .line 13
    if-eqz v0, :cond_5c

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, v0, LT/b;->e:J

    .line 20
    .line 21
    cmp-long v0, v4, v2

    .line 22
    .line 23
    if-gez v0, :cond_19

    .line 24
    .line 25
    goto :goto_5c

    .line 26
    :cond_19
    invoke-virtual {p0}, LU/h;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    monitor-enter v1

    .line 31
    :try_start_1e
    iget-object v2, v1, LT/t;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/List;

    .line 40
    .line 41
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_59

    .line 42
    if-eqz v2, :cond_5f

    .line 43
    .line 44
    sget-boolean v3, LT/s;->a:Z

    .line 45
    .line 46
    if-eqz v3, :cond_40

    .line 47
    .line 48
    const-string v3, "Releasing %d waiting requests for cacheKey=%s."

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v0}, LT/s;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5f

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, LU/h;

    .line 80
    .line 81
    iget-object v3, v1, LT/t;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, LC/j;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {v3, v2, p1, v4}, LC/j;->y(LU/h;LT/k;LT/c;)V

    .line 87
    .line 88
    .line 89
    goto :goto_44

    .line 90
    :catchall_59
    move-exception p1

    .line 91
    :try_start_5a
    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_59

    .line 92
    throw p1

    .line 93
    :cond_5c
    :goto_5c
    invoke-virtual {v1, p0}, LT/t;->h(LU/h;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    return-void

    .line 97
    :catchall_60
    move-exception p1

    .line 98
    :try_start_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    .line 99
    throw p1
.end method

.method public final j()V
    .registers 2

    .line 1
    iget-object v0, p0, LU/h;->h:LT/n;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, LT/n;->b()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "0x"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, LU/h;->d:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "[ ] "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, LU/h;->e:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_1e
    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_41

    .line 32
    iget-object v2, p0, LU/h;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "NORMAL"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LU/h;->g:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :catchall_41
    move-exception v0

    .line 67
    :try_start_42
    monitor-exit v2
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    .line 68
    throw v0
.end method
