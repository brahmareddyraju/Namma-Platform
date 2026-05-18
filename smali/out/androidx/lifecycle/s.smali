.class public final Landroidx/lifecycle/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Lk/a;

.field public c:Landroidx/lifecycle/l;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/lifecycle/s;->a:Z

    .line 11
    .line 12
    new-instance v0, Lk/a;

    .line 13
    .line 14
    invoke-direct {v0}, Lk/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 18
    .line 19
    sget-object v0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/l;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/lifecycle/s;->d:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/p;)V
    .registers 12

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "addObserver"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroidx/lifecycle/s;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 9
    .line 10
    sget-object v2, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/l;

    .line 11
    .line 12
    if-ne v1, v2, :cond_e

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    sget-object v2, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/l;

    .line 16
    .line 17
    :goto_10
    new-instance v1, Landroidx/lifecycle/r;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v3, Landroidx/lifecycle/t;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    instance-of v3, p1, Landroidx/lifecycle/o;

    .line 25
    .line 26
    instance-of v4, p1, Landroidx/lifecycle/d;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v3, :cond_2f

    .line 33
    .line 34
    if-eqz v4, :cond_2f

    .line 35
    .line 36
    new-instance v3, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    check-cast v4, Landroidx/lifecycle/d;

    .line 40
    .line 41
    move-object v9, p1

    .line 42
    check-cast v9, Landroidx/lifecycle/o;

    .line 43
    .line 44
    invoke-direct {v3, v4, v9}, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;-><init>(Landroidx/lifecycle/d;Landroidx/lifecycle/o;)V

    .line 45
    .line 46
    .line 47
    goto :goto_82

    .line 48
    :cond_2f
    if-eqz v4, :cond_3a

    .line 49
    .line 50
    new-instance v3, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Landroidx/lifecycle/d;

    .line 54
    .line 55
    invoke-direct {v3, v4, v7}, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;-><init>(Landroidx/lifecycle/d;Landroidx/lifecycle/o;)V

    .line 56
    .line 57
    .line 58
    goto :goto_82

    .line 59
    :cond_3a
    if-eqz v3, :cond_40

    .line 60
    .line 61
    move-object v3, p1

    .line 62
    check-cast v3, Landroidx/lifecycle/o;

    .line 63
    .line 64
    goto :goto_82

    .line 65
    :cond_40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Landroidx/lifecycle/t;->c(Ljava/lang/Class;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v4, v5, :cond_7d

    .line 74
    .line 75
    sget-object v4, Landroidx/lifecycle/t;->b:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Le0/c;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast v3, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eq v4, v6, :cond_73

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    new-array v9, v4, [Landroidx/lifecycle/g;

    .line 97
    .line 98
    if-gtz v4, :cond_69

    .line 99
    .line 100
    new-instance v3, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;

    .line 101
    .line 102
    invoke-direct {v3, v9}, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;-><init>([Landroidx/lifecycle/g;)V

    .line 103
    .line 104
    .line 105
    goto :goto_82

    .line 106
    :cond_69
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 111
    .line 112
    invoke-static {v0, p1}, Landroidx/lifecycle/t;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/p;)V

    .line 113
    .line 114
    .line 115
    throw v7

    .line 116
    :cond_73
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 121
    .line 122
    invoke-static {v0, p1}, Landroidx/lifecycle/t;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/p;)V

    .line 123
    .line 124
    .line 125
    throw v7

    .line 126
    :cond_7d
    new-instance v3, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;

    .line 127
    .line 128
    invoke-direct {v3, p1}, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;-><init>(Landroidx/lifecycle/p;)V

    .line 129
    .line 130
    .line 131
    :goto_82
    iput-object v3, v1, Landroidx/lifecycle/r;->b:Landroidx/lifecycle/o;

    .line 132
    .line 133
    iput-object v2, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 134
    .line 135
    iget-object v2, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 136
    .line 137
    invoke-virtual {v2, p1}, Lk/a;->a(Ljava/lang/Object;)Lk/c;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_91

    .line 142
    .line 143
    iget-object v2, v3, Lk/c;->b:Ljava/lang/Object;

    .line 144
    .line 145
    goto :goto_b0

    .line 146
    :cond_91
    iget-object v3, v2, Lk/a;->e:Ljava/util/HashMap;

    .line 147
    .line 148
    new-instance v4, Lk/c;

    .line 149
    .line 150
    invoke-direct {v4, p1, v1}, Lk/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget v9, v2, Lk/f;->d:I

    .line 154
    .line 155
    add-int/2addr v9, v6

    .line 156
    iput v9, v2, Lk/f;->d:I

    .line 157
    .line 158
    iget-object v9, v2, Lk/f;->b:Lk/c;

    .line 159
    .line 160
    if-nez v9, :cond_a6

    .line 161
    .line 162
    iput-object v4, v2, Lk/f;->a:Lk/c;

    .line 163
    .line 164
    iput-object v4, v2, Lk/f;->b:Lk/c;

    .line 165
    .line 166
    goto :goto_ac

    .line 167
    :cond_a6
    iput-object v4, v9, Lk/c;->c:Lk/c;

    .line 168
    .line 169
    iput-object v9, v4, Lk/c;->d:Lk/c;

    .line 170
    .line 171
    iput-object v4, v2, Lk/f;->b:Lk/c;

    .line 172
    .line 173
    :goto_ac
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-object v2, v7

    .line 177
    :goto_b0
    check-cast v2, Landroidx/lifecycle/r;

    .line 178
    .line 179
    if-eqz v2, :cond_b5

    .line 180
    .line 181
    goto :goto_bf

    .line 182
    :cond_b5
    iget-object v2, p0, Landroidx/lifecycle/s;->d:Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroidx/lifecycle/q;

    .line 189
    .line 190
    if-nez v2, :cond_c0

    .line 191
    .line 192
    :goto_bf
    return-void

    .line 193
    :cond_c0
    iget v3, p0, Landroidx/lifecycle/s;->e:I

    .line 194
    .line 195
    if-nez v3, :cond_c8

    .line 196
    .line 197
    iget-boolean v3, p0, Landroidx/lifecycle/s;->f:Z

    .line 198
    .line 199
    if-eqz v3, :cond_c9

    .line 200
    .line 201
    :cond_c8
    move v8, v6

    .line 202
    :cond_c9
    invoke-virtual {p0, p1}, Landroidx/lifecycle/s;->b(Landroidx/lifecycle/p;)Landroidx/lifecycle/l;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget v4, p0, Landroidx/lifecycle/s;->e:I

    .line 207
    .line 208
    add-int/2addr v4, v6

    .line 209
    iput v4, p0, Landroidx/lifecycle/s;->e:I

    .line 210
    .line 211
    :goto_d2
    iget-object v4, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 212
    .line 213
    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-gez v3, :cond_132

    .line 218
    .line 219
    iget-object v3, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 220
    .line 221
    iget-object v3, v3, Lk/a;->e:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_132

    .line 228
    .line 229
    iget-object v3, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    sget-object v3, Landroidx/lifecycle/k;->Companion:Landroidx/lifecycle/i;

    .line 235
    .line 236
    iget-object v4, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const-string v3, "state"

    .line 242
    .line 243
    invoke-static {v4, v3}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eq v3, v6, :cond_108

    .line 251
    .line 252
    if-eq v3, v5, :cond_105

    .line 253
    .line 254
    const/4 v4, 0x3

    .line 255
    if-eq v3, v4, :cond_102

    .line 256
    .line 257
    move-object v3, v7

    .line 258
    goto :goto_10a

    .line 259
    :cond_102
    sget-object v3, Landroidx/lifecycle/k;->ON_RESUME:Landroidx/lifecycle/k;

    .line 260
    .line 261
    goto :goto_10a

    .line 262
    :cond_105
    sget-object v3, Landroidx/lifecycle/k;->ON_START:Landroidx/lifecycle/k;

    .line 263
    .line 264
    goto :goto_10a

    .line 265
    :cond_108
    sget-object v3, Landroidx/lifecycle/k;->ON_CREATE:Landroidx/lifecycle/k;

    .line 266
    .line 267
    :goto_10a
    if-eqz v3, :cond_11c

    .line 268
    .line 269
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/k;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    sub-int/2addr v3, v6

    .line 277
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p1}, Landroidx/lifecycle/s;->b(Landroidx/lifecycle/p;)Landroidx/lifecycle/l;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    goto :goto_d2

    .line 285
    :cond_11c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v2, "no event up from "

    .line 290
    .line 291
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :cond_132
    if-nez v8, :cond_137

    .line 308
    .line 309
    invoke-virtual {p0}, Landroidx/lifecycle/s;->g()V

    .line 310
    .line 311
    .line 312
    :cond_137
    iget p1, p0, Landroidx/lifecycle/s;->e:I

    .line 313
    .line 314
    add-int/lit8 p1, p1, -0x1

    .line 315
    .line 316
    iput p1, p0, Landroidx/lifecycle/s;->e:I

    .line 317
    .line 318
    return-void
.end method

.method public final b(Landroidx/lifecycle/p;)Landroidx/lifecycle/l;
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 2
    .line 3
    iget-object v0, v0, Lk/a;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_14

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lk/c;

    .line 17
    .line 18
    iget-object p1, p1, Lk/c;->d:Lk/c;

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move-object p1, v2

    .line 22
    :goto_15
    if-eqz p1, :cond_1e

    .line 23
    .line 24
    iget-object p1, p1, Lk/c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroidx/lifecycle/r;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 29
    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move-object p1, v2

    .line 32
    :goto_1f
    iget-object v0, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_34

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Landroidx/lifecycle/l;

    .line 52
    .line 53
    :cond_34
    iget-object v0, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 54
    .line 55
    const-string v1, "state1"

    .line 56
    .line 57
    invoke-static {v0, v1}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_44

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-gez v1, :cond_44

    .line 67
    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move-object p1, v0

    .line 70
    :goto_45
    if-eqz v2, :cond_4e

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-gez v0, :cond_4e

    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_4e
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/s;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_55

    .line 4
    .line 5
    sget-object v0, Lj/a;->p:Lj/a;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    sget-object v0, Lj/a;->p:Lj/a;

    .line 10
    .line 11
    goto :goto_20

    .line 12
    :cond_b
    const-class v0, Lj/a;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_e
    sget-object v1, Lj/a;->p:Lj/a;

    .line 16
    .line 17
    if-nez v1, :cond_1d

    .line 18
    .line 19
    new-instance v1, Lj/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Lj/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lj/a;->p:Lj/a;

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :catchall_1b
    move-exception p1

    .line 29
    goto :goto_53

    .line 30
    :cond_1d
    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_e .. :try_end_1e} :catchall_1b

    .line 31
    sget-object v0, Lj/a;->p:Lj/a;

    .line 32
    .line 33
    :goto_20
    iget-object v0, v0, Lj/a;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lj/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-ne v0, v1, :cond_36

    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "Method "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " must be called on the main thread"

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :goto_53
    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_1b

    .line 85
    throw p1

    .line 86
    :cond_55
    return-void
.end method

.method public final d(Landroidx/lifecycle/k;)V
    .registers 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handleLifecycleEvent"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/s;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/k;->a()Landroidx/lifecycle/l;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/s;->e(Landroidx/lifecycle/l;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Landroidx/lifecycle/l;)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_55

    .line 6
    :cond_5
    sget-object v1, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/l;

    .line 7
    .line 8
    sget-object v2, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/l;

    .line 9
    .line 10
    if-ne v0, v1, :cond_36

    .line 11
    .line 12
    if-eq p1, v2, :cond_e

    .line 13
    .line 14
    goto :goto_36

    .line 15
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "no event down from "

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " in component "

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Landroidx/lifecycle/s;->d:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_36
    :goto_36
    iput-object p1, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 56
    .line 57
    iget-boolean p1, p0, Landroidx/lifecycle/s;->f:Z

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    if-nez p1, :cond_56

    .line 61
    .line 62
    iget p1, p0, Landroidx/lifecycle/s;->e:I

    .line 63
    .line 64
    if-eqz p1, :cond_42

    .line 65
    .line 66
    goto :goto_56

    .line 67
    :cond_42
    iput-boolean v0, p0, Landroidx/lifecycle/s;->f:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/lifecycle/s;->g()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Landroidx/lifecycle/s;->f:Z

    .line 74
    .line 75
    iget-object p1, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 76
    .line 77
    if-ne p1, v2, :cond_55

    .line 78
    .line 79
    new-instance p1, Lk/a;

    .line 80
    .line 81
    invoke-direct {p1}, Lk/a;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 85
    .line 86
    :cond_55
    :goto_55
    return-void

    .line 87
    :cond_56
    :goto_56
    iput-boolean v0, p0, Landroidx/lifecycle/s;->g:Z

    .line 88
    .line 89
    return-void
.end method

.method public final f(Landroidx/lifecycle/p;)V
    .registers 6

    .line 1
    const-string v0, "removeObserver"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/lifecycle/s;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lk/a;->a(Ljava/lang/Object;)Lk/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_e

    .line 13
    .line 14
    goto :goto_4f

    .line 15
    :cond_e
    iget v2, v0, Lk/f;->d:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    iput v2, v0, Lk/f;->d:I

    .line 20
    .line 21
    iget-object v2, v0, Lk/f;->c:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_34

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_34

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lk/e;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lk/e;->a(Lk/c;)V

    .line 50
    .line 51
    .line 52
    goto :goto_24

    .line 53
    :cond_34
    iget-object v2, v1, Lk/c;->d:Lk/c;

    .line 54
    .line 55
    if-eqz v2, :cond_3d

    .line 56
    .line 57
    iget-object v3, v1, Lk/c;->c:Lk/c;

    .line 58
    .line 59
    iput-object v3, v2, Lk/c;->c:Lk/c;

    .line 60
    .line 61
    goto :goto_41

    .line 62
    :cond_3d
    iget-object v3, v1, Lk/c;->c:Lk/c;

    .line 63
    .line 64
    iput-object v3, v0, Lk/f;->a:Lk/c;

    .line 65
    .line 66
    :goto_41
    iget-object v3, v1, Lk/c;->c:Lk/c;

    .line 67
    .line 68
    if-eqz v3, :cond_48

    .line 69
    .line 70
    iput-object v2, v3, Lk/c;->d:Lk/c;

    .line 71
    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    iput-object v2, v0, Lk/f;->b:Lk/c;

    .line 74
    .line 75
    :goto_4a
    const/4 v2, 0x0

    .line 76
    iput-object v2, v1, Lk/c;->c:Lk/c;

    .line 77
    .line 78
    iput-object v2, v1, Lk/c;->d:Lk/c;

    .line 79
    .line 80
    :goto_4f
    iget-object v0, v0, Lk/a;->e:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final g()V
    .registers 13

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/q;

    .line 8
    .line 9
    if-eqz v0, :cond_192

    .line 10
    .line 11
    :cond_a
    iget-object v1, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 12
    .line 13
    iget v2, v1, Lk/f;->d:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_12

    .line 17
    .line 18
    goto :goto_30

    .line 19
    :cond_12
    iget-object v1, v1, Lk/f;->a:Lk/c;

    .line 20
    .line 21
    invoke-static {v1}, Le0/c;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lk/c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroidx/lifecycle/r;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 31
    .line 32
    iget-object v2, v2, Lk/f;->b:Lk/c;

    .line 33
    .line 34
    invoke-static {v2}, Le0/c;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lk/c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroidx/lifecycle/r;

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 42
    .line 43
    if-ne v1, v2, :cond_33

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 46
    .line 47
    if-ne v1, v2, :cond_33

    .line 48
    .line 49
    :goto_30
    iput-boolean v3, p0, Landroidx/lifecycle/s;->g:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    iput-boolean v3, p0, Landroidx/lifecycle/s;->g:Z

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 55
    .line 56
    iget-object v2, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 57
    .line 58
    iget-object v2, v2, Lk/f;->a:Lk/c;

    .line 59
    .line 60
    invoke-static {v2}, Le0/c;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lk/c;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Landroidx/lifecycle/r;

    .line 66
    .line 67
    iget-object v2, v2, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x3

    .line 75
    const/4 v4, 0x2

    .line 76
    const-string v5, "state"

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    if-gez v1, :cond_ea

    .line 80
    .line 81
    iget-object v1, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 82
    .line 83
    new-instance v7, Lk/b;

    .line 84
    .line 85
    iget-object v8, v1, Lk/f;->b:Lk/c;

    .line 86
    .line 87
    iget-object v9, v1, Lk/f;->a:Lk/c;

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    invoke-direct {v7, v8, v9, v10}, Lk/b;-><init>(Lk/c;Lk/c;I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lk/f;->c:Ljava/util/WeakHashMap;

    .line 94
    .line 95
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_63
    invoke-virtual {v7}, Lk/b;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_ea

    .line 105
    .line 106
    iget-boolean v1, p0, Landroidx/lifecycle/s;->g:Z

    .line 107
    .line 108
    if-nez v1, :cond_ea

    .line 109
    .line 110
    invoke-virtual {v7}, Lk/b;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/util/Map$Entry;

    .line 115
    .line 116
    const-string v8, "next()"

    .line 117
    .line 118
    invoke-static {v1, v8}, Le0/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Landroidx/lifecycle/p;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroidx/lifecycle/r;

    .line 132
    .line 133
    :goto_84
    iget-object v9, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 134
    .line 135
    iget-object v10, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-lez v9, :cond_63

    .line 142
    .line 143
    iget-boolean v9, p0, Landroidx/lifecycle/s;->g:Z

    .line 144
    .line 145
    if-nez v9, :cond_63

    .line 146
    .line 147
    iget-object v9, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 148
    .line 149
    iget-object v9, v9, Lk/a;->e:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_63

    .line 156
    .line 157
    sget-object v9, Landroidx/lifecycle/k;->Companion:Landroidx/lifecycle/i;

    .line 158
    .line 159
    iget-object v10, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v10, v5}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eq v9, v4, :cond_b9

    .line 172
    .line 173
    if-eq v9, v3, :cond_b6

    .line 174
    .line 175
    const/4 v10, 0x4

    .line 176
    if-eq v9, v10, :cond_b3

    .line 177
    .line 178
    move-object v9, v2

    .line 179
    goto :goto_bb

    .line 180
    :cond_b3
    sget-object v9, Landroidx/lifecycle/k;->ON_PAUSE:Landroidx/lifecycle/k;

    .line 181
    .line 182
    goto :goto_bb

    .line 183
    :cond_b6
    sget-object v9, Landroidx/lifecycle/k;->ON_STOP:Landroidx/lifecycle/k;

    .line 184
    .line 185
    goto :goto_bb

    .line 186
    :cond_b9
    sget-object v9, Landroidx/lifecycle/k;->ON_DESTROY:Landroidx/lifecycle/k;

    .line 187
    .line 188
    :goto_bb
    if-eqz v9, :cond_d4

    .line 189
    .line 190
    invoke-virtual {v9}, Landroidx/lifecycle/k;->a()Landroidx/lifecycle/l;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    iget-object v11, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0, v9}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/k;)V

    .line 200
    .line 201
    .line 202
    iget-object v9, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    sub-int/2addr v10, v6

    .line 209
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_84

    .line 213
    :cond_d4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v3, "no event down from "

    .line 218
    .line 219
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_ea
    iget-object v1, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 236
    .line 237
    iget-object v1, v1, Lk/f;->b:Lk/c;

    .line 238
    .line 239
    iget-boolean v7, p0, Landroidx/lifecycle/s;->g:Z

    .line 240
    .line 241
    if-nez v7, :cond_a

    .line 242
    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    iget-object v7, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 246
    .line 247
    iget-object v1, v1, Lk/c;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Landroidx/lifecycle/r;

    .line 250
    .line 251
    iget-object v1, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 252
    .line 253
    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-lez v1, :cond_a

    .line 258
    .line 259
    iget-object v1, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v7, Lk/d;

    .line 265
    .line 266
    invoke-direct {v7, v1}, Lk/d;-><init>(Lk/f;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v1, Lk/f;->c:Ljava/util/WeakHashMap;

    .line 270
    .line 271
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_113
    invoke-virtual {v7}, Lk/d;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_a

    .line 281
    .line 282
    iget-boolean v1, p0, Landroidx/lifecycle/s;->g:Z

    .line 283
    .line 284
    if-nez v1, :cond_a

    .line 285
    .line 286
    invoke-virtual {v7}, Lk/d;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Landroidx/lifecycle/p;

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Landroidx/lifecycle/r;

    .line 303
    .line 304
    :goto_12f
    iget-object v9, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 305
    .line 306
    iget-object v10, p0, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 307
    .line 308
    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-gez v9, :cond_113

    .line 313
    .line 314
    iget-boolean v9, p0, Landroidx/lifecycle/s;->g:Z

    .line 315
    .line 316
    if-nez v9, :cond_113

    .line 317
    .line 318
    iget-object v9, p0, Landroidx/lifecycle/s;->b:Lk/a;

    .line 319
    .line 320
    iget-object v9, v9, Lk/a;->e:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_113

    .line 327
    .line 328
    iget-object v9, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 329
    .line 330
    iget-object v10, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    sget-object v9, Landroidx/lifecycle/k;->Companion:Landroidx/lifecycle/i;

    .line 336
    .line 337
    iget-object v10, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v10, v5}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-eq v9, v6, :cond_16a

    .line 350
    .line 351
    if-eq v9, v4, :cond_167

    .line 352
    .line 353
    if-eq v9, v3, :cond_164

    .line 354
    .line 355
    move-object v9, v2

    .line 356
    goto :goto_16c

    .line 357
    :cond_164
    sget-object v9, Landroidx/lifecycle/k;->ON_RESUME:Landroidx/lifecycle/k;

    .line 358
    .line 359
    goto :goto_16c

    .line 360
    :cond_167
    sget-object v9, Landroidx/lifecycle/k;->ON_START:Landroidx/lifecycle/k;

    .line 361
    .line 362
    goto :goto_16c

    .line 363
    :cond_16a
    sget-object v9, Landroidx/lifecycle/k;->ON_CREATE:Landroidx/lifecycle/k;

    .line 364
    .line 365
    :goto_16c
    if-eqz v9, :cond_17c

    .line 366
    .line 367
    invoke-virtual {v1, v0, v9}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/k;)V

    .line 368
    .line 369
    .line 370
    iget-object v9, p0, Landroidx/lifecycle/s;->h:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    sub-int/2addr v10, v6

    .line 377
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    goto :goto_12f

    .line 381
    :cond_17c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v3, "no event up from "

    .line 386
    .line 387
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v1, Landroidx/lifecycle/r;->a:Landroidx/lifecycle/l;

    .line 391
    .line 392
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_192
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 406
    .line 407
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v0
.end method
