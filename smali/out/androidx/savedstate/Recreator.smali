.class public final Landroidx/savedstate/Recreator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/o;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM/g;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/savedstate/Recreator;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/q;Landroidx/lifecycle/k;)V
    .registers 15

    .line 1
    sget-object v0, Landroidx/lifecycle/k;->ON_CREATE:Landroidx/lifecycle/k;

    .line 2
    .line 3
    if-ne p2, v0, :cond_192

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/lifecycle/q;->c()Landroidx/lifecycle/s;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Landroidx/lifecycle/s;->f(Landroidx/lifecycle/p;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/savedstate/Recreator;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1}, LM/g;->a()LM/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "androidx.savedstate.Restarter"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, LM/e;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1b

    .line 25
    .line 26
    goto/16 :goto_189

    .line 27
    .line 28
    :cond_1b
    const-string p2, "classes_to_restore"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_18a

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v0, 0x0

    .line 41
    move v1, v0

    .line 42
    :cond_29
    :goto_29
    if-ge v1, p2, :cond_189

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    :try_start_33
    const-class v3, Landroidx/savedstate/Recreator;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-class v4, LM/c;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "{\n                Class.\u2026class.java)\n            }"

    .line 69
    .line 70
    invoke-static {v3, v4}, Le0/c;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_48
    .catch Ljava/lang/ClassNotFoundException; {:try_start_33 .. :try_end_48} :catch_16f

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    :try_start_49
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 75
    .line 76
    .line 77
    move-result-object v3
    :try_end_4d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_49 .. :try_end_4d} :catch_151

    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 80
    .line 81
    .line 82
    :try_start_51
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v6, "{\n                constr\u2026wInstance()\n            }"

    .line 87
    .line 88
    invoke-static {v3, v6}, Le0/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v3, LM/c;
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_5c} :catch_13c

    .line 92
    .line 93
    iget-object v2, p0, Landroidx/savedstate/Recreator;->a:Ljava/lang/Object;

    .line 94
    .line 95
    instance-of v3, v2, Landroidx/lifecycle/H;

    .line 96
    .line 97
    if-eqz v3, :cond_134

    .line 98
    .line 99
    move-object v3, v2

    .line 100
    check-cast v3, Landroidx/lifecycle/H;

    .line 101
    .line 102
    invoke-interface {v3}, Landroidx/lifecycle/H;->b()Landroidx/lifecycle/G;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v2}, LM/g;->a()LM/e;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v7, Ljava/util/HashSet;

    .line 114
    .line 115
    iget-object v8, v3, Landroidx/lifecycle/G;->a:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    :cond_7f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_d4

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/String;

    .line 139
    .line 140
    const-string v9, "key"

    .line 141
    .line 142
    invoke-static {v8, v9}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v9, v3, Landroidx/lifecycle/G;->a:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Landroidx/lifecycle/E;

    .line 152
    .line 153
    invoke-static {v8}, Le0/c;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Landroidx/lifecycle/q;->c()Landroidx/lifecycle/s;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const-string v10, "registry"

    .line 161
    .line 162
    invoke-static {v6, v10}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v10, "lifecycle"

    .line 166
    .line 167
    invoke-static {v9, v10}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v10, "androidx.lifecycle.savedstate.vm.tag"

    .line 171
    .line 172
    iget-object v11, v8, Landroidx/lifecycle/E;->a:Ljava/util/HashMap;

    .line 173
    .line 174
    if-nez v11, :cond_b1

    .line 175
    .line 176
    move-object v8, v4

    .line 177
    goto :goto_b9

    .line 178
    :cond_b1
    monitor-enter v11

    .line 179
    :try_start_b2
    iget-object v8, v8, Landroidx/lifecycle/E;->a:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    monitor-exit v11
    :try_end_b9
    .catchall {:try_start_b2 .. :try_end_b9} :catchall_d1

    .line 186
    :goto_b9
    check-cast v8, Landroidx/lifecycle/SavedStateHandleController;

    .line 187
    .line 188
    if-eqz v8, :cond_7f

    .line 189
    .line 190
    iget-boolean v10, v8, Landroidx/lifecycle/SavedStateHandleController;->a:Z

    .line 191
    .line 192
    if-nez v10, :cond_7f

    .line 193
    .line 194
    if-eqz v10, :cond_cb

    .line 195
    .line 196
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string p2, "Already attached to lifecycleOwner"

    .line 199
    .line 200
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_cb
    iput-boolean v5, v8, Landroidx/lifecycle/SavedStateHandleController;->a:Z

    .line 205
    .line 206
    invoke-virtual {v9, v8}, Landroidx/lifecycle/s;->a(Landroidx/lifecycle/p;)V

    .line 207
    .line 208
    .line 209
    throw v4

    .line 210
    :catchall_d1
    move-exception p1

    .line 211
    :try_start_d2
    monitor-exit v11
    :try_end_d3
    .catchall {:try_start_d2 .. :try_end_d3} :catchall_d1

    .line 212
    throw p1

    .line 213
    :cond_d4
    new-instance v2, Ljava/util/HashSet;

    .line 214
    .line 215
    iget-object v3, v3, Landroidx/lifecycle/G;->a:Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_29

    .line 229
    .line 230
    const-class v2, Landroidx/lifecycle/h;

    .line 231
    .line 232
    iget-boolean v3, v6, LM/e;->c:Z

    .line 233
    .line 234
    if-eqz v3, :cond_12c

    .line 235
    .line 236
    iget-object v3, v6, LM/e;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, LM/a;

    .line 239
    .line 240
    if-nez v3, :cond_f6

    .line 241
    .line 242
    new-instance v3, LM/a;

    .line 243
    .line 244
    invoke-direct {v3, v6}, LM/a;-><init>(LM/e;)V

    .line 245
    .line 246
    .line 247
    :cond_f6
    iput-object v3, v6, LM/e;->f:Ljava/lang/Object;

    .line 248
    .line 249
    :try_start_f8
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_fb
    .catch Ljava/lang/NoSuchMethodException; {:try_start_f8 .. :try_end_fb} :catch_10e

    .line 250
    .line 251
    .line 252
    iget-object v3, v6, LM/e;->f:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, LM/a;

    .line 255
    .line 256
    if-eqz v3, :cond_29

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v3, v3, LM/a;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 265
    .line 266
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto/16 :goto_29

    .line 270
    .line 271
    :catch_10e
    move-exception p1

    .line 272
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 273
    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v1, "Class "

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v1, " must have default constructor in order to be automatically recreated"

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw p2

    .line 301
    :cond_12c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    const-string p2, "Can not perform this action after onSaveInstanceState"

    .line 304
    .line 305
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_134
    const-string p1, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner"

    .line 310
    .line 311
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p2

    .line 317
    :catch_13c
    move-exception p1

    .line 318
    new-instance p2, Ljava/lang/RuntimeException;

    .line 319
    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v1, "Failed to instantiate "

    .line 323
    .line 324
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    throw p2

    .line 338
    :catch_151
    move-exception p1

    .line 339
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v1, "Class "

    .line 344
    .line 345
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v1, " must have default constructor in order to be automatically recreated"

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    throw p2

    .line 368
    :catch_16f
    move-exception p1

    .line 369
    new-instance p2, Ljava/lang/RuntimeException;

    .line 370
    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v1, "Class "

    .line 374
    .line 375
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v1, " wasn\'t found"

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    throw p2

    .line 394
    :cond_189
    :goto_189
    return-void

    .line 395
    :cond_18a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    const-string p2, "Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 398
    .line 399
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw p1

    .line 403
    :cond_192
    new-instance p1, Ljava/lang/AssertionError;

    .line 404
    .line 405
    const-string p2, "Next event must be ON_CREATE"

    .line 406
    .line 407
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    throw p1
.end method
