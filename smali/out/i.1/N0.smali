.class public final Li/N0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Landroid/graphics/PorterDuff$Mode;

.field public static g:Li/N0;

.field public static final h:Li/M0;


# instance fields
.field public a:Ljava/util/WeakHashMap;

.field public final b:Ljava/util/WeakHashMap;

.field public c:Landroid/util/TypedValue;

.field public d:Z

.field public e:Li/u;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    sput-object v0, Li/N0;->f:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    new-instance v0, Li/M0;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Ll/f;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Li/N0;->h:Li/M0;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li/N0;->b:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    return-void
.end method

.method public static declared-synchronized b()Li/N0;
    .registers 2

    .line 1
    const-class v0, Li/N0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Li/N0;->g:Li/N0;

    .line 5
    .line 6
    if-nez v1, :cond_11

    .line 7
    .line 8
    new-instance v1, Li/N0;

    .line 9
    .line 10
    invoke-direct {v1}, Li/N0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Li/N0;->g:Li/N0;

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :catchall_f
    move-exception v1

    .line 17
    goto :goto_15

    .line 18
    :cond_11
    :goto_11
    sget-object v1, Li/N0;->g:Li/N0;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_f

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    .line 23
    throw v1
.end method

.method public static declared-synchronized e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .registers 6

    .line 1
    const-class v0, Li/N0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Li/N0;->h:Li/M0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    add-int v3, v2, p0

    .line 12
    .line 13
    mul-int/2addr v3, v2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v3

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ll/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/graphics/PorterDuffColorFilter;

    .line 28
    .line 29
    if-nez v2, :cond_35

    .line 30
    .line 31
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v3

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0, v2}, Ll/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroid/graphics/PorterDuffColorFilter;
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_33

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :catchall_33
    move-exception p0

    .line 53
    goto :goto_37

    .line 54
    :cond_35
    :goto_35
    monitor-exit v0

    .line 55
    return-object v2

    .line 56
    :goto_37
    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_33

    .line 57
    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 12

    .line 1
    iget-object v0, p0, Li/N0;->c:Landroid/util/TypedValue;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li/N0;->c:Landroid/util/TypedValue;

    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Li/N0;->c:Landroid/util/TypedValue;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, p2, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 20
    .line 21
    .line 22
    iget v1, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 23
    .line 24
    int-to-long v1, v1

    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    shl-long/2addr v1, v3

    .line 28
    iget v3, v0, Landroid/util/TypedValue;->data:I

    .line 29
    .line 30
    int-to-long v3, v3

    .line 31
    or-long/2addr v1, v3

    .line 32
    monitor-enter p0

    .line 33
    :try_start_20
    iget-object v3, p0, Li/N0;->b:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ll/e;
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_56

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v3, :cond_2d

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    goto :goto_71

    .line 46
    :cond_2d
    :try_start_2d
    iget-object v5, v3, Ll/e;->b:[J

    .line 47
    .line 48
    iget v6, v3, Ll/e;->d:I

    .line 49
    .line 50
    invoke-static {v5, v6, v1, v2}, Ll/d;->b([JIJ)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ltz v5, :cond_3f

    .line 55
    .line 56
    iget-object v6, v3, Ll/e;->c:[Ljava/lang/Object;

    .line 57
    .line 58
    aget-object v5, v6, v5

    .line 59
    .line 60
    sget-object v6, Ll/e;->e:Ljava/lang/Object;

    .line 61
    .line 62
    if-ne v5, v6, :cond_40

    .line 63
    .line 64
    :cond_3f
    move-object v5, v4

    .line 65
    :cond_40
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    if-eqz v5, :cond_70

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 74
    .line 75
    if-eqz v5, :cond_59

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v4
    :try_end_54
    .catchall {:try_start_2d .. :try_end_54} :catchall_56

    .line 85
    monitor-exit p0

    .line 86
    goto :goto_71

    .line 87
    :catchall_56
    move-exception p1

    .line 88
    goto/16 :goto_110

    .line 89
    .line 90
    :cond_59
    :try_start_59
    iget-object v5, v3, Ll/e;->b:[J

    .line 91
    .line 92
    iget v6, v3, Ll/e;->d:I

    .line 93
    .line 94
    invoke-static {v5, v6, v1, v2}, Ll/d;->b([JIJ)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ltz v5, :cond_70

    .line 99
    .line 100
    iget-object v6, v3, Ll/e;->c:[Ljava/lang/Object;

    .line 101
    .line 102
    aget-object v7, v6, v5

    .line 103
    .line 104
    sget-object v8, Ll/e;->e:Ljava/lang/Object;

    .line 105
    .line 106
    if-eq v7, v8, :cond_70

    .line 107
    .line 108
    aput-object v8, v6, v5

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    iput-boolean v5, v3, Ll/e;->a:Z
    :try_end_70
    .catchall {:try_start_59 .. :try_end_70} :catchall_56

    .line 112
    .line 113
    :cond_70
    monitor-exit p0

    .line 114
    :goto_71
    if-eqz v4, :cond_74

    .line 115
    .line 116
    return-object v4

    .line 117
    :cond_74
    iget-object v3, p0, Li/N0;->e:Li/u;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    if-nez v3, :cond_7a

    .line 121
    .line 122
    goto :goto_bd

    .line 123
    :cond_7a
    const v3, 0x7f070011

    .line 124
    .line 125
    .line 126
    if-ne p2, v3, :cond_97

    .line 127
    .line 128
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    .line 129
    .line 130
    const p2, 0x7f070010

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Li/N0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const v3, 0x7f070012

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, v3}, Li/N0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    filled-new-array {p2, v3}, [Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-direct {v4, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_bd

    .line 152
    :cond_97
    const v3, 0x7f070034

    .line 153
    .line 154
    .line 155
    if-ne p2, v3, :cond_a4

    .line 156
    .line 157
    const p2, 0x7f06003b

    .line 158
    .line 159
    .line 160
    invoke-static {p0, p1, p2}, Li/u;->c(Li/N0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    goto :goto_bd

    .line 165
    :cond_a4
    const v3, 0x7f070033

    .line 166
    .line 167
    .line 168
    if-ne p2, v3, :cond_b1

    .line 169
    .line 170
    const p2, 0x7f06003c

    .line 171
    .line 172
    .line 173
    invoke-static {p0, p1, p2}, Li/u;->c(Li/N0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    goto :goto_bd

    .line 178
    :cond_b1
    const v3, 0x7f070035

    .line 179
    .line 180
    .line 181
    if-ne p2, v3, :cond_bd

    .line 182
    .line 183
    const p2, 0x7f06003d

    .line 184
    .line 185
    .line 186
    invoke-static {p0, p1, p2}, Li/u;->c(Li/N0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :cond_bd
    :goto_bd
    if-eqz v4, :cond_10f

    .line 191
    .line 192
    iget p2, v0, Landroid/util/TypedValue;->changingConfigurations:I

    .line 193
    .line 194
    invoke-virtual {v4, p2}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    .line 195
    .line 196
    .line 197
    monitor-enter p0

    .line 198
    :try_start_c5
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-eqz p2, :cond_10b

    .line 203
    .line 204
    iget-object v0, p0, Li/N0;->b:Ljava/util/WeakHashMap;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ll/e;

    .line 211
    .line 212
    if-nez v0, :cond_101

    .line 213
    .line 214
    new-instance v0, Ll/e;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    iput-boolean v3, v0, Ll/e;->a:Z

    .line 221
    .line 222
    const/4 v3, 0x4

    .line 223
    :goto_de
    const/16 v5, 0x20

    .line 224
    .line 225
    const/16 v6, 0x50

    .line 226
    .line 227
    if-ge v3, v5, :cond_ef

    .line 228
    .line 229
    const/4 v5, 0x1

    .line 230
    shl-int/2addr v5, v3

    .line 231
    add-int/lit8 v5, v5, -0xc

    .line 232
    .line 233
    if-gt v6, v5, :cond_ec

    .line 234
    .line 235
    move v6, v5

    .line 236
    goto :goto_ef

    .line 237
    :cond_ec
    add-int/lit8 v3, v3, 0x1

    .line 238
    .line 239
    goto :goto_de

    .line 240
    :cond_ef
    :goto_ef
    div-int/lit8 v6, v6, 0x8

    .line 241
    .line 242
    new-array v3, v6, [J

    .line 243
    .line 244
    iput-object v3, v0, Ll/e;->b:[J

    .line 245
    .line 246
    new-array v3, v6, [Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v3, v0, Ll/e;->c:[Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v3, p0, Li/N0;->b:Ljava/util/WeakHashMap;

    .line 251
    .line 252
    invoke-virtual {v3, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_101

    .line 256
    :catchall_ff
    move-exception p1

    .line 257
    goto :goto_10d

    .line 258
    :cond_101
    :goto_101
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 259
    .line 260
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1, v2, p1}, Ll/e;->b(JLjava/lang/Object;)V
    :try_end_109
    .catchall {:try_start_c5 .. :try_end_109} :catchall_ff

    .line 264
    .line 265
    .line 266
    monitor-exit p0

    .line 267
    goto :goto_10c

    .line 268
    :cond_10b
    monitor-exit p0

    .line 269
    :goto_10c
    return-object v4

    .line 270
    :goto_10d
    :try_start_10d
    monitor-exit p0
    :try_end_10e
    .catchall {:try_start_10d .. :try_end_10e} :catchall_ff

    .line 271
    throw p1

    .line 272
    :cond_10f
    return-object v4

    .line 273
    :goto_110
    :try_start_110
    monitor-exit p0
    :try_end_111
    .catchall {:try_start_110 .. :try_end_111} :catchall_56

    .line 274
    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_2
    invoke-virtual {p0, p1, p2, v0}, Li/N0;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_8

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :catchall_8
    move-exception p1

    .line 10
    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    .line 11
    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Li/N0;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    goto :goto_26

    .line 7
    :cond_6
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Li/N0;->d:Z

    .line 9
    .line 10
    const v0, 0x7f07004f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Li/N0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_40

    .line 18
    .line 19
    instance-of v1, v0, LR/a;

    .line 20
    .line 21
    if-nez v1, :cond_26

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "android.graphics.drawable.VectorDrawable"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_40

    .line 38
    .line 39
    :cond_26
    :goto_26
    invoke-virtual {p0, p1, p2}, Li/N0;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_30

    .line 44
    .line 45
    invoke-static {p1, p2}, Lp/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_30
    if-eqz v0, :cond_39

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3, v0}, Li/N0;->g(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_39

    .line 56
    :catchall_37
    move-exception p1

    .line 57
    goto :goto_4b

    .line 58
    :cond_39
    :goto_39
    if-eqz v0, :cond_3e

    .line 59
    .line 60
    invoke-static {v0}, Li/n0;->a(Landroid/graphics/drawable/Drawable;)V
    :try_end_3e
    .catchall {:try_start_1 .. :try_end_3e} :catchall_37

    .line 61
    .line 62
    .line 63
    :cond_3e
    monitor-exit p0

    .line 64
    return-object v0

    .line 65
    :cond_40
    const/4 p1, 0x0

    .line 66
    :try_start_41
    iput-boolean p1, p0, Li/N0;->d:Z

    .line 67
    .line 68
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p2, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :goto_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_41 .. :try_end_4c} :catchall_37

    .line 77
    throw p1
.end method

.method public final declared-synchronized f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Li/N0;->a:Ljava/util/WeakHashMap;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_24

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ll/l;

    .line 12
    .line 13
    if-eqz v0, :cond_24

    .line 14
    .line 15
    iget-object v2, v0, Ll/l;->a:[I

    .line 16
    .line 17
    iget v3, v0, Ll/l;->c:I

    .line 18
    .line 19
    invoke-static {v3, p2, v2}, Ll/d;->a(II[I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ltz v2, :cond_20

    .line 24
    .line 25
    iget-object v0, v0, Ll/l;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v0, v0, v2

    .line 28
    .line 29
    sget-object v2, Ll/l;->d:Ljava/lang/Object;

    .line 30
    .line 31
    if-ne v0, v2, :cond_21

    .line 32
    .line 33
    :cond_20
    move-object v0, v1

    .line 34
    :cond_21
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move-object v0, v1

    .line 38
    :goto_25
    if-nez v0, :cond_58

    .line 39
    .line 40
    iget-object v0, p0, Li/N0;->e:Li/u;

    .line 41
    .line 42
    if-nez v0, :cond_2c

    .line 43
    .line 44
    goto :goto_30

    .line 45
    :cond_2c
    invoke-virtual {v0, p1, p2}, Li/u;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_30
    if-eqz v1, :cond_54

    .line 50
    .line 51
    iget-object v0, p0, Li/N0;->a:Ljava/util/WeakHashMap;

    .line 52
    .line 53
    if-nez v0, :cond_3d

    .line 54
    .line 55
    new-instance v0, Ljava/util/WeakHashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Li/N0;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    :cond_3d
    iget-object v0, p0, Li/N0;->a:Ljava/util/WeakHashMap;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ll/l;

    .line 69
    .line 70
    if-nez v0, :cond_51

    .line 71
    .line 72
    new-instance v0, Ll/l;

    .line 73
    .line 74
    invoke-direct {v0}, Ll/l;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Li/N0;->a:Ljava/util/WeakHashMap;

    .line 78
    .line 79
    invoke-virtual {v2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_51
    invoke-virtual {v0, p2, v1}, Ll/l;->a(ILjava/lang/Object;)V
    :try_end_54
    .catchall {:try_start_1 .. :try_end_54} :catchall_56

    .line 83
    .line 84
    .line 85
    :cond_54
    move-object v0, v1

    .line 86
    goto :goto_58

    .line 87
    :catchall_56
    move-exception p1

    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    :goto_58
    monitor-exit p0

    .line 90
    return-object v0

    .line 91
    :goto_5a
    :try_start_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_56

    .line 92
    throw p1
.end method

.method public final g(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 12

    .line 1
    invoke-virtual {p0, p1, p2}, Li/N0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_20

    .line 7
    .line 8
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, v0}, Ls/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Li/N0;->e:Li/u;

    .line 16
    .line 17
    if-nez p3, :cond_13

    .line 18
    .line 19
    goto :goto_1a

    .line 20
    :cond_13
    const p3, 0x7f070042

    .line 21
    .line 22
    .line 23
    if-ne p2, p3, :cond_1a

    .line 24
    .line 25
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    :cond_1a
    :goto_1a
    if-eqz v1, :cond_1f

    .line 28
    .line 29
    invoke-static {p1, v1}, Ls/a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-object p1

    .line 33
    :cond_20
    iget-object v0, p0, Li/N0;->e:Li/u;

    .line 34
    .line 35
    if-eqz v0, :cond_94

    .line 36
    .line 37
    const v0, 0x7f07003d

    .line 38
    .line 39
    .line 40
    const v2, 0x102000d

    .line 41
    .line 42
    .line 43
    const v3, 0x102000f

    .line 44
    .line 45
    .line 46
    const/high16 v4, 0x1020000

    .line 47
    .line 48
    const v5, 0x7f03005b

    .line 49
    .line 50
    .line 51
    const v6, 0x7f03005d

    .line 52
    .line 53
    .line 54
    if-ne p2, v0, :cond_5e

    .line 55
    .line 56
    move-object p2, p4

    .line 57
    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    .line 58
    .line 59
    invoke-virtual {p2, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p1, v6}, Li/S0;->c(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sget-object v1, Li/v;->b:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-static {p3, v0, v1}, Li/u;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p1, v6}, Li/S0;->c(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p3, v0, v1}, Li/u;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p1, v5}, Li/S0;->c(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p2, p1, v1}, Li/u;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 92
    .line 93
    .line 94
    return-object p4

    .line 95
    :cond_5e
    const v0, 0x7f070034

    .line 96
    .line 97
    .line 98
    if-eq p2, v0, :cond_6d

    .line 99
    .line 100
    const v0, 0x7f070033

    .line 101
    .line 102
    .line 103
    if-eq p2, v0, :cond_6d

    .line 104
    .line 105
    const v0, 0x7f070035

    .line 106
    .line 107
    .line 108
    if-ne p2, v0, :cond_94

    .line 109
    .line 110
    :cond_6d
    move-object p2, p4

    .line 111
    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    .line 112
    .line 113
    invoke-virtual {p2, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-static {p1, v6}, Li/S0;->b(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sget-object v1, Li/v;->b:Landroid/graphics/PorterDuff$Mode;

    .line 122
    .line 123
    invoke-static {p3, v0, v1}, Li/u;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-static {p1, v5}, Li/S0;->c(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {p3, v0, v1}, Li/u;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1, v5}, Li/S0;->c(Landroid/content/Context;I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p2, p1, v1}, Li/u;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 146
    .line 147
    .line 148
    return-object p4

    .line 149
    :cond_94
    iget-object v0, p0, Li/N0;->e:Li/u;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    if-eqz v0, :cond_102

    .line 153
    .line 154
    sget-object v3, Li/v;->b:Landroid/graphics/PorterDuff$Mode;

    .line 155
    .line 156
    iget-object v4, v0, Li/u;->a:[I

    .line 157
    .line 158
    invoke-static {v4, p2}, Li/u;->a([II)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const/4 v5, 0x1

    .line 163
    const/4 v6, -0x1

    .line 164
    if-eqz v4, :cond_ab

    .line 165
    .line 166
    const p2, 0x7f03005d

    .line 167
    .line 168
    .line 169
    :goto_a8
    move v4, v5

    .line 170
    :goto_a9
    move v0, v6

    .line 171
    goto :goto_e3

    .line 172
    :cond_ab
    iget-object v4, v0, Li/u;->c:[I

    .line 173
    .line 174
    invoke-static {v4, p2}, Li/u;->a([II)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_b7

    .line 179
    .line 180
    const p2, 0x7f03005b

    .line 181
    .line 182
    .line 183
    goto :goto_a8

    .line 184
    :cond_b7
    iget-object v0, v0, Li/u;->d:[I

    .line 185
    .line 186
    invoke-static {v0, p2}, Li/u;->a([II)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const v4, 0x1010031

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_c6

    .line 194
    .line 195
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 196
    .line 197
    :goto_c4
    move p2, v4

    .line 198
    goto :goto_a8

    .line 199
    :cond_c6
    const v0, 0x7f070026

    .line 200
    .line 201
    .line 202
    if-ne p2, v0, :cond_da

    .line 203
    .line 204
    const p2, 0x42233333    # 40.8f

    .line 205
    .line 206
    .line 207
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    const v0, 0x1010030

    .line 212
    .line 213
    .line 214
    move v4, v0

    .line 215
    move v0, p2

    .line 216
    move p2, v4

    .line 217
    move v4, v5

    .line 218
    goto :goto_e3

    .line 219
    :cond_da
    const v0, 0x7f070014

    .line 220
    .line 221
    .line 222
    if-ne p2, v0, :cond_e0

    .line 223
    .line 224
    goto :goto_c4

    .line 225
    :cond_e0
    move p2, v2

    .line 226
    move v4, p2

    .line 227
    goto :goto_a9

    .line 228
    :goto_e3
    if-eqz v4, :cond_102

    .line 229
    .line 230
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {p1, p2}, Li/S0;->c(Landroid/content/Context;I)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    const-class p2, Li/v;

    .line 239
    .line 240
    monitor-enter p2

    .line 241
    :try_start_f0
    invoke-static {p1, v3}, Li/N0;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 242
    .line 243
    .line 244
    move-result-object p1
    :try_end_f4
    .catchall {:try_start_f0 .. :try_end_f4} :catchall_ff

    .line 245
    monitor-exit p2

    .line 246
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 247
    .line 248
    .line 249
    if-eq v0, v6, :cond_fd

    .line 250
    .line 251
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 252
    .line 253
    .line 254
    :cond_fd
    move v2, v5

    .line 255
    goto :goto_102

    .line 256
    :catchall_ff
    move-exception p1

    .line 257
    :try_start_100
    monitor-exit p2
    :try_end_101
    .catchall {:try_start_100 .. :try_end_101} :catchall_ff

    .line 258
    throw p1

    .line 259
    :cond_102
    :goto_102
    if-nez v2, :cond_107

    .line 260
    .line 261
    if-eqz p3, :cond_107

    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_107
    return-object p4
.end method
