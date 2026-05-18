.class public final LV/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/mycompany/nammaplatform/MainActivity;


# direct methods
.method public static a(LV/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    aget-object v3, v3, v4

    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v6, "^data:"

    .line 17
    .line 18
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ";base64,"

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v5, ""

    .line 34
    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    invoke-virtual {v6, v0, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v6, Ljava/io/File;

    .line 47
    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v8, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v8}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Ljava/lang/String;

    .line 76
    .line 77
    const-string v8, "UTF-8"

    .line 78
    .line 79
    invoke-direct {v7, v0, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v7, Ljava/io/FileOutputStream;

    .line 91
    .line 92
    invoke-direct {v7, v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    move-object/from16 v7, p0

    .line 106
    .line 107
    iget-object v7, v7, LV/d;->a:Lcom/mycompany/nammaplatform/MainActivity;

    .line 108
    .line 109
    if-eqz v0, :cond_40d

    .line 110
    .line 111
    new-instance v0, Landroid/content/Intent;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v8, "android.intent.action.VIEW"

    .line 117
    .line 118
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v9, ".provider"

    .line 138
    .line 139
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v7, v8}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;)Lp/d;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    :try_start_95
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_95 .. :try_end_99} :catch_3f9

    .line 154
    iget-object v9, v8, Lp/d;->b:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const/4 v11, 0x0

    .line 165
    :cond_a4
    :goto_a4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_d8

    .line 170
    .line 171
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Ljava/util/Map$Entry;

    .line 176
    .line 177
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Ljava/io/File;

    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-static {v6, v13}, Lp/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_a4

    .line 192
    .line 193
    if-eqz v11, :cond_d6

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Ljava/io/File;

    .line 204
    .line 205
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-le v13, v14, :cond_a4

    .line 214
    .line 215
    :cond_d6
    move-object v11, v12

    .line 216
    goto :goto_a4

    .line 217
    :cond_d8
    if-eqz v11, :cond_3e5

    .line 218
    .line 219
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Ljava/io/File;

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v9, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_f3

    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    goto :goto_fc

    .line 244
    :cond_f3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    add-int/2addr v9, v4

    .line 249
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    :goto_fc
    new-instance v9, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    check-cast v11, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v11}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const/16 v11, 0x2f

    .line 272
    .line 273
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-instance v6, Landroid/net/Uri$Builder;

    .line 288
    .line 289
    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v9, "content"

    .line 293
    .line 294
    invoke-virtual {v6, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    iget-object v8, v8, Lp/d;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v6, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v6, v2}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v6, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    const/high16 v2, 0x14000000

    .line 327
    .line 328
    invoke-static {v7, v4, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-string v2, "notification"

    .line 333
    .line 334
    invoke-virtual {v7, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Landroid/app/NotificationManager;

    .line 339
    .line 340
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 341
    .line 342
    const-string v6, "Download Complete"

    .line 343
    .line 344
    const/16 v8, 0x1a

    .line 345
    .line 346
    if-lt v3, v8, :cond_18a

    .line 347
    .line 348
    invoke-static {}, LV/a;->d()Landroid/app/NotificationChannel;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    new-instance v8, Landroid/app/Notification$Builder;

    .line 353
    .line 354
    invoke-static {v7}, LV/a;->c(Lcom/mycompany/nammaplatform/MainActivity;)Landroid/app/Notification$Builder;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v8, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, LV/a;->b(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const v1, 0x1080082

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v2, :cond_40d

    .line 386
    .line 387
    invoke-static {v2, v3}, LV/a;->g(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_40d

    .line 394
    .line 395
    :cond_18a
    new-instance v0, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    new-instance v9, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    new-instance v11, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    new-instance v12, Landroid/app/Notification;

    .line 411
    .line 412
    invoke-direct {v12}, Landroid/app/Notification;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v13

    .line 419
    iput-wide v13, v12, Landroid/app/Notification;->when:J

    .line 420
    .line 421
    const/4 v13, -0x1

    .line 422
    iput v13, v12, Landroid/app/Notification;->audioStreamType:I

    .line 423
    .line 424
    new-instance v14, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    iput v13, v12, Landroid/app/Notification;->defaults:I

    .line 430
    .line 431
    iget v13, v12, Landroid/app/Notification;->flags:I

    .line 432
    .line 433
    or-int/2addr v13, v4

    .line 434
    iput v13, v12, Landroid/app/Notification;->flags:I

    .line 435
    .line 436
    move-object/from16 p1, v11

    .line 437
    .line 438
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 439
    .line 440
    .line 441
    move-result-wide v10

    .line 442
    iput-wide v10, v12, Landroid/app/Notification;->when:J

    .line 443
    .line 444
    const v10, 0x108008e

    .line 445
    .line 446
    .line 447
    iput v10, v12, Landroid/app/Notification;->icon:I

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    const/16 v11, 0x1400

    .line 454
    .line 455
    if-le v10, v11, :cond_1cc

    .line 456
    .line 457
    invoke-virtual {v6, v5, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    :cond_1cc
    if-nez v1, :cond_1cf

    .line 462
    .line 463
    goto :goto_1d9

    .line 464
    :cond_1cf
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-le v10, v11, :cond_1d9

    .line 469
    .line 470
    invoke-virtual {v1, v5, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :cond_1d9
    :goto_1d9
    if-eqz v2, :cond_40d

    .line 475
    .line 476
    new-instance v10, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    new-instance v10, Landroid/os/Bundle;

    .line 482
    .line 483
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string v11, "MYCHANNEL"

    .line 487
    .line 488
    if-lt v3, v8, :cond_1ef

    .line 489
    .line 490
    invoke-static {v7, v11}, Lo/n;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    :goto_1ed
    move-object v15, v9

    .line 495
    goto :goto_1f5

    .line 496
    :cond_1ef
    new-instance v13, Landroid/app/Notification$Builder;

    .line 497
    .line 498
    invoke-direct {v13, v7}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    goto :goto_1ed

    .line 502
    :goto_1f5
    iget-wide v8, v12, Landroid/app/Notification;->when:J

    .line 503
    .line 504
    invoke-virtual {v13, v8, v9}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    iget v9, v12, Landroid/app/Notification;->icon:I

    .line 509
    .line 510
    iget v4, v12, Landroid/app/Notification;->iconLevel:I

    .line 511
    .line 512
    invoke-virtual {v8, v9, v4}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    iget-object v8, v12, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 517
    .line 518
    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    iget-object v8, v12, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    invoke-virtual {v4, v8, v9}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    iget-object v8, v12, Landroid/app/Notification;->vibrate:[J

    .line 530
    .line 531
    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iget v8, v12, Landroid/app/Notification;->ledARGB:I

    .line 536
    .line 537
    iget v9, v12, Landroid/app/Notification;->ledOnMS:I

    .line 538
    .line 539
    iget v5, v12, Landroid/app/Notification;->ledOffMS:I

    .line 540
    .line 541
    invoke-virtual {v4, v8, v9, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    iget v5, v12, Landroid/app/Notification;->flags:I

    .line 546
    .line 547
    and-int/lit8 v5, v5, 0x2

    .line 548
    .line 549
    if-eqz v5, :cond_228

    .line 550
    .line 551
    const/4 v5, 0x1

    .line 552
    goto :goto_229

    .line 553
    :cond_228
    const/4 v5, 0x0

    .line 554
    :goto_229
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    iget v5, v12, Landroid/app/Notification;->flags:I

    .line 559
    .line 560
    and-int/lit8 v5, v5, 0x8

    .line 561
    .line 562
    if-eqz v5, :cond_235

    .line 563
    .line 564
    const/4 v5, 0x1

    .line 565
    goto :goto_236

    .line 566
    :cond_235
    const/4 v5, 0x0

    .line 567
    :goto_236
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    iget v5, v12, Landroid/app/Notification;->flags:I

    .line 572
    .line 573
    and-int/lit8 v5, v5, 0x10

    .line 574
    .line 575
    if-eqz v5, :cond_242

    .line 576
    .line 577
    const/4 v5, 0x1

    .line 578
    goto :goto_243

    .line 579
    :cond_242
    const/4 v5, 0x0

    .line 580
    :goto_243
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    iget v5, v12, Landroid/app/Notification;->defaults:I

    .line 585
    .line 586
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const/4 v9, 0x0

    .line 599
    invoke-virtual {v1, v9}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    iget-object v4, v12, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 608
    .line 609
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iget v4, v12, Landroid/app/Notification;->flags:I

    .line 614
    .line 615
    and-int/lit16 v4, v4, 0x80

    .line 616
    .line 617
    if-eqz v4, :cond_26c

    .line 618
    .line 619
    const/4 v4, 0x1

    .line 620
    goto :goto_26d

    .line 621
    :cond_26c
    const/4 v4, 0x0

    .line 622
    :goto_26d
    invoke-virtual {v1, v9, v4}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const/4 v4, 0x0

    .line 627
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1, v4, v4, v4}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 632
    .line 633
    .line 634
    invoke-static {v13, v9}, Lo/l;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v13, v9}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_3d8

    .line 657
    .line 658
    const/4 v1, 0x1

    .line 659
    invoke-virtual {v13, v1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 660
    .line 661
    .line 662
    invoke-static {v13, v4}, Lo/j;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 663
    .line 664
    .line 665
    invoke-static {v13, v9}, Lo/j;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 666
    .line 667
    .line 668
    invoke-static {v13, v9}, Lo/j;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 669
    .line 670
    .line 671
    invoke-static {v13, v4}, Lo/j;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 672
    .line 673
    .line 674
    invoke-static {v13, v9}, Lo/k;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 675
    .line 676
    .line 677
    invoke-static {v13, v4}, Lo/k;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 678
    .line 679
    .line 680
    invoke-static {v13, v4}, Lo/k;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 681
    .line 682
    .line 683
    invoke-static {v13, v9}, Lo/k;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 684
    .line 685
    .line 686
    iget-object v0, v12, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 687
    .line 688
    iget-object v1, v12, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 689
    .line 690
    invoke-static {v13, v0, v1}, Lo/k;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    .line 691
    .line 692
    .line 693
    const/16 v0, 0x1c

    .line 694
    .line 695
    if-ge v3, v0, :cond_2f2

    .line 696
    .line 697
    new-instance v1, Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    if-nez v4, :cond_2e5

    .line 715
    .line 716
    new-instance v3, Ll/c;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    add-int/2addr v5, v4

    .line 727
    invoke-direct {v3, v5}, Ll/c;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3, v1}, Ll/c;->addAll(Ljava/util/Collection;)Z

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v14}, Ll/c;->addAll(Ljava/util/Collection;)Z

    .line 734
    .line 735
    .line 736
    new-instance v14, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 739
    .line 740
    .line 741
    goto :goto_2f2

    .line 742
    :cond_2e5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    new-instance v0, Ljava/lang/ClassCastException;

    .line 750
    .line 751
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_2f2
    :goto_2f2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-nez v1, :cond_30b

    .line 760
    .line 761
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    const/4 v3, 0x0

    .line 766
    :goto_2fd
    if-ge v3, v1, :cond_30b

    .line 767
    .line 768
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    add-int/lit8 v3, v3, 0x1

    .line 773
    .line 774
    check-cast v4, Ljava/lang/String;

    .line 775
    .line 776
    invoke-static {v13, v4}, Lo/k;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 777
    .line 778
    .line 779
    goto :goto_2fd

    .line 780
    :cond_30b
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-lez v1, :cond_35c

    .line 785
    .line 786
    new-instance v1, Landroid/os/Bundle;

    .line 787
    .line 788
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 789
    .line 790
    .line 791
    const-string v3, "android.car.EXTENSIONS"

    .line 792
    .line 793
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    if-nez v4, :cond_323

    .line 798
    .line 799
    new-instance v4, Landroid/os/Bundle;

    .line 800
    .line 801
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 802
    .line 803
    .line 804
    :cond_323
    new-instance v5, Landroid/os/Bundle;

    .line 805
    .line 806
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 807
    .line 808
    .line 809
    new-instance v6, Landroid/os/Bundle;

    .line 810
    .line 811
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    if-gtz v8, :cond_343

    .line 819
    .line 820
    const-string v8, "invisible_actions"

    .line 821
    .line 822
    invoke-virtual {v4, v8, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v5, v8, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v10, v3, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 832
    .line 833
    .line 834
    const/4 v9, 0x0

    .line 835
    goto :goto_35e

    .line 836
    :cond_343
    const/4 v4, 0x0

    .line 837
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-object/from16 v0, p1

    .line 841
    .line 842
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    if-nez v0, :cond_356

    .line 847
    .line 848
    new-instance v0, Landroid/os/Bundle;

    .line 849
    .line 850
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 851
    .line 852
    .line 853
    const/4 v9, 0x0

    .line 854
    throw v9

    .line 855
    :cond_356
    new-instance v0, Ljava/lang/ClassCastException;

    .line 856
    .line 857
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 858
    .line 859
    .line 860
    throw v0

    .line 861
    :cond_35c
    const/4 v9, 0x0

    .line 862
    move-object v1, v9

    .line 863
    :goto_35e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 864
    .line 865
    invoke-virtual {v13, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 866
    .line 867
    .line 868
    invoke-static {v13, v9}, Lo/m;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 869
    .line 870
    .line 871
    const/16 v1, 0x1a

    .line 872
    .line 873
    if-lt v3, v1, :cond_391

    .line 874
    .line 875
    const/4 v4, 0x0

    .line 876
    invoke-static {v13, v4}, Lo/n;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 877
    .line 878
    .line 879
    invoke-static {v13, v9}, Lo/n;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 880
    .line 881
    .line 882
    invoke-static {v13, v9}, Lo/n;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 883
    .line 884
    .line 885
    const-wide/16 v5, 0x0

    .line 886
    .line 887
    invoke-static {v13, v5, v6}, Lo/n;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 888
    .line 889
    .line 890
    invoke-static {v13, v4}, Lo/n;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 891
    .line 892
    .line 893
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-nez v1, :cond_391

    .line 898
    .line 899
    invoke-virtual {v13, v9}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v1, v4, v4, v4}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v1, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 912
    .line 913
    .line 914
    :cond_391
    if-lt v3, v0, :cond_3ab

    .line 915
    .line 916
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-nez v1, :cond_39e

    .line 925
    .line 926
    goto :goto_3ab

    .line 927
    :cond_39e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    new-instance v0, Ljava/lang/ClassCastException;

    .line 935
    .line 936
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 937
    .line 938
    .line 939
    throw v0

    .line 940
    :cond_3ab
    :goto_3ab
    const/16 v0, 0x1d

    .line 941
    .line 942
    const/4 v1, 0x1

    .line 943
    if-lt v3, v0, :cond_3b7

    .line 944
    .line 945
    invoke-static {v13, v1}, Lo/o;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 946
    .line 947
    .line 948
    const/4 v9, 0x0

    .line 949
    invoke-static {v13, v9}, Lo/o;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 950
    .line 951
    .line 952
    :cond_3b7
    const/16 v0, 0x1a

    .line 953
    .line 954
    if-lt v3, v0, :cond_3c0

    .line 955
    .line 956
    invoke-virtual {v13}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    goto :goto_3c4

    .line 961
    :cond_3c0
    invoke-virtual {v13}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    :goto_3c4
    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 966
    .line 967
    .line 968
    new-instance v0, Landroid/os/Handler;

    .line 969
    .line 970
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 971
    .line 972
    .line 973
    new-instance v1, LD/b;

    .line 974
    .line 975
    const/4 v3, 0x1

    .line 976
    invoke-direct {v1, v3, v2}, LD/b;-><init>(ILjava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    const-wide/16 v2, 0x3e8

    .line 980
    .line 981
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 982
    .line 983
    .line 984
    goto :goto_40d

    .line 985
    :cond_3d8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    new-instance v0, Ljava/lang/ClassCastException;

    .line 993
    .line 994
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 995
    .line 996
    .line 997
    throw v0

    .line 998
    :cond_3e5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 999
    .line 1000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    const-string v2, "Failed to find configured root that contains "

    .line 1003
    .line 1004
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    throw v0

    .line 1018
    :catch_3f9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1019
    .line 1020
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    const-string v2, "Failed to resolve canonical path for "

    .line 1023
    .line 1024
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    throw v0

    .line 1038
    :cond_40d
    :goto_40d
    const-string v0, "Download Completed."

    .line 1039
    .line 1040
    const/4 v4, 0x0

    .line 1041
    invoke-static {v7, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1046
    .line 1047
    .line 1048
    return-void
.end method


# virtual methods
.method public getBase64FromBlobData(Ljava/lang/String;Ljava/lang/String;)V
    .registers 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, LV/d;->a:Lcom/mycompany/nammaplatform/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "Save As"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    .line 13
    new-instance v7, Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-direct {v7, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v7}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    .line 25
    new-instance v3, LV/b;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v4, p0

    .line 29
    move-object v5, p1

    .line 30
    move-object v6, p2

    .line 31
    invoke-direct/range {v3 .. v8}, LV/b;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const-string p1, "OK"

    .line 35
    .line 36
    invoke-virtual {v0, p1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    new-instance p1, LV/c;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, LV/c;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const-string p2, "Cancel"

    .line 46
    .line 47
    invoke-virtual {v0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 51
    .line 52
    .line 53
    return-void
.end method
