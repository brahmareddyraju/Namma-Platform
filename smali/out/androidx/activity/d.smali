.class public final synthetic Landroidx/activity/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Landroidx/activity/d;->a:I

    iput-object p2, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget v4, v1, Landroidx/activity/d;->a:I

    .line 7
    .line 8
    packed-switch v4, :pswitch_data_1b4

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Landroidx/activity/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Li/U;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_12
    iget-object v4, v1, Landroidx/activity/d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_b5

    .line 28
    .line 29
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v6, 0x1c

    .line 32
    .line 33
    if-lt v5, v6, :cond_29

    .line 34
    .line 35
    sget-object v0, Lo/d;->a:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_b5

    .line 41
    .line 42
    :cond_29
    sget-object v6, Lo/d;->a:Ljava/lang/Class;

    .line 43
    .line 44
    const/16 v6, 0x1b

    .line 45
    .line 46
    const/16 v7, 0x1a

    .line 47
    .line 48
    if-eq v5, v7, :cond_36

    .line 49
    .line 50
    if-ne v5, v6, :cond_34

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    move v8, v0

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    :goto_36
    move v8, v3

    .line 56
    :goto_37
    sget-object v9, Lo/d;->f:Ljava/lang/reflect/Method;

    .line 57
    .line 58
    if-eqz v8, :cond_3f

    .line 59
    .line 60
    if-nez v9, :cond_3f

    .line 61
    .line 62
    goto/16 :goto_b2

    .line 63
    .line 64
    :cond_3f
    sget-object v8, Lo/d;->e:Ljava/lang/reflect/Method;

    .line 65
    .line 66
    if-nez v8, :cond_49

    .line 67
    .line 68
    sget-object v8, Lo/d;->d:Ljava/lang/reflect/Method;

    .line 69
    .line 70
    if-nez v8, :cond_49

    .line 71
    .line 72
    goto/16 :goto_b2

    .line 73
    .line 74
    :cond_49
    :try_start_49
    sget-object v8, Lo/d;->c:Ljava/lang/reflect/Field;

    .line 75
    .line 76
    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    if-nez v10, :cond_53

    .line 81
    .line 82
    goto/16 :goto_b2

    .line 83
    .line 84
    :cond_53
    sget-object v8, Lo/d;->b:Ljava/lang/reflect/Field;

    .line 85
    .line 86
    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-nez v8, :cond_5c

    .line 91
    .line 92
    goto :goto_b2

    .line 93
    :cond_5c
    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-instance v12, Lo/c;

    .line 98
    .line 99
    invoke-direct {v12, v4}, Lo/c;-><init>(Landroid/app/Activity;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v12}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_68
    .catchall {:try_start_49 .. :try_end_68} :catchall_b2

    .line 103
    .line 104
    .line 105
    sget-object v13, Lo/d;->g:Landroid/os/Handler;

    .line 106
    .line 107
    :try_start_6a
    new-instance v14, LT/c;

    .line 108
    .line 109
    invoke-direct {v14, v12, v3, v10}, LT/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_72
    .catchall {:try_start_6a .. :try_end_72} :catchall_b2

    .line 113
    .line 114
    .line 115
    if-eq v5, v7, :cond_78

    .line 116
    .line 117
    if-ne v5, v6, :cond_77

    .line 118
    .line 119
    goto :goto_78

    .line 120
    :cond_77
    move v3, v0

    .line 121
    :cond_78
    :goto_78
    if-eqz v3, :cond_9a

    .line 122
    .line 123
    move-object v3, v13

    .line 124
    :try_start_7b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_81
    .catchall {:try_start_7b .. :try_end_81} :catchall_96

    .line 129
    .line 130
    move-object v5, v11

    .line 131
    const/4 v11, 0x0

    .line 132
    move-object v6, v12

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    move-object/from16 v17, v14

    .line 138
    .line 139
    move-object/from16 v18, v14

    .line 140
    .line 141
    :try_start_8c
    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v9, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_a0

    .line 149
    :catchall_94
    move-exception v0

    .line 150
    goto :goto_a9

    .line 151
    :catchall_96
    move-exception v0

    .line 152
    move-object v5, v11

    .line 153
    move-object v6, v12

    .line 154
    goto :goto_a9

    .line 155
    :cond_9a
    move-object v5, v11

    .line 156
    move-object v6, v12

    .line 157
    move-object v3, v13

    .line 158
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V
    :try_end_a0
    .catchall {:try_start_8c .. :try_end_a0} :catchall_94

    .line 159
    .line 160
    .line 161
    :goto_a0
    :try_start_a0
    new-instance v0, LT/c;

    .line 162
    .line 163
    invoke-direct {v0, v5, v2, v6}, LT/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_b5

    .line 170
    :goto_a9
    new-instance v7, LT/c;

    .line 171
    .line 172
    invoke-direct {v7, v5, v2, v6}, LT/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    throw v0
    :try_end_b2
    .catchall {:try_start_a0 .. :try_end_b2} :catchall_b2

    .line 179
    :catchall_b2
    :goto_b2
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    .line 180
    .line 181
    .line 182
    :cond_b5
    :goto_b5
    return-void

    .line 183
    :pswitch_b6
    iget-object v0, v1, Landroidx/activity/d;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Landroidx/lifecycle/x;

    .line 186
    .line 187
    const-string v2, "this$0"

    .line 188
    .line 189
    invoke-static {v0, v2}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget v2, v0, Landroidx/lifecycle/x;->b:I

    .line 193
    .line 194
    iget-object v4, v0, Landroidx/lifecycle/x;->f:Landroidx/lifecycle/s;

    .line 195
    .line 196
    if-nez v2, :cond_cc

    .line 197
    .line 198
    iput-boolean v3, v0, Landroidx/lifecycle/x;->c:Z

    .line 199
    .line 200
    sget-object v2, Landroidx/lifecycle/k;->ON_PAUSE:Landroidx/lifecycle/k;

    .line 201
    .line 202
    invoke-virtual {v4, v2}, Landroidx/lifecycle/s;->d(Landroidx/lifecycle/k;)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    iget v2, v0, Landroidx/lifecycle/x;->a:I

    .line 206
    .line 207
    if-nez v2, :cond_db

    .line 208
    .line 209
    iget-boolean v2, v0, Landroidx/lifecycle/x;->c:Z

    .line 210
    .line 211
    if-eqz v2, :cond_db

    .line 212
    .line 213
    sget-object v2, Landroidx/lifecycle/k;->ON_STOP:Landroidx/lifecycle/k;

    .line 214
    .line 215
    invoke-virtual {v4, v2}, Landroidx/lifecycle/s;->d(Landroidx/lifecycle/k;)V

    .line 216
    .line 217
    .line 218
    iput-boolean v3, v0, Landroidx/lifecycle/x;->d:Z

    .line 219
    .line 220
    :cond_db
    return-void

    .line 221
    :pswitch_dc
    iget-object v3, v1, Landroidx/activity/d;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Landroidx/emoji2/text/r;

    .line 224
    .line 225
    const-string v4, "fetchFonts result is not OK. ("

    .line 226
    .line 227
    iget-object v5, v3, Landroidx/emoji2/text/r;->d:Ljava/lang/Object;

    .line 228
    .line 229
    monitor-enter v5

    .line 230
    :try_start_e5
    iget-object v6, v3, Landroidx/emoji2/text/r;->h:LD/g;

    .line 231
    .line 232
    if-nez v6, :cond_ef

    .line 233
    .line 234
    monitor-exit v5

    .line 235
    goto/16 :goto_18f

    .line 236
    .line 237
    :catchall_ec
    move-exception v0

    .line 238
    goto/16 :goto_192

    .line 239
    .line 240
    :cond_ef
    monitor-exit v5
    :try_end_f0
    .catchall {:try_start_e5 .. :try_end_f0} :catchall_ec

    .line 241
    :try_start_f0
    invoke-virtual {v3}, Landroidx/emoji2/text/r;->b()Lv/g;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget v6, v5, Lv/g;->e:I

    .line 246
    .line 247
    if-ne v6, v2, :cond_103

    .line 248
    .line 249
    iget-object v2, v3, Landroidx/emoji2/text/r;->d:Ljava/lang/Object;

    .line 250
    .line 251
    monitor-enter v2
    :try_end_fb
    .catchall {:try_start_f0 .. :try_end_fb} :catchall_100

    .line 252
    :try_start_fb
    monitor-exit v2

    .line 253
    goto :goto_103

    .line 254
    :catchall_fd
    move-exception v0

    .line 255
    monitor-exit v2
    :try_end_ff
    .catchall {:try_start_fb .. :try_end_ff} :catchall_fd

    .line 256
    :try_start_ff
    throw v0
    :try_end_100
    .catchall {:try_start_ff .. :try_end_100} :catchall_100

    .line 257
    :catchall_100
    move-exception v0

    .line 258
    goto/16 :goto_17e

    .line 259
    .line 260
    :cond_103
    :goto_103
    if-nez v6, :cond_167

    .line 261
    .line 262
    :try_start_105
    const-string v2, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 263
    .line 264
    sget v4, Lu/e;->a:I

    .line 265
    .line 266
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v3, Landroidx/emoji2/text/r;->c:LF/d;

    .line 270
    .line 271
    iget-object v4, v3, Landroidx/emoji2/text/r;->a:Landroid/content/Context;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    filled-new-array {v5}, [Lv/g;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v6, Lr/f;->a:LD/g;

    .line 281
    .line 282
    invoke-virtual {v6, v4, v2, v0}, LD/g;->m(Landroid/content/Context;[Lv/g;I)Landroid/graphics/Typeface;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v2, v3, Landroidx/emoji2/text/r;->a:Landroid/content/Context;

    .line 287
    .line 288
    iget-object v4, v5, Lv/g;->a:Landroid/net/Uri;

    .line 289
    .line 290
    invoke-static {v2, v4}, LD/g;->H(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 291
    .line 292
    .line 293
    move-result-object v2
    :try_end_125
    .catchall {:try_start_105 .. :try_end_125} :catchall_160

    .line 294
    if-eqz v2, :cond_158

    .line 295
    .line 296
    if-eqz v0, :cond_158

    .line 297
    .line 298
    :try_start_129
    const-string v4, "EmojiCompat.MetadataRepo.create"

    .line 299
    .line 300
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v4, LT/t;

    .line 304
    .line 305
    invoke-static {v2}, LD/g;->X(Ljava/nio/MappedByteBuffer;)LF/b;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-direct {v4, v0, v2}, LT/t;-><init>(Landroid/graphics/Typeface;LF/b;)V
    :try_end_137
    .catchall {:try_start_129 .. :try_end_137} :catchall_151

    .line 310
    .line 311
    .line 312
    :try_start_137
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_13a
    .catchall {:try_start_137 .. :try_end_13a} :catchall_160

    .line 313
    .line 314
    .line 315
    :try_start_13a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 316
    .line 317
    .line 318
    iget-object v2, v3, Landroidx/emoji2/text/r;->d:Ljava/lang/Object;

    .line 319
    .line 320
    monitor-enter v2
    :try_end_140
    .catchall {:try_start_13a .. :try_end_140} :catchall_100

    .line 321
    :try_start_140
    iget-object v0, v3, Landroidx/emoji2/text/r;->h:LD/g;

    .line 322
    .line 323
    if-eqz v0, :cond_14a

    .line 324
    .line 325
    invoke-virtual {v0, v4}, LD/g;->O(LT/t;)V

    .line 326
    .line 327
    .line 328
    goto :goto_14a

    .line 329
    :catchall_148
    move-exception v0

    .line 330
    goto :goto_14f

    .line 331
    :cond_14a
    :goto_14a
    monitor-exit v2
    :try_end_14b
    .catchall {:try_start_140 .. :try_end_14b} :catchall_148

    .line 332
    :try_start_14b
    invoke-virtual {v3}, Landroidx/emoji2/text/r;->a()V
    :try_end_14e
    .catchall {:try_start_14b .. :try_end_14e} :catchall_100

    .line 333
    .line 334
    .line 335
    goto :goto_18f

    .line 336
    :goto_14f
    :try_start_14f
    monitor-exit v2
    :try_end_150
    .catchall {:try_start_14f .. :try_end_150} :catchall_148

    .line 337
    :try_start_150
    throw v0
    :try_end_151
    .catchall {:try_start_150 .. :try_end_151} :catchall_100

    .line 338
    :catchall_151
    move-exception v0

    .line 339
    :try_start_152
    sget v2, Lu/e;->a:I

    .line 340
    .line 341
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_158
    new-instance v0, Ljava/lang/RuntimeException;

    .line 346
    .line 347
    const-string v2, "Unable to open file."

    .line 348
    .line 349
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0
    :try_end_160
    .catchall {:try_start_152 .. :try_end_160} :catchall_160

    .line 353
    :catchall_160
    move-exception v0

    .line 354
    :try_start_161
    sget v2, Lu/e;->a:I

    .line 355
    .line 356
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_167
    new-instance v0, Ljava/lang/RuntimeException;

    .line 361
    .line 362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v4, ")"

    .line 371
    .line 372
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0
    :try_end_17e
    .catchall {:try_start_161 .. :try_end_17e} :catchall_100

    .line 383
    :goto_17e
    iget-object v2, v3, Landroidx/emoji2/text/r;->d:Ljava/lang/Object;

    .line 384
    .line 385
    monitor-enter v2

    .line 386
    :try_start_181
    iget-object v4, v3, Landroidx/emoji2/text/r;->h:LD/g;

    .line 387
    .line 388
    if-eqz v4, :cond_18b

    .line 389
    .line 390
    invoke-virtual {v4, v0}, LD/g;->M(Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    goto :goto_18b

    .line 394
    :catchall_189
    move-exception v0

    .line 395
    goto :goto_190

    .line 396
    :cond_18b
    :goto_18b
    monitor-exit v2
    :try_end_18c
    .catchall {:try_start_181 .. :try_end_18c} :catchall_189

    .line 397
    invoke-virtual {v3}, Landroidx/emoji2/text/r;->a()V

    .line 398
    .line 399
    .line 400
    :goto_18f
    return-void

    .line 401
    :goto_190
    :try_start_190
    monitor-exit v2
    :try_end_191
    .catchall {:try_start_190 .. :try_end_191} :catchall_189

    .line 402
    throw v0

    .line 403
    :goto_192
    :try_start_192
    monitor-exit v5
    :try_end_193
    .catchall {:try_start_192 .. :try_end_193} :catchall_ec

    .line 404
    throw v0

    .line 405
    :pswitch_194
    iget-object v0, v1, Landroidx/activity/d;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Le/g;

    .line 408
    .line 409
    invoke-static {v0}, Le/g;->b(Le/g;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_19c
    iget-object v0, v1, Landroidx/activity/d;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Landroidx/activity/k;

    .line 416
    .line 417
    iget-object v2, v0, Landroidx/activity/k;->b:Ljava/lang/Runnable;

    .line 418
    .line 419
    if-eqz v2, :cond_1aa

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 422
    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    iput-object v2, v0, Landroidx/activity/k;->b:Ljava/lang/Runnable;

    .line 426
    .line 427
    :cond_1aa
    return-void

    .line 428
    :pswitch_1ab
    iget-object v0, v1, Landroidx/activity/d;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Le/i;

    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    nop

    .line 437
    :pswitch_data_1b4
    .packed-switch 0x0
        :pswitch_1ab
        :pswitch_19c
        :pswitch_194
        :pswitch_dc
        :pswitch_b6
        :pswitch_12
    .end packed-switch
.end method
