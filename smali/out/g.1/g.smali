.class public final Lg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic E:Lg/h;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lh/q;


# direct methods
.method public constructor <init>(Lg/h;Landroid/view/Menu;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg/g;->E:Lg/h;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lg/g;->C:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object p1, p0, Lg/g;->D:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    iput-object p2, p0, Lg/g;->a:Landroid/view/Menu;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lg/g;->b:I

    .line 15
    .line 16
    iput p1, p0, Lg/g;->c:I

    .line 17
    .line 18
    iput p1, p0, Lg/g;->d:I

    .line 19
    .line 20
    iput p1, p0, Lg/g;->e:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lg/g;->f:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lg/g;->g:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lg/g;->E:Lg/h;

    .line 2
    .line 3
    iget-object v0, v0, Lg/h;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    .line 26
    return-object p1

    .line 27
    :catch_1a
    move-exception p2

    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "Cannot instantiate class: "

    .line 31
    .line 32
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p3, "SupportMenuInflater"

    .line 43
    .line 44
    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public final b(Landroid/view/MenuItem;)V
    .registers 10

    .line 1
    iget-boolean v0, p0, Lg/g;->s:Z

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lg/g;->t:Z

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lg/g;->u:Z

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lg/g;->r:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lt v1, v3, :cond_1a

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v1, v2

    .line 28
    :goto_1b
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lg/g;->l:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lg/g;->m:I

    .line 39
    .line 40
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lg/g;->v:I

    .line 44
    .line 45
    if-ltz v0, :cond_31

    .line 46
    .line 47
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 48
    .line 49
    .line 50
    :cond_31
    iget-object v0, p0, Lg/g;->y:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lg/g;->E:Lg/h;

    .line 53
    .line 54
    if-eqz v0, :cond_92

    .line 55
    .line 56
    iget-object v0, v1, Lg/h;->c:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_8a

    .line 63
    .line 64
    new-instance v0, Lg/f;

    .line 65
    .line 66
    iget-object v4, v1, Lg/h;->d:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v4, :cond_4d

    .line 69
    .line 70
    iget-object v4, v1, Lg/h;->c:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v4}, Lg/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v1, Lg/h;->d:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_4d
    iget-object v4, v1, Lg/h;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v5, p0, Lg/g;->y:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v4, v0, Lg/f;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :try_start_5a
    sget-object v6, Lg/f;->c:[Ljava/lang/Class;

    .line 92
    .line 93
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object v6, v0, Lg/f;->b:Ljava/lang/reflect/Method;
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_62} :catch_66

    .line 98
    .line 99
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 100
    .line 101
    .line 102
    goto :goto_92

    .line 103
    :catch_66
    move-exception p1

    .line 104
    new-instance v0, Landroid/view/InflateException;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "Couldn\'t resolve menu item onClick handler "

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, " in class "

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_8a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_92
    :goto_92
    iget v0, p0, Lg/g;->r:I

    .line 148
    .line 149
    const/4 v4, 0x2

    .line 150
    if-lt v0, v4, :cond_dc

    .line 151
    .line 152
    instance-of v0, p1, Lh/p;

    .line 153
    .line 154
    if-eqz v0, :cond_a7

    .line 155
    .line 156
    move-object v0, p1

    .line 157
    check-cast v0, Lh/p;

    .line 158
    .line 159
    iget v4, v0, Lh/p;->x:I

    .line 160
    .line 161
    and-int/lit8 v4, v4, -0x5

    .line 162
    .line 163
    or-int/lit8 v4, v4, 0x4

    .line 164
    .line 165
    iput v4, v0, Lh/p;->x:I

    .line 166
    .line 167
    goto :goto_dc

    .line 168
    :cond_a7
    instance-of v0, p1, Lh/u;

    .line 169
    .line 170
    if-eqz v0, :cond_dc

    .line 171
    .line 172
    move-object v0, p1

    .line 173
    check-cast v0, Lh/u;

    .line 174
    .line 175
    :try_start_ae
    iget-object v4, v0, Lh/u;->d:Ljava/lang/reflect/Method;
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_b0} :catch_c7

    .line 176
    .line 177
    iget-object v5, v0, Lh/u;->c:Lt/a;

    .line 178
    .line 179
    if-nez v4, :cond_c9

    .line 180
    .line 181
    :try_start_b4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v6, "setExclusiveCheckable"

    .line 186
    .line 187
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 188
    .line 189
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iput-object v4, v0, Lh/u;->d:Ljava/lang/reflect/Method;

    .line 198
    .line 199
    goto :goto_c9

    .line 200
    :catch_c7
    move-exception v0

    .line 201
    goto :goto_d5

    .line 202
    :cond_c9
    :goto_c9
    iget-object v0, v0, Lh/u;->d:Ljava/lang/reflect/Method;

    .line 203
    .line 204
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_d4} :catch_c7

    .line 211
    .line 212
    .line 213
    goto :goto_dc

    .line 214
    :goto_d5
    const-string v4, "MenuItemWrapper"

    .line 215
    .line 216
    const-string v5, "Error while calling setExclusiveCheckable"

    .line 217
    .line 218
    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 219
    .line 220
    .line 221
    :cond_dc
    :goto_dc
    iget-object v0, p0, Lg/g;->x:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v0, :cond_ee

    .line 224
    .line 225
    sget-object v2, Lg/h;->e:[Ljava/lang/Class;

    .line 226
    .line 227
    iget-object v1, v1, Lg/h;->a:[Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {p0, v0, v2, v1}, Lg/g;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/view/View;

    .line 234
    .line 235
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 236
    .line 237
    .line 238
    move v2, v3

    .line 239
    :cond_ee
    iget v0, p0, Lg/g;->w:I

    .line 240
    .line 241
    if-lez v0, :cond_ff

    .line 242
    .line 243
    if-nez v2, :cond_f8

    .line 244
    .line 245
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 246
    .line 247
    .line 248
    goto :goto_ff

    .line 249
    :cond_f8
    const-string v0, "SupportMenuInflater"

    .line 250
    .line 251
    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    .line 252
    .line 253
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    :cond_ff
    :goto_ff
    iget-object v0, p0, Lg/g;->z:Lh/q;

    .line 257
    .line 258
    if-eqz v0, :cond_115

    .line 259
    .line 260
    instance-of v1, p1, Lt/a;

    .line 261
    .line 262
    if-eqz v1, :cond_10e

    .line 263
    .line 264
    move-object v1, p1

    .line 265
    check-cast v1, Lt/a;

    .line 266
    .line 267
    invoke-interface {v1, v0}, Lt/a;->b(Lh/q;)Lt/a;

    .line 268
    .line 269
    .line 270
    goto :goto_115

    .line 271
    :cond_10e
    const-string v0, "MenuItemCompat"

    .line 272
    .line 273
    const-string v1, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    .line 274
    .line 275
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    :cond_115
    :goto_115
    iget-object v0, p0, Lg/g;->A:Ljava/lang/CharSequence;

    .line 279
    .line 280
    instance-of v1, p1, Lt/a;

    .line 281
    .line 282
    const/16 v2, 0x1a

    .line 283
    .line 284
    if-eqz v1, :cond_124

    .line 285
    .line 286
    move-object v3, p1

    .line 287
    check-cast v3, Lt/a;

    .line 288
    .line 289
    invoke-interface {v3, v0}, Lt/a;->setContentDescription(Ljava/lang/CharSequence;)Lt/a;

    .line 290
    .line 291
    .line 292
    goto :goto_12b

    .line 293
    :cond_124
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 294
    .line 295
    if-lt v3, v2, :cond_12b

    .line 296
    .line 297
    invoke-static {p1, v0}, Ly/l;->h(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 298
    .line 299
    .line 300
    :cond_12b
    :goto_12b
    iget-object v0, p0, Lg/g;->B:Ljava/lang/CharSequence;

    .line 301
    .line 302
    if-eqz v1, :cond_136

    .line 303
    .line 304
    move-object v3, p1

    .line 305
    check-cast v3, Lt/a;

    .line 306
    .line 307
    invoke-interface {v3, v0}, Lt/a;->setTooltipText(Ljava/lang/CharSequence;)Lt/a;

    .line 308
    .line 309
    .line 310
    goto :goto_13d

    .line 311
    :cond_136
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 312
    .line 313
    if-lt v3, v2, :cond_13d

    .line 314
    .line 315
    invoke-static {p1, v0}, Ly/l;->m(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 316
    .line 317
    .line 318
    :cond_13d
    :goto_13d
    iget-char v0, p0, Lg/g;->n:C

    .line 319
    .line 320
    iget v3, p0, Lg/g;->o:I

    .line 321
    .line 322
    if-eqz v1, :cond_14a

    .line 323
    .line 324
    move-object v4, p1

    .line 325
    check-cast v4, Lt/a;

    .line 326
    .line 327
    invoke-interface {v4, v0, v3}, Lt/a;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 328
    .line 329
    .line 330
    goto :goto_151

    .line 331
    :cond_14a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 332
    .line 333
    if-lt v4, v2, :cond_151

    .line 334
    .line 335
    invoke-static {p1, v0, v3}, Ly/l;->g(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    .line 336
    .line 337
    .line 338
    :cond_151
    :goto_151
    iget-char v0, p0, Lg/g;->p:C

    .line 339
    .line 340
    iget v3, p0, Lg/g;->q:I

    .line 341
    .line 342
    if-eqz v1, :cond_15e

    .line 343
    .line 344
    move-object v4, p1

    .line 345
    check-cast v4, Lt/a;

    .line 346
    .line 347
    invoke-interface {v4, v0, v3}, Lt/a;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 348
    .line 349
    .line 350
    goto :goto_165

    .line 351
    :cond_15e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 352
    .line 353
    if-lt v4, v2, :cond_165

    .line 354
    .line 355
    invoke-static {p1, v0, v3}, Ly/l;->k(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    .line 356
    .line 357
    .line 358
    :cond_165
    :goto_165
    iget-object v0, p0, Lg/g;->D:Landroid/graphics/PorterDuff$Mode;

    .line 359
    .line 360
    if-eqz v0, :cond_179

    .line 361
    .line 362
    if-eqz v1, :cond_172

    .line 363
    .line 364
    move-object v3, p1

    .line 365
    check-cast v3, Lt/a;

    .line 366
    .line 367
    invoke-interface {v3, v0}, Lt/a;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 368
    .line 369
    .line 370
    goto :goto_179

    .line 371
    :cond_172
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 372
    .line 373
    if-lt v3, v2, :cond_179

    .line 374
    .line 375
    invoke-static {p1, v0}, Ly/l;->j(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 376
    .line 377
    .line 378
    :cond_179
    :goto_179
    iget-object v0, p0, Lg/g;->C:Landroid/content/res/ColorStateList;

    .line 379
    .line 380
    if-eqz v0, :cond_18c

    .line 381
    .line 382
    if-eqz v1, :cond_185

    .line 383
    .line 384
    check-cast p1, Lt/a;

    .line 385
    .line 386
    invoke-interface {p1, v0}, Lt/a;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 387
    .line 388
    .line 389
    goto :goto_18c

    .line 390
    :cond_185
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 391
    .line 392
    if-lt v1, v2, :cond_18c

    .line 393
    .line 394
    invoke-static {p1, v0}, Ly/l;->i(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 395
    .line 396
    .line 397
    :cond_18c
    :goto_18c
    return-void
.end method
