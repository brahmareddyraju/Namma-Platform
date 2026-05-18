.class public final LD/b;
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
    iput p1, p0, LD/b;->a:I

    iput-object p2, p0, LD/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LC/j;I)V
    .registers 3

    const/16 p2, 0x9

    iput p2, p0, LD/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, v1, LD/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget v5, v1, LD/b;->a:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_22e

    .line 11
    .line 12
    .line 13
    check-cast v4, LC/j;

    .line 14
    .line 15
    iget-object v0, v4, LC/j;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    check-cast v4, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 25
    .line 26
    iget-boolean v0, v4, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2e

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "input_method"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    invoke-virtual {v0, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 43
    .line 44
    .line 45
    iput-boolean v3, v4, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 46
    .line 47
    :cond_2e
    return-void

    .line 48
    :pswitch_2f
    check-cast v4, Li/t0;

    .line 49
    .line 50
    iput-object v0, v4, Li/t0;->l:LD/b;

    .line 51
    .line 52
    invoke-virtual {v4}, Li/t0;->drawableStateChanged()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_37
    check-cast v4, Le/I;

    .line 57
    .line 58
    iget-object v2, v4, Le/I;->p:Le/v;

    .line 59
    .line 60
    invoke-virtual {v4}, Le/I;->k0()Landroid/view/Menu;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    instance-of v5, v4, Lh/n;

    .line 65
    .line 66
    if-eqz v5, :cond_47

    .line 67
    .line 68
    move-object v5, v4

    .line 69
    check-cast v5, Lh/n;

    .line 70
    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move-object v5, v0

    .line 73
    :goto_48
    if-eqz v5, :cond_4d

    .line 74
    .line 75
    invoke-virtual {v5}, Lh/n;->w()V

    .line 76
    .line 77
    .line 78
    :cond_4d
    :try_start_4d
    invoke-interface {v4}, Landroid/view/Menu;->clear()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3, v4}, Le/v;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5f

    .line 86
    .line 87
    invoke-virtual {v2, v3, v0, v4}, Le/v;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_62

    .line 92
    .line 93
    goto :goto_5f

    .line 94
    :catchall_5d
    move-exception v0

    .line 95
    goto :goto_68

    .line 96
    :cond_5f
    :goto_5f
    invoke-interface {v4}, Landroid/view/Menu;->clear()V
    :try_end_62
    .catchall {:try_start_4d .. :try_end_62} :catchall_5d

    .line 97
    .line 98
    .line 99
    :cond_62
    if-eqz v5, :cond_67

    .line 100
    .line 101
    invoke-virtual {v5}, Lh/n;->v()V

    .line 102
    .line 103
    .line 104
    :cond_67
    return-void

    .line 105
    :goto_68
    if-eqz v5, :cond_6d

    .line 106
    .line 107
    invoke-virtual {v5}, Lh/n;->v()V

    .line 108
    .line 109
    .line 110
    :cond_6d
    throw v0

    .line 111
    :pswitch_6e
    check-cast v4, Landroidx/fragment/app/p;

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Landroidx/fragment/app/p;->e(Z)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_74
    :try_start_74
    check-cast v4, Landroidx/activity/l;

    .line 118
    .line 119
    invoke-static {v4}, Landroidx/activity/l;->e(Landroidx/activity/l;)V
    :try_end_79
    .catch Ljava/lang/IllegalStateException; {:try_start_74 .. :try_end_79} :catch_7c
    .catch Ljava/lang/NullPointerException; {:try_start_74 .. :try_end_79} :catch_7a

    .line 120
    .line 121
    .line 122
    goto :goto_98

    .line 123
    :catch_7a
    move-exception v0

    .line 124
    goto :goto_7e

    .line 125
    :catch_7c
    move-exception v0

    .line 126
    goto :goto_8c

    .line 127
    :goto_7e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 132
    .line 133
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_8b

    .line 138
    .line 139
    goto :goto_98

    .line 140
    :cond_8b
    throw v0

    .line 141
    :goto_8c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v3, "Can not perform this action after onSaveInstanceState"

    .line 146
    .line 147
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_99

    .line 152
    .line 153
    :goto_98
    return-void

    .line 154
    :cond_99
    throw v0

    .line 155
    :pswitch_9a
    check-cast v4, Lcom/mycompany/nammaplatform/MainActivity;

    .line 156
    .line 157
    const-string v5, "MainActivity"

    .line 158
    .line 159
    const-string v0, "UTF-8"

    .line 160
    .line 161
    const-string v6, "POST Response Code: "

    .line 162
    .line 163
    const-string v7, "key="

    .line 164
    .line 165
    :try_start_a4
    new-instance v8, Ljava/net/URL;

    .line 166
    .line 167
    const-string v9, "https://install.webintoapp.com/install/"

    .line 168
    .line 169
    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Ljava/net/HttpURLConnection;

    .line 177
    .line 178
    const-string v9, "POST"

    .line 179
    .line 180
    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 184
    .line 185
    .line 186
    const-string v2, "Content-Type"

    .line 187
    .line 188
    const-string v9, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 189
    .line 190
    invoke-virtual {v8, v2, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v7, "WdDoxEEMsxykNHMSmKgPjIxjfacyRCru"

    .line 199
    .line 200
    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v7, "&app_version="

    .line 208
    .line 209
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v7, "1.0"

    .line 213
    .line 214
    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v7, "&device="

    .line 222
    .line 223
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v7, "Android"

    .line 227
    .line 228
    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v7, "&device_version="

    .line 236
    .line 237
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v7, "os.version"

    .line 241
    .line 242
    invoke-static {v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v7, "&resolution="

    .line 254
    .line 255
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-static {v4}, Lcom/mycompany/nammaplatform/MainActivity;->p(Lcom/mycompany/nammaplatform/MainActivity;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    new-instance v9, Ljava/io/BufferedWriter;

    .line 278
    .line 279
    new-instance v10, Ljava/io/OutputStreamWriter;

    .line 280
    .line 281
    invoke-direct {v10, v7, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v9, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/io/BufferedWriter;->flush()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/io/BufferedWriter;->close()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    const/16 v2, 0xc8

    .line 319
    .line 320
    if-ne v0, v2, :cond_187

    .line 321
    .line 322
    new-instance v0, Ljava/io/BufferedReader;

    .line 323
    .line 324
    new-instance v2, Ljava/io/InputStreamReader;

    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-direct {v2, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 334
    .line 335
    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    :goto_154
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-eqz v6, :cond_160

    .line 346
    .line 347
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    goto :goto_154

    .line 351
    :catch_15e
    move-exception v0

    .line 352
    goto :goto_190

    .line 353
    :cond_160
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 354
    .line 355
    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v6, "Response: "

    .line 362
    .line 363
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    iget-object v0, v4, Lcom/mycompany/nammaplatform/MainActivity;->A:Landroid/content/SharedPreferences;

    .line 377
    .line 378
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v2, "firstrun"

    .line 383
    .line 384
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 389
    .line 390
    .line 391
    goto :goto_18c

    .line 392
    :cond_187
    const-string v0, "POST request did not work"

    .line 393
    .line 394
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    :goto_18c
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_18f
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_18f} :catch_15e

    .line 398
    .line 399
    .line 400
    goto :goto_195

    .line 401
    :goto_190
    const-string v2, "Error sending first run notification"

    .line 402
    .line 403
    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 404
    .line 405
    .line 406
    :goto_195
    return-void

    .line 407
    :pswitch_196
    check-cast v4, Landroid/app/NotificationManager;

    .line 408
    .line 409
    invoke-virtual {v4, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_19c
    check-cast v4, LD/i;

    .line 414
    .line 415
    iget-boolean v0, v4, LD/i;->o:Z

    .line 416
    .line 417
    if-nez v0, :cond_1a4

    .line 418
    .line 419
    goto/16 :goto_224

    .line 420
    .line 421
    :cond_1a4
    iget-boolean v0, v4, LD/i;->m:Z

    .line 422
    .line 423
    iget-object v2, v4, LD/i;->a:LD/a;

    .line 424
    .line 425
    if-eqz v0, :cond_1bc

    .line 426
    .line 427
    iput-boolean v3, v4, LD/i;->m:Z

    .line 428
    .line 429
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 430
    .line 431
    .line 432
    move-result-wide v5

    .line 433
    iput-wide v5, v2, LD/a;->e:J

    .line 434
    .line 435
    const-wide/16 v7, -0x1

    .line 436
    .line 437
    iput-wide v7, v2, LD/a;->g:J

    .line 438
    .line 439
    iput-wide v5, v2, LD/a;->f:J

    .line 440
    .line 441
    const/high16 v0, 0x3f000000    # 0.5f

    .line 442
    .line 443
    iput v0, v2, LD/a;->h:F

    .line 444
    .line 445
    :cond_1bc
    iget-wide v5, v2, LD/a;->g:J

    .line 446
    .line 447
    const-wide/16 v7, 0x0

    .line 448
    .line 449
    cmp-long v0, v5, v7

    .line 450
    .line 451
    if-lez v0, :cond_1d3

    .line 452
    .line 453
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    iget-wide v9, v2, LD/a;->g:J

    .line 458
    .line 459
    iget v0, v2, LD/a;->i:I

    .line 460
    .line 461
    int-to-long v11, v0

    .line 462
    add-long/2addr v9, v11

    .line 463
    cmp-long v0, v5, v9

    .line 464
    .line 465
    if-lez v0, :cond_1d3

    .line 466
    .line 467
    goto :goto_1d9

    .line 468
    :cond_1d3
    invoke-virtual {v4}, LD/i;->e()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_1dc

    .line 473
    .line 474
    :goto_1d9
    iput-boolean v3, v4, LD/i;->o:Z

    .line 475
    .line 476
    goto :goto_224

    .line 477
    :cond_1dc
    iget-boolean v0, v4, LD/i;->n:Z

    .line 478
    .line 479
    iget-object v5, v4, LD/i;->c:Landroid/widget/ListView;

    .line 480
    .line 481
    if-eqz v0, :cond_1f8

    .line 482
    .line 483
    iput-boolean v3, v4, LD/i;->n:Z

    .line 484
    .line 485
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 486
    .line 487
    .line 488
    move-result-wide v9

    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/4 v13, 0x3

    .line 493
    const/4 v14, 0x0

    .line 494
    move-wide v11, v9

    .line 495
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v5, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 503
    .line 504
    .line 505
    :cond_1f8
    iget-wide v9, v2, LD/a;->f:J

    .line 506
    .line 507
    cmp-long v0, v9, v7

    .line 508
    .line 509
    if-eqz v0, :cond_225

    .line 510
    .line 511
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 512
    .line 513
    .line 514
    move-result-wide v6

    .line 515
    invoke-virtual {v2, v6, v7}, LD/a;->a(J)F

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    const/high16 v3, -0x3f800000    # -4.0f

    .line 520
    .line 521
    mul-float/2addr v3, v0

    .line 522
    mul-float/2addr v3, v0

    .line 523
    const/high16 v8, 0x40800000    # 4.0f

    .line 524
    .line 525
    mul-float/2addr v0, v8

    .line 526
    add-float/2addr v0, v3

    .line 527
    iget-wide v8, v2, LD/a;->f:J

    .line 528
    .line 529
    sub-long v8, v6, v8

    .line 530
    .line 531
    iput-wide v6, v2, LD/a;->f:J

    .line 532
    .line 533
    long-to-float v3, v8

    .line 534
    mul-float/2addr v3, v0

    .line 535
    iget v0, v2, LD/a;->d:F

    .line 536
    .line 537
    mul-float/2addr v3, v0

    .line 538
    float-to-int v0, v3

    .line 539
    iget-object v2, v4, LD/i;->q:Li/t0;

    .line 540
    .line 541
    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 542
    .line 543
    .line 544
    sget-object v0, Ly/K;->a:Ljava/util/WeakHashMap;

    .line 545
    .line 546
    invoke-virtual {v5, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 547
    .line 548
    .line 549
    :goto_224
    return-void

    .line 550
    :cond_225
    new-instance v0, Ljava/lang/RuntimeException;

    .line 551
    .line 552
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 553
    .line 554
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    nop

    .line 559
    :pswitch_data_22e
    .packed-switch 0x0
        :pswitch_19c
        :pswitch_196
        :pswitch_9a
        :pswitch_74
        :pswitch_6e
        :pswitch_37
        :pswitch_2f
        :pswitch_17
        :pswitch_11
    .end packed-switch
.end method
