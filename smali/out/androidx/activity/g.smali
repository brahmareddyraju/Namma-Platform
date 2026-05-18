.class public final synthetic Landroidx/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le/i;


# direct methods
.method public synthetic constructor <init>(Le/i;I)V
    .registers 3

    .line 1
    iput p2, p0, Landroidx/activity/g;->a:I

    iput-object p1, p0, Landroidx/activity/g;->b:Le/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/activity/g;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_47c

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/activity/g;->b:Le/i;

    .line 9
    .line 10
    iget-object v1, v1, Le/i;->r:LC/j;

    .line 11
    .line 12
    iget-object v1, v1, LC/j;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/fragment/app/f;

    .line 15
    .line 16
    iget-object v2, v1, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 17
    .line 18
    iget-object v3, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 19
    .line 20
    if-nez v3, :cond_3fb

    .line 21
    .line 22
    iput-object v1, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 23
    .line 24
    iput-object v1, v2, Landroidx/fragment/app/p;->s:Landroidx/fragment/app/f;

    .line 25
    .line 26
    iget-object v3, v2, Landroidx/fragment/app/p;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Landroidx/fragment/app/f;->d:Le/i;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroidx/activity/l;->g()Landroidx/activity/v;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, v2, Landroidx/fragment/app/p;->f:Landroidx/activity/v;

    .line 38
    .line 39
    iget-object v5, v2, Landroidx/fragment/app/p;->g:Landroidx/fragment/app/k;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v6, "onBackPressedCallback"

    .line 45
    .line 46
    invoke-static {v5, v6}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/lifecycle/q;->c()Landroidx/lifecycle/s;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v6, v1, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 54
    .line 55
    sget-object v7, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/l;

    .line 56
    .line 57
    if-ne v6, v7, :cond_3b

    .line 58
    .line 59
    goto :goto_50

    .line 60
    :cond_3b
    new-instance v6, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;

    .line 61
    .line 62
    invoke-direct {v6, v4, v1, v5}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;-><init>(Landroidx/activity/v;Landroidx/lifecycle/s;Landroidx/fragment/app/k;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v5, Landroidx/fragment/app/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Landroidx/activity/v;->c()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroidx/activity/u;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct {v1, v6, v4}, Landroidx/activity/u;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v5, Landroidx/fragment/app/k;->c:Landroidx/activity/u;

    .line 80
    .line 81
    :goto_50
    invoke-virtual {v3}, Landroidx/activity/l;->b()Landroidx/lifecycle/G;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, LC/h;

    .line 86
    .line 87
    sget-object v4, Landroidx/fragment/app/r;->g:LF/d;

    .line 88
    .line 89
    invoke-direct {v3, v1, v4}, LC/h;-><init>(Landroidx/lifecycle/G;LF/d;)V

    .line 90
    .line 91
    .line 92
    const-class v1, Landroidx/fragment/app/r;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, LC/h;->g(Ljava/lang/Class;)Landroidx/lifecycle/E;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroidx/fragment/app/r;

    .line 99
    .line 100
    iput-object v1, v2, Landroidx/fragment/app/p;->E:Landroidx/fragment/app/r;

    .line 101
    .line 102
    iget-object v3, v2, Landroidx/fragment/app/p;->c:LT/t;

    .line 103
    .line 104
    iput-object v1, v3, LT/t;->d:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v1, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 107
    .line 108
    if-eqz v1, :cond_36a

    .line 109
    .line 110
    invoke-virtual {v1}, Landroidx/fragment/app/f;->a()LM/e;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v4, Landroidx/activity/f;

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    invoke-direct {v4, v5, v2}, Landroidx/activity/f;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string v5, "android:support:fragments"

    .line 121
    .line 122
    invoke-virtual {v1, v5, v4}, LM/e;->e(Ljava/lang/String;LM/d;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v5}, LM/e;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_36a

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :cond_8a
    :goto_8a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_ba

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    const-string v6, "result_"

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_8a

    .line 158
    .line 159
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_8a

    .line 164
    .line 165
    iget-object v7, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 166
    .line 167
    iget-object v7, v7, Landroidx/fragment/app/f;->a:Le/i;

    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 174
    .line 175
    .line 176
    const/4 v7, 0x7

    .line 177
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v7, v2, Landroidx/fragment/app/p;->j:Ljava/util/Map;

    .line 182
    .line 183
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_8a

    .line 187
    :cond_ba
    new-instance v4, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    :cond_c7
    :goto_c7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    const-string v7, "state"

    .line 205
    .line 206
    if-eqz v6, :cond_f8

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ljava/lang/String;

    .line 213
    .line 214
    const-string v8, "fragment_"

    .line 215
    .line 216
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_c7

    .line 221
    .line 222
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-eqz v6, :cond_c7

    .line 227
    .line 228
    iget-object v8, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 229
    .line 230
    iget-object v8, v8, Landroidx/fragment/app/f;->a:Le/i;

    .line 231
    .line 232
    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Landroidx/fragment/app/s;

    .line 244
    .line 245
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_c7

    .line 249
    :cond_f8
    iget-object v5, v3, LT/t;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v5, Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    const/4 v9, 0x0

    .line 261
    :goto_104
    if-ge v9, v6, :cond_114

    .line 262
    .line 263
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    add-int/lit8 v9, v9, 0x1

    .line 268
    .line 269
    check-cast v10, Landroidx/fragment/app/s;

    .line 270
    .line 271
    iget-object v11, v10, Landroidx/fragment/app/s;->b:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v5, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_104

    .line 277
    :cond_114
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Landroidx/fragment/app/q;

    .line 282
    .line 283
    if-nez v1, :cond_11e

    .line 284
    .line 285
    goto/16 :goto_36a

    .line 286
    .line 287
    :cond_11e
    iget-object v4, v3, LT/t;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v4, Ljava/util/HashMap;

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 292
    .line 293
    .line 294
    iget-object v6, v1, Landroidx/fragment/app/q;->a:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    const/4 v9, 0x0

    .line 301
    :goto_12c
    const/4 v10, 0x0

    .line 302
    if-ge v9, v7, :cond_169

    .line 303
    .line 304
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    add-int/lit8 v9, v9, 0x1

    .line 309
    .line 310
    check-cast v11, Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Landroidx/fragment/app/s;

    .line 317
    .line 318
    if-nez v11, :cond_140

    .line 319
    .line 320
    goto :goto_12c

    .line 321
    :cond_140
    iget-object v1, v2, Landroidx/fragment/app/p;->E:Landroidx/fragment/app/r;

    .line 322
    .line 323
    iget-object v1, v1, Landroidx/fragment/app/r;->c:Ljava/util/HashMap;

    .line 324
    .line 325
    iget-object v3, v11, Landroidx/fragment/app/s;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-nez v1, :cond_163

    .line 332
    .line 333
    iget-object v1, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 334
    .line 335
    iget-object v1, v1, Landroidx/fragment/app/f;->a:Le/i;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v3, v11, Landroidx/fragment/app/s;->a:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v2, v2, Landroidx/fragment/app/p;->t:Landroidx/fragment/app/m;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Landroidx/fragment/app/m;->a(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v11, Landroidx/fragment/app/s;->j:Landroid/os/Bundle;

    .line 349
    .line 350
    if-eqz v2, :cond_162

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 353
    .line 354
    .line 355
    :cond_162
    throw v10

    .line 356
    :cond_163
    new-instance v1, Ljava/lang/ClassCastException;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_169
    iget-object v5, v2, Landroidx/fragment/app/p;->E:Landroidx/fragment/app/r;

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance v6, Ljava/util/ArrayList;

    .line 368
    .line 369
    iget-object v5, v5, Landroidx/fragment/app/r;->c:Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-nez v6, :cond_35d

    .line 387
    .line 388
    iget-object v5, v1, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    .line 389
    .line 390
    iget-object v6, v3, LT/t;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v6, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 395
    .line 396
    .line 397
    if-eqz v5, :cond_1bf

    .line 398
    .line 399
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-nez v6, :cond_199

    .line 408
    .line 409
    goto :goto_1bf

    .line 410
    :cond_199
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v2}, LL/d;->a(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 424
    .line 425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v4, "No instantiated fragment for ("

    .line 428
    .line 429
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v1, ")"

    .line 436
    .line 437
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v2

    .line 448
    :cond_1bf
    :goto_1bf
    iget-object v4, v1, Landroidx/fragment/app/q;->c:[Landroidx/fragment/app/b;

    .line 449
    .line 450
    if-eqz v4, :cond_31a

    .line 451
    .line 452
    new-instance v4, Ljava/util/ArrayList;

    .line 453
    .line 454
    iget-object v5, v1, Landroidx/fragment/app/q;->c:[Landroidx/fragment/app/b;

    .line 455
    .line 456
    array-length v5, v5

    .line 457
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    iput-object v4, v2, Landroidx/fragment/app/p;->d:Ljava/util/ArrayList;

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    :goto_1ce
    iget-object v5, v1, Landroidx/fragment/app/q;->c:[Landroidx/fragment/app/b;

    .line 464
    .line 465
    array-length v6, v5

    .line 466
    if-ge v4, v6, :cond_318

    .line 467
    .line 468
    aget-object v5, v5, v4

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v6, Landroidx/fragment/app/a;

    .line 474
    .line 475
    invoke-direct {v6, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/p;)V

    .line 476
    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    const/4 v9, 0x0

    .line 480
    :goto_1df
    iget-object v10, v5, Landroidx/fragment/app/b;->a:[I

    .line 481
    .line 482
    array-length v11, v10

    .line 483
    const/4 v13, 0x1

    .line 484
    const-string v14, "FragmentManager"

    .line 485
    .line 486
    if-ge v7, v11, :cond_278

    .line 487
    .line 488
    new-instance v11, Landroidx/fragment/app/t;

    .line 489
    .line 490
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    add-int/lit8 v15, v7, 0x1

    .line 494
    .line 495
    const/16 v16, 0x2

    .line 496
    .line 497
    aget v12, v10, v7

    .line 498
    .line 499
    iput v12, v11, Landroidx/fragment/app/t;->a:I

    .line 500
    .line 501
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/p;->h(I)Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-eqz v12, :cond_21d

    .line 506
    .line 507
    new-instance v12, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v8, "Instantiate "

    .line 510
    .line 511
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v8, " op #"

    .line 518
    .line 519
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v8, " base fragment #"

    .line 526
    .line 527
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    aget v8, v10, v15

    .line 531
    .line 532
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-static {v14, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    :cond_21d
    invoke-static {}, Landroidx/lifecycle/l;->values()[Landroidx/lifecycle/l;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    iget-object v12, v5, Landroidx/fragment/app/b;->c:[I

    .line 547
    .line 548
    aget v12, v12, v9

    .line 549
    .line 550
    aget-object v8, v8, v12

    .line 551
    .line 552
    iput-object v8, v11, Landroidx/fragment/app/t;->g:Landroidx/lifecycle/l;

    .line 553
    .line 554
    invoke-static {}, Landroidx/lifecycle/l;->values()[Landroidx/lifecycle/l;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    iget-object v12, v5, Landroidx/fragment/app/b;->d:[I

    .line 559
    .line 560
    aget v12, v12, v9

    .line 561
    .line 562
    aget-object v8, v8, v12

    .line 563
    .line 564
    iput-object v8, v11, Landroidx/fragment/app/t;->h:Landroidx/lifecycle/l;

    .line 565
    .line 566
    add-int/lit8 v8, v7, 0x2

    .line 567
    .line 568
    aget v12, v10, v15

    .line 569
    .line 570
    if-eqz v12, :cond_23c

    .line 571
    .line 572
    goto :goto_23d

    .line 573
    :cond_23c
    const/4 v13, 0x0

    .line 574
    :goto_23d
    iput-boolean v13, v11, Landroidx/fragment/app/t;->b:Z

    .line 575
    .line 576
    add-int/lit8 v12, v7, 0x3

    .line 577
    .line 578
    aget v8, v10, v8

    .line 579
    .line 580
    iput v8, v11, Landroidx/fragment/app/t;->c:I

    .line 581
    .line 582
    add-int/lit8 v13, v7, 0x4

    .line 583
    .line 584
    aget v12, v10, v12

    .line 585
    .line 586
    iput v12, v11, Landroidx/fragment/app/t;->d:I

    .line 587
    .line 588
    add-int/lit8 v14, v7, 0x5

    .line 589
    .line 590
    aget v13, v10, v13

    .line 591
    .line 592
    iput v13, v11, Landroidx/fragment/app/t;->e:I

    .line 593
    .line 594
    add-int/lit8 v7, v7, 0x6

    .line 595
    .line 596
    aget v10, v10, v14

    .line 597
    .line 598
    iput v10, v11, Landroidx/fragment/app/t;->f:I

    .line 599
    .line 600
    iput v8, v6, Landroidx/fragment/app/a;->b:I

    .line 601
    .line 602
    iput v12, v6, Landroidx/fragment/app/a;->c:I

    .line 603
    .line 604
    iput v13, v6, Landroidx/fragment/app/a;->d:I

    .line 605
    .line 606
    iput v10, v6, Landroidx/fragment/app/a;->e:I

    .line 607
    .line 608
    iget-object v8, v6, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    iget v8, v6, Landroidx/fragment/app/a;->b:I

    .line 614
    .line 615
    iput v8, v11, Landroidx/fragment/app/t;->c:I

    .line 616
    .line 617
    iget v8, v6, Landroidx/fragment/app/a;->c:I

    .line 618
    .line 619
    iput v8, v11, Landroidx/fragment/app/t;->d:I

    .line 620
    .line 621
    iget v8, v6, Landroidx/fragment/app/a;->d:I

    .line 622
    .line 623
    iput v8, v11, Landroidx/fragment/app/t;->e:I

    .line 624
    .line 625
    iget v8, v6, Landroidx/fragment/app/a;->e:I

    .line 626
    .line 627
    iput v8, v11, Landroidx/fragment/app/t;->f:I

    .line 628
    .line 629
    add-int/lit8 v9, v9, 0x1

    .line 630
    .line 631
    goto/16 :goto_1df

    .line 632
    .line 633
    :cond_278
    const/16 v16, 0x2

    .line 634
    .line 635
    iget v7, v5, Landroidx/fragment/app/b;->e:I

    .line 636
    .line 637
    iput v7, v6, Landroidx/fragment/app/a;->f:I

    .line 638
    .line 639
    iget-object v7, v5, Landroidx/fragment/app/b;->f:Ljava/lang/String;

    .line 640
    .line 641
    iput-object v7, v6, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    .line 642
    .line 643
    iput-boolean v13, v6, Landroidx/fragment/app/a;->g:Z

    .line 644
    .line 645
    iget v7, v5, Landroidx/fragment/app/b;->h:I

    .line 646
    .line 647
    iput v7, v6, Landroidx/fragment/app/a;->i:I

    .line 648
    .line 649
    iget-object v7, v5, Landroidx/fragment/app/b;->i:Ljava/lang/CharSequence;

    .line 650
    .line 651
    iput-object v7, v6, Landroidx/fragment/app/a;->j:Ljava/lang/CharSequence;

    .line 652
    .line 653
    iget v7, v5, Landroidx/fragment/app/b;->j:I

    .line 654
    .line 655
    iput v7, v6, Landroidx/fragment/app/a;->k:I

    .line 656
    .line 657
    iget-object v7, v5, Landroidx/fragment/app/b;->k:Ljava/lang/CharSequence;

    .line 658
    .line 659
    iput-object v7, v6, Landroidx/fragment/app/a;->l:Ljava/lang/CharSequence;

    .line 660
    .line 661
    iget-object v7, v5, Landroidx/fragment/app/b;->l:Ljava/util/ArrayList;

    .line 662
    .line 663
    iput-object v7, v6, Landroidx/fragment/app/a;->m:Ljava/util/ArrayList;

    .line 664
    .line 665
    iget-object v7, v5, Landroidx/fragment/app/b;->m:Ljava/util/ArrayList;

    .line 666
    .line 667
    iput-object v7, v6, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 668
    .line 669
    iget-boolean v7, v5, Landroidx/fragment/app/b;->n:Z

    .line 670
    .line 671
    iput-boolean v7, v6, Landroidx/fragment/app/a;->o:Z

    .line 672
    .line 673
    iget v7, v5, Landroidx/fragment/app/b;->g:I

    .line 674
    .line 675
    iput v7, v6, Landroidx/fragment/app/a;->q:I

    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    :goto_2a5
    iget-object v8, v5, Landroidx/fragment/app/b;->b:Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    if-ge v7, v9, :cond_2ce

    .line 685
    .line 686
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Ljava/lang/String;

    .line 691
    .line 692
    if-eqz v8, :cond_2cb

    .line 693
    .line 694
    iget-object v9, v6, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    check-cast v9, Landroidx/fragment/app/t;

    .line 701
    .line 702
    iget-object v10, v3, LT/t;->a:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v10, Ljava/util/HashMap;

    .line 705
    .line 706
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    invoke-static {v8}, LL/d;->a(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    :cond_2cb
    add-int/lit8 v7, v7, 0x1

    .line 717
    .line 718
    goto :goto_2a5

    .line 719
    :cond_2ce
    invoke-virtual {v6, v13}, Landroidx/fragment/app/a;->a(I)V

    .line 720
    .line 721
    .line 722
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/p;->h(I)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_30e

    .line 727
    .line 728
    new-instance v5, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    const-string v7, "restoreAllState: back stack #"

    .line 731
    .line 732
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v7, " (index "

    .line 739
    .line 740
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    iget v7, v6, Landroidx/fragment/app/a;->q:I

    .line 744
    .line 745
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v7, "): "

    .line 749
    .line 750
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-static {v14, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 761
    .line 762
    .line 763
    new-instance v5, Landroidx/fragment/app/u;

    .line 764
    .line 765
    invoke-direct {v5}, Landroidx/fragment/app/u;-><init>()V

    .line 766
    .line 767
    .line 768
    new-instance v7, Ljava/io/PrintWriter;

    .line 769
    .line 770
    invoke-direct {v7, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 771
    .line 772
    .line 773
    const-string v5, "  "

    .line 774
    .line 775
    const/4 v8, 0x0

    .line 776
    invoke-virtual {v6, v5, v7, v8}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v7}, Ljava/io/PrintWriter;->close()V

    .line 780
    .line 781
    .line 782
    goto :goto_30f

    .line 783
    :cond_30e
    const/4 v8, 0x0

    .line 784
    :goto_30f
    iget-object v5, v2, Landroidx/fragment/app/p;->d:Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    add-int/lit8 v4, v4, 0x1

    .line 790
    .line 791
    goto/16 :goto_1ce

    .line 792
    .line 793
    :cond_318
    const/4 v8, 0x0

    .line 794
    goto :goto_31d

    .line 795
    :cond_31a
    const/4 v8, 0x0

    .line 796
    iput-object v10, v2, Landroidx/fragment/app/p;->d:Ljava/util/ArrayList;

    .line 797
    .line 798
    :goto_31d
    iget-object v4, v2, Landroidx/fragment/app/p;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 799
    .line 800
    iget v5, v1, Landroidx/fragment/app/q;->d:I

    .line 801
    .line 802
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 803
    .line 804
    .line 805
    iget-object v4, v1, Landroidx/fragment/app/q;->e:Ljava/lang/String;

    .line 806
    .line 807
    if-eqz v4, :cond_333

    .line 808
    .line 809
    iget-object v3, v3, LT/t;->a:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v3, Ljava/util/HashMap;

    .line 812
    .line 813
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-static {v3}, LL/d;->a(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_333
    iget-object v3, v1, Landroidx/fragment/app/q;->f:Ljava/util/ArrayList;

    .line 821
    .line 822
    if-eqz v3, :cond_353

    .line 823
    .line 824
    :goto_337
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-ge v8, v4, :cond_353

    .line 829
    .line 830
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    check-cast v4, Ljava/lang/String;

    .line 835
    .line 836
    iget-object v5, v1, Landroidx/fragment/app/q;->g:Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Landroidx/fragment/app/c;

    .line 843
    .line 844
    iget-object v6, v2, Landroidx/fragment/app/p;->i:Ljava/util/Map;

    .line 845
    .line 846
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    add-int/lit8 v8, v8, 0x1

    .line 850
    .line 851
    goto :goto_337

    .line 852
    :cond_353
    new-instance v3, Ljava/util/ArrayDeque;

    .line 853
    .line 854
    iget-object v1, v1, Landroidx/fragment/app/q;->h:Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-direct {v3, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 857
    .line 858
    .line 859
    iput-object v3, v2, Landroidx/fragment/app/p;->x:Ljava/util/ArrayDeque;

    .line 860
    .line 861
    goto :goto_36a

    .line 862
    :cond_35d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    new-instance v1, Ljava/lang/ClassCastException;

    .line 870
    .line 871
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 872
    .line 873
    .line 874
    throw v1

    .line 875
    :cond_36a
    :goto_36a
    iget-object v1, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 876
    .line 877
    if-eqz v1, :cond_3ae

    .line 878
    .line 879
    iget-object v1, v1, Landroidx/fragment/app/f;->d:Le/i;

    .line 880
    .line 881
    new-instance v3, Landroidx/fragment/app/n;

    .line 882
    .line 883
    const/4 v4, 0x2

    .line 884
    invoke-direct {v3, v4}, Landroidx/fragment/app/n;-><init>(I)V

    .line 885
    .line 886
    .line 887
    new-instance v4, Landroidx/fragment/app/j;

    .line 888
    .line 889
    const/4 v5, 0x1

    .line 890
    invoke-direct {v4, v2, v5}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/p;I)V

    .line 891
    .line 892
    .line 893
    const-string v5, "FragmentManager:StartActivityForResult"

    .line 894
    .line 895
    iget-object v1, v1, Landroidx/activity/l;->j:Landroidx/activity/h;

    .line 896
    .line 897
    invoke-virtual {v1, v5, v3, v4}, Landroidx/activity/h;->b(Ljava/lang/String;LD/g;Landroidx/fragment/app/j;)LG/a;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    iput-object v3, v2, Landroidx/fragment/app/p;->u:LG/a;

    .line 902
    .line 903
    new-instance v3, Landroidx/fragment/app/n;

    .line 904
    .line 905
    const/4 v4, 0x0

    .line 906
    invoke-direct {v3, v4}, Landroidx/fragment/app/n;-><init>(I)V

    .line 907
    .line 908
    .line 909
    new-instance v4, Landroidx/fragment/app/j;

    .line 910
    .line 911
    const/4 v5, 0x2

    .line 912
    invoke-direct {v4, v2, v5}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/p;I)V

    .line 913
    .line 914
    .line 915
    const-string v5, "FragmentManager:StartIntentSenderForResult"

    .line 916
    .line 917
    invoke-virtual {v1, v5, v3, v4}, Landroidx/activity/h;->b(Ljava/lang/String;LD/g;Landroidx/fragment/app/j;)LG/a;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    iput-object v3, v2, Landroidx/fragment/app/p;->v:LG/a;

    .line 922
    .line 923
    new-instance v3, Landroidx/fragment/app/n;

    .line 924
    .line 925
    const/4 v4, 0x1

    .line 926
    invoke-direct {v3, v4}, Landroidx/fragment/app/n;-><init>(I)V

    .line 927
    .line 928
    .line 929
    new-instance v4, Landroidx/fragment/app/j;

    .line 930
    .line 931
    const/4 v5, 0x0

    .line 932
    invoke-direct {v4, v2, v5}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/p;I)V

    .line 933
    .line 934
    .line 935
    const-string v5, "FragmentManager:RequestPermissions"

    .line 936
    .line 937
    invoke-virtual {v1, v5, v3, v4}, Landroidx/activity/h;->b(Ljava/lang/String;LD/g;Landroidx/fragment/app/j;)LG/a;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    iput-object v1, v2, Landroidx/fragment/app/p;->w:LG/a;

    .line 942
    .line 943
    :cond_3ae
    iget-object v1, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 944
    .line 945
    if-eqz v1, :cond_3bb

    .line 946
    .line 947
    iget-object v1, v1, Landroidx/fragment/app/f;->d:Le/i;

    .line 948
    .line 949
    iget-object v1, v1, Landroidx/activity/l;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 950
    .line 951
    iget-object v3, v2, Landroidx/fragment/app/p;->l:Landroidx/fragment/app/i;

    .line 952
    .line 953
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    :cond_3bb
    iget-object v1, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 957
    .line 958
    if-eqz v1, :cond_3c8

    .line 959
    .line 960
    iget-object v1, v1, Landroidx/fragment/app/f;->d:Le/i;

    .line 961
    .line 962
    iget-object v1, v1, Landroidx/activity/l;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 963
    .line 964
    iget-object v3, v2, Landroidx/fragment/app/p;->m:Landroidx/fragment/app/i;

    .line 965
    .line 966
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    :cond_3c8
    iget-object v1, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 970
    .line 971
    if-eqz v1, :cond_3d5

    .line 972
    .line 973
    iget-object v1, v1, Landroidx/fragment/app/f;->d:Le/i;

    .line 974
    .line 975
    iget-object v1, v1, Landroidx/activity/l;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 976
    .line 977
    iget-object v3, v2, Landroidx/fragment/app/p;->n:Landroidx/fragment/app/i;

    .line 978
    .line 979
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    :cond_3d5
    iget-object v1, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 983
    .line 984
    if-eqz v1, :cond_3e2

    .line 985
    .line 986
    iget-object v1, v1, Landroidx/fragment/app/f;->d:Le/i;

    .line 987
    .line 988
    iget-object v1, v1, Landroidx/activity/l;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 989
    .line 990
    iget-object v3, v2, Landroidx/fragment/app/p;->o:Landroidx/fragment/app/i;

    .line 991
    .line 992
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    :cond_3e2
    iget-object v1, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 996
    .line 997
    if-eqz v1, :cond_3fa

    .line 998
    .line 999
    iget-object v1, v1, Landroidx/fragment/app/f;->d:Le/i;

    .line 1000
    .line 1001
    iget-object v1, v1, Landroidx/activity/l;->c:LC/h;

    .line 1002
    .line 1003
    iget-object v3, v1, LC/h;->b:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1006
    .line 1007
    iget-object v2, v2, Landroidx/fragment/app/p;->p:Landroidx/fragment/app/l;

    .line 1008
    .line 1009
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    iget-object v1, v1, LC/h;->a:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v1, Ljava/lang/Runnable;

    .line 1015
    .line 1016
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1017
    .line 1018
    .line 1019
    :cond_3fa
    return-void

    .line 1020
    :cond_3fb
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1021
    .line 1022
    const-string v2, "Already attached"

    .line 1023
    .line 1024
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw v1

    .line 1028
    :pswitch_403
    iget-object v1, v0, Landroidx/activity/g;->b:Le/i;

    .line 1029
    .line 1030
    iget-object v2, v1, Landroidx/activity/l;->e:LM/f;

    .line 1031
    .line 1032
    iget-object v2, v2, LM/f;->c:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v2, LM/e;

    .line 1035
    .line 1036
    const-string v3, "android:support:activity-result"

    .line 1037
    .line 1038
    invoke-virtual {v2, v3}, LM/e;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    if-eqz v2, :cond_47a

    .line 1043
    .line 1044
    iget-object v1, v1, Landroidx/activity/l;->j:Landroidx/activity/h;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    const-string v3, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 1050
    .line 1051
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    const-string v4, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 1056
    .line 1057
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    if-eqz v4, :cond_47a

    .line 1062
    .line 1063
    if-nez v3, :cond_429

    .line 1064
    .line 1065
    goto :goto_47a

    .line 1066
    :cond_429
    const-string v5, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 1067
    .line 1068
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    iput-object v5, v1, Landroidx/activity/h;->d:Ljava/util/ArrayList;

    .line 1073
    .line 1074
    const-string v5, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 1075
    .line 1076
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    iget-object v5, v1, Landroidx/activity/h;->g:Landroid/os/Bundle;

    .line 1081
    .line 1082
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v2, 0x0

    .line 1086
    :goto_43d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1087
    .line 1088
    .line 1089
    move-result v6

    .line 1090
    if-ge v2, v6, :cond_47a

    .line 1091
    .line 1092
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    check-cast v6, Ljava/lang/String;

    .line 1097
    .line 1098
    iget-object v7, v1, Landroidx/activity/h;->b:Ljava/util/HashMap;

    .line 1099
    .line 1100
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v8

    .line 1104
    iget-object v9, v1, Landroidx/activity/h;->a:Ljava/util/HashMap;

    .line 1105
    .line 1106
    if-eqz v8, :cond_462

    .line 1107
    .line 1108
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    check-cast v8, Ljava/lang/Integer;

    .line 1113
    .line 1114
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v6

    .line 1118
    if-nez v6, :cond_462

    .line 1119
    .line 1120
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    :cond_462
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    check-cast v6, Ljava/lang/Integer;

    .line 1128
    .line 1129
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    check-cast v8, Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    add-int/lit8 v2, v2, 0x1

    .line 1145
    .line 1146
    goto :goto_43d

    .line 1147
    :cond_47a
    :goto_47a
    return-void

    .line 1148
    nop

    :pswitch_data_47c
    .packed-switch 0x0
        :pswitch_403
    .end packed-switch
.end method
