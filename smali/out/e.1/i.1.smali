.class public abstract Le/i;
.super Landroidx/activity/l;
.source "SourceFile"

# interfaces
.implements Le/j;
.implements Lo/b;


# instance fields
.field public final r:LC/j;

.field public final s:Landroidx/lifecycle/s;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Le/B;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroidx/activity/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/fragment/app/f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/fragment/app/f;-><init>(Le/i;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LC/j;

    .line 10
    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, LC/j;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Le/i;->r:LC/j;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/s;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/q;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Le/i;->s:Landroidx/lifecycle/s;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Le/i;->v:Z

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/activity/l;->e:LM/f;

    .line 29
    .line 30
    iget-object v0, v0, LM/f;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LM/e;

    .line 33
    .line 34
    new-instance v1, Landroidx/activity/f;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2, p0}, Landroidx/activity/f;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "android:support:lifecycle"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, LM/e;->e(Ljava/lang/String;LM/d;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/fragment/app/e;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/e;-><init>(Le/i;I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Landroidx/activity/l;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroidx/fragment/app/e;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/e;-><init>(Le/i;I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Landroidx/activity/l;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroidx/activity/g;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {v0, p0, v1}, Landroidx/activity/g;-><init>(Le/i;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroidx/activity/l;->f(La/b;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/activity/l;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Le/B;

    .line 9
    .line 10
    invoke-virtual {v0}, Le/B;->w()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Le/B;->A:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v2, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Le/B;->m:Le/v;

    .line 28
    .line 29
    iget-object p2, v0, Le/B;->l:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Le/v;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Le/B;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Le/B;->O:Z

    .line 9
    .line 10
    iget v2, v0, Le/B;->S:I

    .line 11
    .line 12
    const/16 v3, -0x64

    .line 13
    .line 14
    if-eq v2, v3, :cond_10

    .line 15
    .line 16
    goto :goto_12

    .line 17
    :cond_10
    sget v2, Le/o;->b:I

    .line 18
    .line 19
    :goto_12
    invoke-virtual {v0, p1, v2}, Le/B;->C(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1}, Le/o;->c(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_7f

    .line 28
    .line 29
    invoke-static {p1}, Le/o;->c(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_23

    .line 34
    .line 35
    goto :goto_7f

    .line 36
    :cond_23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v3, 0x21

    .line 39
    .line 40
    if-lt v2, v3, :cond_39

    .line 41
    .line 42
    sget-boolean v2, Le/o;->f:Z

    .line 43
    .line 44
    if-nez v2, :cond_7f

    .line 45
    .line 46
    sget-object v2, Le/o;->a:Le/m;

    .line 47
    .line 48
    new-instance v3, LL/i;

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-direct {v3, p1, v4}, LL/i;-><init>(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Le/m;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_7f

    .line 58
    :cond_39
    sget-object v2, Le/o;->i:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v2

    .line 61
    :try_start_3c
    sget-object v3, Le/o;->c:Lu/c;

    .line 62
    .line 63
    if-nez v3, :cond_64

    .line 64
    .line 65
    sget-object v3, Le/o;->d:Lu/c;

    .line 66
    .line 67
    if-nez v3, :cond_51

    .line 68
    .line 69
    invoke-static {p1}, Lo/e;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lu/c;->a(Ljava/lang/String;)Lu/c;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sput-object v3, Le/o;->d:Lu/c;

    .line 78
    .line 79
    goto :goto_51

    .line 80
    :catchall_4f
    move-exception p1

    .line 81
    goto :goto_7d

    .line 82
    :cond_51
    :goto_51
    sget-object v3, Le/o;->d:Lu/c;

    .line 83
    .line 84
    iget-object v3, v3, Lu/c;->a:Lu/d;

    .line 85
    .line 86
    iget-object v3, v3, Lu/d;->a:Landroid/os/LocaleList;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/os/LocaleList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5f

    .line 93
    .line 94
    monitor-exit v2

    .line 95
    goto :goto_7f

    .line 96
    :cond_5f
    sget-object v3, Le/o;->d:Lu/c;

    .line 97
    .line 98
    sput-object v3, Le/o;->c:Lu/c;

    .line 99
    .line 100
    goto :goto_7b

    .line 101
    :cond_64
    sget-object v4, Le/o;->d:Lu/c;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lu/c;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_7b

    .line 108
    .line 109
    sget-object v3, Le/o;->c:Lu/c;

    .line 110
    .line 111
    sput-object v3, Le/o;->d:Lu/c;

    .line 112
    .line 113
    iget-object v3, v3, Lu/c;->a:Lu/d;

    .line 114
    .line 115
    iget-object v3, v3, Lu/d;->a:Landroid/os/LocaleList;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {p1, v3}, Lo/e;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    :goto_7b
    monitor-exit v2

    .line 125
    goto :goto_7f

    .line 126
    :goto_7d
    monitor-exit v2
    :try_end_7e
    .catchall {:try_start_3c .. :try_end_7e} :catchall_4f

    .line 127
    throw p1

    .line 128
    :cond_7f
    :goto_7f
    invoke-static {p1}, Le/B;->p(Landroid/content/Context;)Lu/c;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    if-eqz v3, :cond_95

    .line 137
    .line 138
    invoke-static {p1, v0, v2, v5, v4}, Le/B;->t(Landroid/content/Context;ILu/c;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :try_start_8d
    move-object v6, p1

    .line 143
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 144
    .line 145
    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_93
    .catch Ljava/lang/IllegalStateException; {:try_start_8d .. :try_end_93} :catch_95

    .line 146
    .line 147
    .line 148
    goto/16 :goto_247

    .line 149
    .line 150
    :catch_95
    :cond_95
    instance-of v3, p1, Lg/c;

    .line 151
    .line 152
    if-eqz v3, :cond_a5

    .line 153
    .line 154
    invoke-static {p1, v0, v2, v5, v4}, Le/B;->t(Landroid/content/Context;ILu/c;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :try_start_9d
    move-object v4, p1

    .line 159
    check-cast v4, Lg/c;

    .line 160
    .line 161
    invoke-virtual {v4, v3}, Lg/c;->a(Landroid/content/res/Configuration;)V
    :try_end_a3
    .catch Ljava/lang/IllegalStateException; {:try_start_9d .. :try_end_a3} :catch_a5

    .line 162
    .line 163
    .line 164
    goto/16 :goto_247

    .line 165
    .line 166
    :catch_a5
    :cond_a5
    sget-boolean v3, Le/B;->j0:Z

    .line 167
    .line 168
    if-nez v3, :cond_ab

    .line 169
    .line 170
    goto/16 :goto_247

    .line 171
    .line 172
    :cond_ab
    new-instance v3, Landroid/content/res/Configuration;

    .line 173
    .line 174
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 175
    .line 176
    .line 177
    const/4 v4, -0x1

    .line 178
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 182
    .line 183
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 204
    .line 205
    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 206
    .line 207
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_1e9

    .line 212
    .line 213
    new-instance v7, Landroid/content/res/Configuration;

    .line 214
    .line 215
    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    .line 216
    .line 217
    .line 218
    iput v4, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 219
    .line 220
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_e3

    .line 225
    .line 226
    goto/16 :goto_1ea

    .line 227
    .line 228
    :cond_e3
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 229
    .line 230
    iget v8, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 231
    .line 232
    cmpl-float v4, v4, v8

    .line 233
    .line 234
    if-eqz v4, :cond_ed

    .line 235
    .line 236
    iput v8, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 237
    .line 238
    :cond_ed
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    .line 239
    .line 240
    iget v8, v6, Landroid/content/res/Configuration;->mcc:I

    .line 241
    .line 242
    if-eq v4, v8, :cond_f5

    .line 243
    .line 244
    iput v8, v7, Landroid/content/res/Configuration;->mcc:I

    .line 245
    .line 246
    :cond_f5
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    .line 247
    .line 248
    iget v8, v6, Landroid/content/res/Configuration;->mnc:I

    .line 249
    .line 250
    if-eq v4, v8, :cond_fd

    .line 251
    .line 252
    iput v8, v7, Landroid/content/res/Configuration;->mnc:I

    .line 253
    .line 254
    :cond_fd
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 255
    .line 256
    invoke-static {v3, v6, v7}, Le/t;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 257
    .line 258
    .line 259
    iget v8, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 260
    .line 261
    iget v9, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 262
    .line 263
    if-eq v8, v9, :cond_10a

    .line 264
    .line 265
    iput v9, v7, Landroid/content/res/Configuration;->touchscreen:I

    .line 266
    .line 267
    :cond_10a
    iget v8, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 268
    .line 269
    iget v9, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 270
    .line 271
    if-eq v8, v9, :cond_112

    .line 272
    .line 273
    iput v9, v7, Landroid/content/res/Configuration;->keyboard:I

    .line 274
    .line 275
    :cond_112
    iget v8, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 276
    .line 277
    iget v9, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 278
    .line 279
    if-eq v8, v9, :cond_11a

    .line 280
    .line 281
    iput v9, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 282
    .line 283
    :cond_11a
    iget v8, v3, Landroid/content/res/Configuration;->navigation:I

    .line 284
    .line 285
    iget v9, v6, Landroid/content/res/Configuration;->navigation:I

    .line 286
    .line 287
    if-eq v8, v9, :cond_122

    .line 288
    .line 289
    iput v9, v7, Landroid/content/res/Configuration;->navigation:I

    .line 290
    .line 291
    :cond_122
    iget v8, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 292
    .line 293
    iget v9, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 294
    .line 295
    if-eq v8, v9, :cond_12a

    .line 296
    .line 297
    iput v9, v7, Landroid/content/res/Configuration;->navigationHidden:I

    .line 298
    .line 299
    :cond_12a
    iget v8, v3, Landroid/content/res/Configuration;->orientation:I

    .line 300
    .line 301
    iget v9, v6, Landroid/content/res/Configuration;->orientation:I

    .line 302
    .line 303
    if-eq v8, v9, :cond_132

    .line 304
    .line 305
    iput v9, v7, Landroid/content/res/Configuration;->orientation:I

    .line 306
    .line 307
    :cond_132
    iget v8, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 308
    .line 309
    and-int/lit8 v8, v8, 0xf

    .line 310
    .line 311
    iget v9, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 312
    .line 313
    and-int/lit8 v9, v9, 0xf

    .line 314
    .line 315
    if-eq v8, v9, :cond_141

    .line 316
    .line 317
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 318
    .line 319
    or-int/2addr v8, v9

    .line 320
    iput v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 321
    .line 322
    :cond_141
    iget v8, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 323
    .line 324
    and-int/lit16 v8, v8, 0xc0

    .line 325
    .line 326
    iget v9, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 327
    .line 328
    and-int/lit16 v9, v9, 0xc0

    .line 329
    .line 330
    if-eq v8, v9, :cond_150

    .line 331
    .line 332
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 333
    .line 334
    or-int/2addr v8, v9

    .line 335
    iput v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 336
    .line 337
    :cond_150
    iget v8, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 338
    .line 339
    and-int/lit8 v8, v8, 0x30

    .line 340
    .line 341
    iget v9, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 342
    .line 343
    and-int/lit8 v9, v9, 0x30

    .line 344
    .line 345
    if-eq v8, v9, :cond_15f

    .line 346
    .line 347
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 348
    .line 349
    or-int/2addr v8, v9

    .line 350
    iput v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 351
    .line 352
    :cond_15f
    iget v8, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 353
    .line 354
    and-int/lit16 v8, v8, 0x300

    .line 355
    .line 356
    iget v9, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 357
    .line 358
    and-int/lit16 v9, v9, 0x300

    .line 359
    .line 360
    if-eq v8, v9, :cond_16e

    .line 361
    .line 362
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 363
    .line 364
    or-int/2addr v8, v9

    .line 365
    iput v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 366
    .line 367
    :cond_16e
    const/16 v8, 0x1a

    .line 368
    .line 369
    if-lt v4, v8, :cond_1aa

    .line 370
    .line 371
    invoke-static {v3}, LV/a;->a(Landroid/content/res/Configuration;)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    and-int/lit8 v4, v4, 0x3

    .line 376
    .line 377
    invoke-static {v6}, LV/a;->a(Landroid/content/res/Configuration;)I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    and-int/lit8 v8, v8, 0x3

    .line 382
    .line 383
    if-eq v4, v8, :cond_18e

    .line 384
    .line 385
    invoke-static {v7}, LV/a;->a(Landroid/content/res/Configuration;)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-static {v6}, LV/a;->a(Landroid/content/res/Configuration;)I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    and-int/lit8 v8, v8, 0x3

    .line 394
    .line 395
    or-int/2addr v4, v8

    .line 396
    invoke-static {v7, v4}, LV/a;->h(Landroid/content/res/Configuration;I)V

    .line 397
    .line 398
    .line 399
    :cond_18e
    invoke-static {v3}, LV/a;->a(Landroid/content/res/Configuration;)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    and-int/lit8 v4, v4, 0xc

    .line 404
    .line 405
    invoke-static {v6}, LV/a;->a(Landroid/content/res/Configuration;)I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    and-int/lit8 v8, v8, 0xc

    .line 410
    .line 411
    if-eq v4, v8, :cond_1aa

    .line 412
    .line 413
    invoke-static {v7}, LV/a;->a(Landroid/content/res/Configuration;)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-static {v6}, LV/a;->a(Landroid/content/res/Configuration;)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    and-int/lit8 v8, v8, 0xc

    .line 422
    .line 423
    or-int/2addr v4, v8

    .line 424
    invoke-static {v7, v4}, LV/a;->h(Landroid/content/res/Configuration;I)V

    .line 425
    .line 426
    .line 427
    :cond_1aa
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 428
    .line 429
    and-int/lit8 v4, v4, 0xf

    .line 430
    .line 431
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 432
    .line 433
    and-int/lit8 v8, v8, 0xf

    .line 434
    .line 435
    if-eq v4, v8, :cond_1b9

    .line 436
    .line 437
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 438
    .line 439
    or-int/2addr v4, v8

    .line 440
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 441
    .line 442
    :cond_1b9
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 443
    .line 444
    and-int/lit8 v4, v4, 0x30

    .line 445
    .line 446
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 447
    .line 448
    and-int/lit8 v8, v8, 0x30

    .line 449
    .line 450
    if-eq v4, v8, :cond_1c8

    .line 451
    .line 452
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 453
    .line 454
    or-int/2addr v4, v8

    .line 455
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 456
    .line 457
    :cond_1c8
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 458
    .line 459
    iget v8, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 460
    .line 461
    if-eq v4, v8, :cond_1d0

    .line 462
    .line 463
    iput v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 464
    .line 465
    :cond_1d0
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 466
    .line 467
    iget v8, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 468
    .line 469
    if-eq v4, v8, :cond_1d8

    .line 470
    .line 471
    iput v8, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 472
    .line 473
    :cond_1d8
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 474
    .line 475
    iget v8, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 476
    .line 477
    if-eq v4, v8, :cond_1e0

    .line 478
    .line 479
    iput v8, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 480
    .line 481
    :cond_1e0
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 482
    .line 483
    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 484
    .line 485
    if-eq v3, v4, :cond_1ea

    .line 486
    .line 487
    iput v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    .line 488
    .line 489
    goto :goto_1ea

    .line 490
    :cond_1e9
    move-object v7, v5

    .line 491
    :cond_1ea
    :goto_1ea
    invoke-static {p1, v0, v2, v7, v1}, Le/B;->t(Landroid/content/Context;ILu/c;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v2, Lg/c;

    .line 496
    .line 497
    const v3, 0x7f0f0106

    .line 498
    .line 499
    .line 500
    invoke-direct {v2, p1, v3}, Lg/c;-><init>(Landroid/content/Context;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v0}, Lg/c;->a(Landroid/content/res/Configuration;)V

    .line 504
    .line 505
    .line 506
    :try_start_1f9
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 507
    .line 508
    .line 509
    move-result-object p1
    :try_end_1fd
    .catch Ljava/lang/NullPointerException; {:try_start_1f9 .. :try_end_1fd} :catch_246

    .line 510
    if-eqz p1, :cond_246

    .line 511
    .line 512
    invoke-virtual {v2}, Lg/c;->getTheme()Landroid/content/res/Resources$Theme;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 517
    .line 518
    const/16 v3, 0x1d

    .line 519
    .line 520
    if-lt v0, v3, :cond_20d

    .line 521
    .line 522
    invoke-static {p1}, Lq/l;->a(Landroid/content/res/Resources$Theme;)V

    .line 523
    .line 524
    .line 525
    goto :goto_246

    .line 526
    :cond_20d
    sget-object v0, Lq/b;->e:Ljava/lang/Object;

    .line 527
    .line 528
    monitor-enter v0

    .line 529
    :try_start_210
    sget-boolean v3, Lq/b;->g:Z
    :try_end_212
    .catchall {:try_start_210 .. :try_end_212} :catchall_222

    .line 530
    .line 531
    if-nez v3, :cond_22e

    .line 532
    .line 533
    :try_start_214
    const-class v3, Landroid/content/res/Resources$Theme;

    .line 534
    .line 535
    const-string v4, "rebase"

    .line 536
    .line 537
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    sput-object v3, Lq/b;->f:Ljava/lang/reflect/Method;

    .line 542
    .line 543
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_221
    .catch Ljava/lang/NoSuchMethodException; {:try_start_214 .. :try_end_221} :catch_224
    .catchall {:try_start_214 .. :try_end_221} :catchall_222

    .line 544
    .line 545
    .line 546
    goto :goto_22c

    .line 547
    :catchall_222
    move-exception p1

    .line 548
    goto :goto_244

    .line 549
    :catch_224
    move-exception v3

    .line 550
    :try_start_225
    const-string v4, "ResourcesCompat"

    .line 551
    .line 552
    const-string v6, "Failed to retrieve rebase() method"

    .line 553
    .line 554
    invoke-static {v4, v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 555
    .line 556
    .line 557
    :goto_22c
    sput-boolean v1, Lq/b;->g:Z

    .line 558
    .line 559
    :cond_22e
    sget-object v1, Lq/b;->f:Ljava/lang/reflect/Method;
    :try_end_230
    .catchall {:try_start_225 .. :try_end_230} :catchall_222

    .line 560
    .line 561
    if-eqz v1, :cond_242

    .line 562
    .line 563
    :try_start_232
    invoke-virtual {v1, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_235
    .catch Ljava/lang/IllegalAccessException; {:try_start_232 .. :try_end_235} :catch_238
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_232 .. :try_end_235} :catch_236
    .catchall {:try_start_232 .. :try_end_235} :catchall_222

    .line 564
    .line 565
    .line 566
    goto :goto_242

    .line 567
    :catch_236
    move-exception p1

    .line 568
    goto :goto_239

    .line 569
    :catch_238
    move-exception p1

    .line 570
    :goto_239
    :try_start_239
    const-string v1, "ResourcesCompat"

    .line 571
    .line 572
    const-string v3, "Failed to invoke rebase() method via reflection"

    .line 573
    .line 574
    invoke-static {v1, v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 575
    .line 576
    .line 577
    sput-object v5, Lq/b;->f:Ljava/lang/reflect/Method;

    .line 578
    .line 579
    :cond_242
    :goto_242
    monitor-exit v0

    .line 580
    goto :goto_246

    .line 581
    :goto_244
    monitor-exit v0
    :try_end_245
    .catchall {:try_start_239 .. :try_end_245} :catchall_222

    .line 582
    throw p1

    .line 583
    :catch_246
    :cond_246
    :goto_246
    move-object p1, v2

    .line 584
    :goto_247
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 585
    .line 586
    .line 587
    return-void
.end method

.method public final closeOptionsMenu()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Le/B;

    .line 6
    .line 7
    invoke-virtual {v0}, Le/B;->A()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Le/B;->o:LD/g;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_21

    .line 22
    .line 23
    if-eqz v0, :cond_1e

    .line 24
    .line 25
    invoke-virtual {v0}, LD/g;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_21

    .line 30
    .line 31
    :cond_1e
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Le/B;

    .line 10
    .line 11
    invoke-virtual {v1}, Le/B;->A()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Le/B;->o:LD/g;

    .line 15
    .line 16
    const/16 v2, 0x52

    .line 17
    .line 18
    if-ne v0, v2, :cond_1d

    .line 19
    .line 20
    if-eqz v1, :cond_1d

    .line 21
    .line 22
    invoke-virtual {v1, p1}, LD/g;->P(Landroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1d

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1d
    invoke-super {p0, p1}, Lo/h;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 10

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-eqz p4, :cond_5d

    .line 6
    .line 7
    array-length v0, p4

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    goto :goto_5d

    .line 11
    :cond_a
    aget-object p4, p4, p2

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sparse-switch v0, :sswitch_data_256

    .line 18
    .line 19
    .line 20
    goto :goto_5d

    .line 21
    :sswitch_14
    const-string v0, "--autofill"

    .line 22
    .line 23
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-nez p4, :cond_1d

    .line 28
    .line 29
    goto :goto_5d

    .line 30
    :cond_1d
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v0, 0x1a

    .line 33
    .line 34
    if-lt p4, v0, :cond_5d

    .line 35
    .line 36
    goto :goto_5c

    .line 37
    :sswitch_24
    const-string v0, "--contentcapture"

    .line 38
    .line 39
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-nez p4, :cond_2d

    .line 44
    .line 45
    goto :goto_5d

    .line 46
    :cond_2d
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v0, 0x1d

    .line 49
    .line 50
    if-lt p4, v0, :cond_5d

    .line 51
    .line 52
    goto :goto_5c

    .line 53
    :sswitch_34
    const-string v0, "--list-dumpables"

    .line 54
    .line 55
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-nez p4, :cond_46

    .line 60
    .line 61
    goto :goto_5d

    .line 62
    :sswitch_3d
    const-string v0, "--dump-dumpable"

    .line 63
    .line 64
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-nez p4, :cond_46

    .line 69
    .line 70
    goto :goto_5d

    .line 71
    :cond_46
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v0, 0x21

    .line 74
    .line 75
    if-lt p4, v0, :cond_5d

    .line 76
    .line 77
    goto :goto_5c

    .line 78
    :sswitch_4d
    const-string v0, "--translation"

    .line 79
    .line 80
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-nez p4, :cond_56

    .line 85
    .line 86
    goto :goto_5d

    .line 87
    :cond_56
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v0, 0x1f

    .line 90
    .line 91
    if-lt p4, v0, :cond_5d

    .line 92
    .line 93
    :goto_5c
    return-void

    .line 94
    :cond_5d
    :goto_5d
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p4, "Local FragmentActivity "

    .line 98
    .line 99
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p4, " State:"

    .line 114
    .line 115
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, "  "

    .line 127
    .line 128
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "mCreated="

    .line 139
    .line 140
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v0, p0, Le/i;->t:Z

    .line 144
    .line 145
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, " mResumed="

    .line 149
    .line 150
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v0, p0, Le/i;->u:Z

    .line 154
    .line 155
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 156
    .line 157
    .line 158
    const-string v0, " mStopped="

    .line 159
    .line 160
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, p0, Le/i;->v:Z

    .line 164
    .line 165
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_f5

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/activity/l;->b()Landroidx/lifecycle/G;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, LC/h;

    .line 179
    .line 180
    sget-object v2, LK/a;->d:LF/d;

    .line 181
    .line 182
    invoke-direct {v1, v0, v2}, LC/h;-><init>(Landroidx/lifecycle/G;LF/d;)V

    .line 183
    .line 184
    .line 185
    const-class v0, LK/a;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, LC/h;->g(Ljava/lang/Class;)Landroidx/lifecycle/E;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, LK/a;

    .line 192
    .line 193
    iget-object v0, v0, LK/a;->c:Ll/l;

    .line 194
    .line 195
    iget v1, v0, Ll/l;->c:I

    .line 196
    .line 197
    if-lez v1, :cond_f5

    .line 198
    .line 199
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "Loaders:"

    .line 203
    .line 204
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget v1, v0, Ll/l;->c:I

    .line 208
    .line 209
    if-gtz v1, :cond_d3

    .line 210
    .line 211
    goto :goto_f5

    .line 212
    :cond_d3
    iget-object p1, v0, Ll/l;->b:[Ljava/lang/Object;

    .line 213
    .line 214
    aget-object p1, p1, p2

    .line 215
    .line 216
    if-nez p1, :cond_ef

    .line 217
    .line 218
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string p1, "  #"

    .line 222
    .line 223
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, v0, Ll/l;->a:[I

    .line 227
    .line 228
    aget p1, p1, p2

    .line 229
    .line 230
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 231
    .line 232
    .line 233
    const-string p1, ": "

    .line 234
    .line 235
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/4 p1, 0x0

    .line 239
    throw p1

    .line 240
    :cond_ef
    new-instance p1, Ljava/lang/ClassCastException;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_f5
    :goto_f5
    iget-object p2, p0, Le/i;->r:LC/j;

    .line 247
    .line 248
    iget-object p2, p2, LC/j;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p2, Landroidx/fragment/app/f;

    .line 251
    .line 252
    iget-object p2, p2, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance p4, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v0, "    "

    .line 266
    .line 267
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p4

    .line 274
    iget-object v0, p2, Landroidx/fragment/app/p;->c:LT/t;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, LT/t;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_146

    .line 288
    .line 289
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v2, "Active Fragments:"

    .line 293
    .line 294
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :goto_130
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_146

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2}, LL/d;->a(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v2, "null"

    .line 322
    .line 323
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_130

    .line 327
    :cond_146
    iget-object v0, v0, LT/t;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    const/4 v2, 0x0

    .line 336
    if-lez v1, :cond_17a

    .line 337
    .line 338
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v3, "Added Fragments:"

    .line 342
    .line 343
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    if-gtz v1, :cond_15c

    .line 347
    .line 348
    goto :goto_17a

    .line 349
    :cond_15c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    if-nez p2, :cond_174

    .line 354
    .line 355
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string p1, "  #"

    .line 359
    .line 360
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 364
    .line 365
    .line 366
    const-string p1, ": "

    .line 367
    .line 368
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const/4 p1, 0x0

    .line 372
    throw p1

    .line 373
    :cond_174
    new-instance p1, Ljava/lang/ClassCastException;

    .line 374
    .line 375
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 376
    .line 377
    .line 378
    throw p1

    .line 379
    :cond_17a
    :goto_17a
    iget-object v0, p2, Landroidx/fragment/app/p;->d:Ljava/util/ArrayList;

    .line 380
    .line 381
    if-eqz v0, :cond_1b5

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-lez v0, :cond_1b5

    .line 388
    .line 389
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v1, "Back Stack:"

    .line 393
    .line 394
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    move v1, v2

    .line 398
    :goto_18d
    if-ge v1, v0, :cond_1b5

    .line 399
    .line 400
    iget-object v3, p2, Landroidx/fragment/app/p;->d:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Landroidx/fragment/app/a;

    .line 407
    .line 408
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v4, "  #"

    .line 412
    .line 413
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 417
    .line 418
    .line 419
    const-string v4, ": "

    .line 420
    .line 421
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const/4 v4, 0x1

    .line 432
    invoke-virtual {v3, p4, p3, v4}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 433
    .line 434
    .line 435
    add-int/lit8 v1, v1, 0x1

    .line 436
    .line 437
    goto :goto_18d

    .line 438
    :cond_1b5
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    new-instance p4, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v0, "Back Stack Index: "

    .line 444
    .line 445
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v0, p2, Landroidx/fragment/app/p;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p4

    .line 461
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object p4, p2, Landroidx/fragment/app/p;->a:Ljava/util/ArrayList;

    .line 465
    .line 466
    monitor-enter p4

    .line 467
    :try_start_1d2
    iget-object v0, p2, Landroidx/fragment/app/p;->a:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-lez v0, :cond_204

    .line 474
    .line 475
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string v1, "Pending Actions:"

    .line 479
    .line 480
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_1e2
    if-ge v2, v0, :cond_204

    .line 484
    .line 485
    iget-object v1, p2, Landroidx/fragment/app/p;->a:Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Landroidx/fragment/app/a;

    .line 492
    .line 493
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v3, "  #"

    .line 497
    .line 498
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 502
    .line 503
    .line 504
    const-string v3, ": "

    .line 505
    .line 506
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    add-int/lit8 v2, v2, 0x1

    .line 513
    .line 514
    goto :goto_1e2

    .line 515
    :catchall_202
    move-exception p1

    .line 516
    goto :goto_253

    .line 517
    :cond_204
    monitor-exit p4
    :try_end_205
    .catchall {:try_start_1d2 .. :try_end_205} :catchall_202

    .line 518
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string p4, "FragmentManager misc state:"

    .line 522
    .line 523
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string p4, "  mHost="

    .line 530
    .line 531
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iget-object p4, p2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 535
    .line 536
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string p4, "  mContainer="

    .line 543
    .line 544
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-object p4, p2, Landroidx/fragment/app/p;->s:Landroidx/fragment/app/f;

    .line 548
    .line 549
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const-string p1, "  mCurState="

    .line 556
    .line 557
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget p1, p2, Landroidx/fragment/app/p;->q:I

    .line 561
    .line 562
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 563
    .line 564
    .line 565
    const-string p1, " mStateSaved="

    .line 566
    .line 567
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iget-boolean p1, p2, Landroidx/fragment/app/p;->y:Z

    .line 571
    .line 572
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Z)V

    .line 573
    .line 574
    .line 575
    const-string p1, " mStopped="

    .line 576
    .line 577
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-boolean p1, p2, Landroidx/fragment/app/p;->z:Z

    .line 581
    .line 582
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Z)V

    .line 583
    .line 584
    .line 585
    const-string p1, " mDestroyed="

    .line 586
    .line 587
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-boolean p1, p2, Landroidx/fragment/app/p;->A:Z

    .line 591
    .line 592
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :goto_253
    :try_start_253
    monitor-exit p4
    :try_end_254
    .catchall {:try_start_253 .. :try_end_254} :catchall_202

    .line 597
    throw p1

    .line 598
    nop

    .line 599
    :sswitch_data_256
    .sparse-switch
        -0x2673d6ef -> :sswitch_4d
        0x5fd0f67 -> :sswitch_3d
        0x1c2b8816 -> :sswitch_34
        0x4519f64d -> :sswitch_24
        0x56b9c952 -> :sswitch_14
    .end sparse-switch
.end method

.method public final findViewById(I)Landroid/view/View;
    .registers 3

    .line 1
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Le/B;

    .line 6
    .line 7
    invoke-virtual {v0}, Le/B;->w()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Le/B;->l:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .registers 4

    .line 1
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Le/B;

    .line 6
    .line 7
    iget-object v1, v0, Le/B;->p:Lg/h;

    .line 8
    .line 9
    if-nez v1, :cond_1f

    .line 10
    .line 11
    invoke-virtual {v0}, Le/B;->A()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lg/h;

    .line 15
    .line 16
    iget-object v2, v0, Le/B;->o:LD/g;

    .line 17
    .line 18
    if-eqz v2, :cond_18

    .line 19
    .line 20
    invoke-virtual {v2}, LD/g;->D()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    iget-object v2, v0, Le/B;->k:Landroid/content/Context;

    .line 26
    .line 27
    :goto_1a
    invoke-direct {v1, v2}, Lg/h;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Le/B;->p:Lg/h;

    .line 31
    .line 32
    :cond_1f
    iget-object v0, v0, Le/B;->p:Lg/h;

    .line 33
    .line 34
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .registers 2

    .line 1
    sget v0, Li/j1;->a:I

    .line 2
    .line 3
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()Le/o;
    .registers 3

    .line 1
    iget-object v0, p0, Le/i;->w:Le/B;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    sget-object v0, Le/o;->a:Le/m;

    .line 6
    .line 7
    new-instance v0, Le/B;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p0, p0}, Le/B;-><init>(Landroid/content/Context;Landroid/view/Window;Le/j;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Le/i;->w:Le/B;

    .line 14
    .line 15
    :cond_e
    iget-object v0, p0, Le/i;->w:Le/B;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le/o;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .registers 12

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le/i;->r:LC/j;

    .line 5
    .line 6
    iget-object v0, v0, LC/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/fragment/app/f;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Landroidx/fragment/app/p;->A:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->e(Z)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/p;->b()Ljava/util/HashSet;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_2a9

    .line 32
    .line 33
    iget-object v2, v0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 34
    .line 35
    iget-object v3, v0, Landroidx/fragment/app/p;->c:LT/t;

    .line 36
    .line 37
    if-eqz v2, :cond_2d

    .line 38
    .line 39
    iget-object v1, v3, LT/t;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroidx/fragment/app/r;

    .line 42
    .line 43
    iget-boolean v1, v1, Landroidx/fragment/app/r;->f:Z

    .line 44
    .line 45
    goto :goto_36

    .line 46
    :cond_2d
    iget-object v2, v2, Landroidx/fragment/app/f;->a:Le/i;

    .line 47
    .line 48
    if-eqz v2, :cond_36

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    xor-int/2addr v1, v2

    .line 55
    :cond_36
    :goto_36
    if-eqz v1, :cond_a1

    .line 56
    .line 57
    iget-object v1, v0, Landroidx/fragment/app/p;->i:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_a1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroidx/fragment/app/c;

    .line 78
    .line 79
    iget-object v2, v2, Landroidx/fragment/app/c;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v6, 0x0

    .line 86
    :cond_55
    :goto_55
    if-ge v6, v5, :cond_42

    .line 87
    .line 88
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v8, v3, LT/t;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Landroidx/fragment/app/r;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x3

    .line 104
    invoke-static {v9}, Landroidx/fragment/app/p;->h(I)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_80

    .line 109
    .line 110
    new-instance v9, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v10, "Clearing non-config state for saved state of Fragment "

    .line 113
    .line 114
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string v10, "FragmentManager"

    .line 125
    .line 126
    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    :cond_80
    iget-object v9, v8, Landroidx/fragment/app/r;->d:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Landroidx/fragment/app/r;

    .line 136
    .line 137
    if-eqz v10, :cond_90

    .line 138
    .line 139
    invoke-virtual {v10}, Landroidx/fragment/app/r;->a()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_90
    iget-object v8, v8, Landroidx/fragment/app/r;->e:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Landroidx/lifecycle/G;

    .line 152
    .line 153
    if-eqz v9, :cond_55

    .line 154
    .line 155
    invoke-virtual {v9}, Landroidx/lifecycle/G;->a()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_55

    .line 162
    :cond_a1
    const/4 v1, -0x1

    .line 163
    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->c(I)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 167
    .line 168
    if-eqz v1, :cond_b2

    .line 169
    .line 170
    iget-object v1, v1, Landroidx/fragment/app/f;->d:Le/i;

    .line 171
    .line 172
    iget-object v1, v1, Landroidx/activity/l;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 173
    .line 174
    iget-object v2, v0, Landroidx/fragment/app/p;->m:Landroidx/fragment/app/i;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_b2
    iget-object v1, v0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 180
    .line 181
    if-eqz v1, :cond_bf

    .line 182
    .line 183
    iget-object v1, v1, Landroidx/fragment/app/f;->d:Le/i;

    .line 184
    .line 185
    iget-object v1, v1, Landroidx/activity/l;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 186
    .line 187
    iget-object v2, v0, Landroidx/fragment/app/p;->l:Landroidx/fragment/app/i;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_bf
    iget-object v1, v0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 193
    .line 194
    if-eqz v1, :cond_cc

    .line 195
    .line 196
    iget-object v1, v1, Landroidx/fragment/app/f;->d:Le/i;

    .line 197
    .line 198
    iget-object v1, v1, Landroidx/activity/l;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 199
    .line 200
    iget-object v2, v0, Landroidx/fragment/app/p;->n:Landroidx/fragment/app/i;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_cc
    iget-object v1, v0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 206
    .line 207
    if-eqz v1, :cond_d9

    .line 208
    .line 209
    iget-object v1, v1, Landroidx/fragment/app/f;->d:Le/i;

    .line 210
    .line 211
    iget-object v1, v1, Landroidx/activity/l;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 212
    .line 213
    iget-object v2, v0, Landroidx/fragment/app/p;->o:Landroidx/fragment/app/i;

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_d9
    iget-object v1, v0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 219
    .line 220
    if-eqz v1, :cond_102

    .line 221
    .line 222
    iget-object v1, v1, Landroidx/fragment/app/f;->d:Le/i;

    .line 223
    .line 224
    iget-object v1, v1, Landroidx/activity/l;->c:LC/h;

    .line 225
    .line 226
    iget-object v2, v1, LC/h;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 229
    .line 230
    iget-object v3, v0, Landroidx/fragment/app/p;->p:Landroidx/fragment/app/l;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v2, v1, LC/h;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v2, :cond_fc

    .line 244
    .line 245
    iget-object v1, v1, LC/h;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Ljava/lang/Runnable;

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 250
    .line 251
    .line 252
    goto :goto_102

    .line 253
    :cond_fc
    new-instance v0, Ljava/lang/ClassCastException;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :cond_102
    :goto_102
    iput-object v4, v0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 260
    .line 261
    iput-object v4, v0, Landroidx/fragment/app/p;->s:Landroidx/fragment/app/f;

    .line 262
    .line 263
    iget-object v1, v0, Landroidx/fragment/app/p;->f:Landroidx/activity/v;

    .line 264
    .line 265
    if-eqz v1, :cond_124

    .line 266
    .line 267
    iget-object v1, v0, Landroidx/fragment/app/p;->g:Landroidx/fragment/app/k;

    .line 268
    .line 269
    iget-object v1, v1, Landroidx/fragment/app/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_112
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_122

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Landroidx/activity/c;

    .line 286
    .line 287
    invoke-interface {v2}, Landroidx/activity/c;->cancel()V

    .line 288
    .line 289
    .line 290
    goto :goto_112

    .line 291
    :cond_122
    iput-object v4, v0, Landroidx/fragment/app/p;->f:Landroidx/activity/v;

    .line 292
    .line 293
    :cond_124
    iget-object v1, v0, Landroidx/fragment/app/p;->u:LG/a;

    .line 294
    .line 295
    if-eqz v1, :cond_2a1

    .line 296
    .line 297
    iget-object v2, v1, LG/a;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Landroidx/activity/h;

    .line 300
    .line 301
    iget-object v3, v2, Landroidx/activity/h;->d:Ljava/util/ArrayList;

    .line 302
    .line 303
    iget-object v1, v1, LG/a;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_147

    .line 312
    .line 313
    iget-object v3, v2, Landroidx/activity/h;->b:Ljava/util/HashMap;

    .line 314
    .line 315
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Ljava/lang/Integer;

    .line 320
    .line 321
    if-eqz v3, :cond_147

    .line 322
    .line 323
    iget-object v4, v2, Landroidx/activity/h;->a:Ljava/util/HashMap;

    .line 324
    .line 325
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_147
    iget-object v3, v2, Landroidx/activity/h;->e:Ljava/util/HashMap;

    .line 329
    .line 330
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    iget-object v3, v2, Landroidx/activity/h;->f:Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    const-string v5, "ActivityResultRegistry"

    .line 340
    .line 341
    const-string v6, "Dropping pending result for request "

    .line 342
    .line 343
    const-string v7, ": "

    .line 344
    .line 345
    if-eqz v4, :cond_176

    .line 346
    .line 347
    new-instance v4, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :cond_176
    iget-object v3, v2, Landroidx/activity/h;->g:Landroid/os/Bundle;

    .line 376
    .line 377
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_19a

    .line 382
    .line 383
    new-instance v4, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_19a
    iget-object v2, v2, Landroidx/activity/h;->c:Ljava/util/HashMap;

    .line 412
    .line 413
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-nez v1, :cond_29b

    .line 418
    .line 419
    iget-object v1, v0, Landroidx/fragment/app/p;->v:LG/a;

    .line 420
    .line 421
    iget-object v2, v1, LG/a;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Landroidx/activity/h;

    .line 424
    .line 425
    iget-object v3, v2, Landroidx/activity/h;->d:Ljava/util/ArrayList;

    .line 426
    .line 427
    iget-object v1, v1, LG/a;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-nez v3, :cond_1c3

    .line 436
    .line 437
    iget-object v3, v2, Landroidx/activity/h;->b:Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Ljava/lang/Integer;

    .line 444
    .line 445
    if-eqz v3, :cond_1c3

    .line 446
    .line 447
    iget-object v4, v2, Landroidx/activity/h;->a:Ljava/util/HashMap;

    .line 448
    .line 449
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :cond_1c3
    iget-object v3, v2, Landroidx/activity/h;->e:Ljava/util/HashMap;

    .line 453
    .line 454
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    iget-object v3, v2, Landroidx/activity/h;->f:Ljava/util/HashMap;

    .line 458
    .line 459
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_1ec

    .line 464
    .line 465
    new-instance v4, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :cond_1ec
    iget-object v3, v2, Landroidx/activity/h;->g:Landroid/os/Bundle;

    .line 494
    .line 495
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_210

    .line 500
    .line 501
    new-instance v4, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_210
    iget-object v2, v2, Landroidx/activity/h;->c:Ljava/util/HashMap;

    .line 530
    .line 531
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    if-nez v1, :cond_295

    .line 536
    .line 537
    iget-object v0, v0, Landroidx/fragment/app/p;->w:LG/a;

    .line 538
    .line 539
    iget-object v1, v0, LG/a;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Landroidx/activity/h;

    .line 542
    .line 543
    iget-object v2, v1, Landroidx/activity/h;->d:Ljava/util/ArrayList;

    .line 544
    .line 545
    iget-object v0, v0, LG/a;->a:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_239

    .line 554
    .line 555
    iget-object v2, v1, Landroidx/activity/h;->b:Ljava/util/HashMap;

    .line 556
    .line 557
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Ljava/lang/Integer;

    .line 562
    .line 563
    if-eqz v2, :cond_239

    .line 564
    .line 565
    iget-object v3, v1, Landroidx/activity/h;->a:Ljava/util/HashMap;

    .line 566
    .line 567
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    :cond_239
    iget-object v2, v1, Landroidx/activity/h;->e:Ljava/util/HashMap;

    .line 571
    .line 572
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    iget-object v2, v1, Landroidx/activity/h;->f:Ljava/util/HashMap;

    .line 576
    .line 577
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_262

    .line 582
    .line 583
    new-instance v3, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    :cond_262
    iget-object v2, v1, Landroidx/activity/h;->g:Landroid/os/Bundle;

    .line 612
    .line 613
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_286

    .line 618
    .line 619
    new-instance v3, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :cond_286
    iget-object v1, v1, Landroidx/activity/h;->c:Ljava/util/HashMap;

    .line 648
    .line 649
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-nez v0, :cond_28f

    .line 654
    .line 655
    goto :goto_2a1

    .line 656
    :cond_28f
    new-instance v0, Ljava/lang/ClassCastException;

    .line 657
    .line 658
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 659
    .line 660
    .line 661
    throw v0

    .line 662
    :cond_295
    new-instance v0, Ljava/lang/ClassCastException;

    .line 663
    .line 664
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :cond_29b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 669
    .line 670
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_2a1
    :goto_2a1
    iget-object v0, p0, Le/i;->s:Landroidx/lifecycle/s;

    .line 675
    .line 676
    sget-object v1, Landroidx/lifecycle/k;->ON_DESTROY:Landroidx/lifecycle/k;

    .line 677
    .line 678
    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->d(Landroidx/lifecycle/k;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :cond_2a9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Landroidx/fragment/app/v;

    .line 687
    .line 688
    invoke-virtual {v0}, Landroidx/fragment/app/v;->a()V

    .line 689
    .line 690
    .line 691
    throw v4
.end method

.method public final k(ILandroid/view/MenuItem;)Z
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/activity/l;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_35

    .line 11
    .line 12
    iget-object p1, p0, Le/i;->r:LC/j;

    .line 13
    .line 14
    iget-object p1, p1, LC/j;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroidx/fragment/app/f;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 19
    .line 20
    iget p2, p1, Landroidx/fragment/app/p;->q:I

    .line 21
    .line 22
    if-ge p2, v0, :cond_18

    .line 23
    .line 24
    goto :goto_35

    .line 25
    :cond_18
    iget-object p1, p1, Landroidx/fragment/app/p;->c:LT/t;

    .line 26
    .line 27
    invoke-virtual {p1}, LT/t;->d()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_35

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_2f

    .line 46
    .line 47
    goto :goto_22

    .line 48
    :cond_2f
    new-instance p1, Ljava/lang/ClassCastException;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_35
    :goto_35
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final l()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le/i;->s:Landroidx/lifecycle/s;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/k;->ON_RESUME:Landroidx/lifecycle/k;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->d(Landroidx/lifecycle/k;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Le/i;->r:LC/j;

    .line 12
    .line 13
    iget-object v0, v0, LC/j;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/fragment/app/f;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Landroidx/fragment/app/p;->y:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Landroidx/fragment/app/p;->z:Z

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/fragment/app/p;->E:Landroidx/fragment/app/r;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->c(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m()V
    .registers 6

    .line 1
    iget-object v0, p0, Le/i;->r:LC/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LC/j;->x()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Le/i;->v:Z

    .line 11
    .line 12
    iget-boolean v2, p0, Le/i;->t:Z

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v0, v0, LC/j;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/fragment/app/f;

    .line 18
    .line 19
    if-nez v2, :cond_25

    .line 20
    .line 21
    iput-boolean v3, p0, Le/i;->t:Z

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 24
    .line 25
    iput-boolean v1, v2, Landroidx/fragment/app/p;->y:Z

    .line 26
    .line 27
    iput-boolean v1, v2, Landroidx/fragment/app/p;->z:Z

    .line 28
    .line 29
    iget-object v4, v2, Landroidx/fragment/app/p;->E:Landroidx/fragment/app/r;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-virtual {v2, v4}, Landroidx/fragment/app/p;->c(I)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v2, v0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroidx/fragment/app/p;->e(Z)Z

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Le/i;->s:Landroidx/lifecycle/s;

    .line 44
    .line 45
    sget-object v3, Landroidx/lifecycle/k;->ON_START:Landroidx/lifecycle/k;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroidx/lifecycle/s;->d(Landroidx/lifecycle/k;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 51
    .line 52
    iput-boolean v1, v0, Landroidx/fragment/app/p;->y:Z

    .line 53
    .line 54
    iput-boolean v1, v0, Landroidx/fragment/app/p;->z:Z

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/fragment/app/p;->E:Landroidx/fragment/app/r;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->c(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final n()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Le/i;->v:Z

    .line 6
    .line 7
    iget-object v1, p0, Le/i;->r:LC/j;

    .line 8
    .line 9
    iget-object v2, v1, LC/j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/fragment/app/f;

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/fragment/app/p;->c:LT/t;

    .line 16
    .line 17
    invoke-virtual {v2}, LT/t;->d()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2b

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_25

    .line 36
    .line 37
    goto :goto_18

    .line 38
    :cond_25
    new-instance v0, Ljava/lang/ClassCastException;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2b
    iget-object v1, v1, LC/j;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroidx/fragment/app/f;

    .line 47
    .line 48
    iget-object v1, v1, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 49
    .line 50
    iput-boolean v0, v1, Landroidx/fragment/app/p;->z:Z

    .line 51
    .line 52
    iget-object v0, v1, Landroidx/fragment/app/p;->E:Landroidx/fragment/app/r;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-virtual {v1, v0}, Landroidx/fragment/app/p;->c(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Le/i;->s:Landroidx/lifecycle/s;

    .line 62
    .line 63
    sget-object v1, Landroidx/lifecycle/k;->ON_STOP:Landroidx/lifecycle/k;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->d(Landroidx/lifecycle/k;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 1
    iget-object v0, p0, Le/i;->r:LC/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LC/j;->x()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/l;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 10

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/l;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Le/B;

    .line 9
    .line 10
    iget-boolean v0, p1, Le/B;->F:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1b

    .line 13
    .line 14
    iget-boolean v0, p1, Le/B;->z:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1b

    .line 17
    .line 18
    invoke-virtual {p1}, Le/B;->A()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Le/B;->o:LD/g;

    .line 22
    .line 23
    if-eqz v0, :cond_1b

    .line 24
    .line 25
    invoke-virtual {v0}, LD/g;->J()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    invoke-static {}, Li/v;->a()Li/v;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Le/B;->k:Landroid/content/Context;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_22
    iget-object v2, v0, Li/v;->a:Li/N0;

    .line 36
    .line 37
    monitor-enter v2
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_5b

    .line 38
    :try_start_25
    iget-object v3, v2, Li/N0;->b:Ljava/util/WeakHashMap;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ll/e;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v1, :cond_41

    .line 48
    .line 49
    iget v4, v1, Ll/e;->d:I

    .line 50
    .line 51
    iget-object v5, v1, Ll/e;->c:[Ljava/lang/Object;

    .line 52
    .line 53
    move v6, v3

    .line 54
    :goto_35
    if-ge v6, v4, :cond_3d

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    aput-object v7, v5, v6

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_35

    .line 62
    :cond_3d
    iput v3, v1, Ll/e;->d:I

    .line 63
    .line 64
    iput-boolean v3, v1, Ll/e;->a:Z
    :try_end_41
    .catchall {:try_start_25 .. :try_end_41} :catchall_58

    .line 65
    .line 66
    :cond_41
    :try_start_41
    monitor-exit v2
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_5b

    .line 67
    monitor-exit v0

    .line 68
    new-instance v0, Landroid/content/res/Configuration;

    .line 69
    .line 70
    iget-object v1, p1, Le/B;->k:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p1, Le/B;->R:Landroid/content/res/Configuration;

    .line 84
    .line 85
    invoke-virtual {p1, v3, v3}, Le/B;->n(ZZ)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_58
    move-exception p1

    .line 90
    :try_start_59
    monitor-exit v2
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    .line 91
    :try_start_5a
    throw p1

    .line 92
    :catchall_5b
    move-exception p1

    .line 93
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5b

    .line 94
    throw p1
.end method

.method public final onContentChanged()V
    .registers 1

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/l;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Le/i;->s:Landroidx/lifecycle/s;

    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/k;->ON_CREATE:Landroidx/lifecycle/k;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/s;->d(Landroidx/lifecycle/k;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Le/i;->r:LC/j;

    .line 12
    .line 13
    iget-object p1, p1, LC/j;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroidx/fragment/app/f;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Landroidx/fragment/app/p;->y:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Landroidx/fragment/app/p;->z:Z

    .line 23
    .line 24
    iget-object v0, p1, Landroidx/fragment/app/p;->E:Landroidx/fragment/app/r;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Landroidx/fragment/app/p;->c(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6

    .line 1
    iget-object v0, p0, Le/i;->r:LC/j;

    iget-object v0, v0, LC/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f;

    .line 2
    iget-object v0, v0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    iget-object v0, v0, Landroidx/fragment/app/p;->e:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/h;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_15

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_15
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6

    .line 5
    iget-object v0, p0, Le/i;->r:LC/j;

    iget-object v0, v0, LC/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f;

    .line 6
    iget-object v0, v0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    iget-object v0, v0, Landroidx/fragment/app/p;->e:Landroidx/fragment/app/h;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/fragment/app/h;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_16

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_16
    return-object v0
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Le/i;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Le/o;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_3e

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3e

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3e

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3e

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3e

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3e

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3e

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3e

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_3e
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 7

    .line 1
    invoke-virtual {p0, p1, p2}, Le/i;->k(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    goto/16 :goto_a5

    .line 9
    .line 10
    :cond_9
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le/B;

    .line 15
    .line 16
    invoke-virtual {p1}, Le/B;->A()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Le/B;->o:LD/g;

    .line 20
    .line 21
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const v1, 0x102002c

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne p2, v1, :cond_b2

    .line 30
    .line 31
    if-eqz p1, :cond_b2

    .line 32
    .line 33
    invoke-virtual {p1}, LD/g;->u()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    and-int/lit8 p1, p1, 0x4

    .line 38
    .line 39
    if-eqz p1, :cond_b2

    .line 40
    .line 41
    invoke-static {p0}, Lo/e;->b(Le/i;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_b2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_ae

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lo/e;->b(Le/i;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_43

    .line 63
    .line 64
    invoke-static {p0}, Lo/e;->b(Le/i;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_43
    if-eqz p2, :cond_7c

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_53

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :try_start_57
    invoke-static {p0, v1}, Lo/e;->c(Le/i;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_5b
    if-eqz v1, :cond_6b

    .line 93
    .line 94
    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p0, v1}, Lo/e;->c(Le/i;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v1
    :try_end_68
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_57 .. :try_end_68} :catch_69

    .line 105
    goto :goto_5b

    .line 106
    :catch_69
    move-exception p1

    .line 107
    goto :goto_6f

    .line 108
    :cond_6b
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_7c

    .line 112
    :goto_6f
    const-string p2, "TaskStackBuilder"

    .line 113
    .line 114
    const-string v0, "Bad ComponentName while traversing activity parent metadata"

    .line 115
    .line 116
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw p2

    .line 125
    :cond_7c
    :goto_7c
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_a6

    .line 130
    .line 131
    new-array p2, v2, [Landroid/content/Intent;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, [Landroid/content/Intent;

    .line 138
    .line 139
    new-instance p2, Landroid/content/Intent;

    .line 140
    .line 141
    aget-object v1, p1, v2

    .line 142
    .line 143
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    const v1, 0x1000c000

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    aput-object p2, p1, v2

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    :try_start_9e
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_a1
    .catch Ljava/lang/IllegalStateException; {:try_start_9e .. :try_end_a1} :catch_a2

    .line 160
    .line 161
    .line 162
    goto :goto_a5

    .line 163
    :catch_a2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 164
    .line 165
    .line 166
    :goto_a5
    return v0

    .line 167
    :cond_a6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string p2, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 170
    .line 171
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_ae
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 176
    .line 177
    .line 178
    return v0

    .line 179
    :cond_b2
    return v2
.end method

.method public onPause()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le/i;->u:Z

    .line 6
    .line 7
    iget-object v0, p0, Le/i;->r:LC/j;

    .line 8
    .line 9
    iget-object v0, v0, LC/j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/fragment/app/f;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->c(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Le/i;->s:Landroidx/lifecycle/s;

    .line 20
    .line 21
    sget-object v1, Landroidx/lifecycle/k;->ON_PAUSE:Landroidx/lifecycle/k;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->d(Landroidx/lifecycle/k;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Le/B;

    .line 9
    .line 10
    invoke-virtual {p1}, Le/B;->w()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onPostResume()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Le/i;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Le/B;

    .line 9
    .line 10
    invoke-virtual {v0}, Le/B;->A()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Le/B;->o:LD/g;

    .line 14
    .line 15
    if-eqz v0, :cond_14

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, LD/g;->e0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    .line 1
    iget-object v0, p0, Le/i;->r:LC/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LC/j;->x()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/l;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .registers 3

    .line 1
    iget-object v0, p0, Le/i;->r:LC/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LC/j;->x()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Le/i;->u:Z

    .line 11
    .line 12
    iget-object v0, v0, LC/j;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/fragment/app/f;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->e(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onStart()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Le/i;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Le/B;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Le/B;->n(ZZ)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStateNotSaved()V
    .registers 2

    .line 1
    iget-object v0, p0, Le/i;->r:LC/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LC/j;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStop()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Le/i;->n()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Le/B;

    .line 9
    .line 10
    invoke-virtual {v0}, Le/B;->A()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Le/B;->o:LD/g;

    .line 14
    .line 15
    if-eqz v0, :cond_14

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, LD/g;->e0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Le/o;->m(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final openOptionsMenu()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Le/B;

    .line 6
    .line 7
    invoke-virtual {v0}, Le/B;->A()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Le/B;->o:LD/g;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_21

    .line 22
    .line 23
    if-eqz v0, :cond_1e

    .line 24
    .line 25
    invoke-virtual {v0}, LD/g;->R()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_21

    .line 30
    .line 31
    :cond_1e
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public final setContentView(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/activity/l;->h()V

    .line 2
    invoke-virtual {p0}, Le/i;->i()Le/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Le/o;->j(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 3

    .line 3
    invoke-virtual {p0}, Landroidx/activity/l;->h()V

    .line 4
    invoke-virtual {p0}, Le/i;->i()Le/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Le/o;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    .line 5
    invoke-virtual {p0}, Landroidx/activity/l;->h()V

    .line 6
    invoke-virtual {p0}, Le/i;->i()Le/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Le/o;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Le/B;

    .line 9
    .line 10
    iput p1, v0, Le/B;->T:I

    .line 11
    .line 12
    return-void
.end method
