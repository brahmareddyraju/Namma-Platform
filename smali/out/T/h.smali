.class public final LT/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LT/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LU/h;LT/k;LT/c;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LT/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LT/h;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LT/h;->c:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LT/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LW/g;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LT/h;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/h;->d:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, LT/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    iget v0, p0, LT/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_13a

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object v0, p0, LT/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv/c;->call()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_d} :catch_e

    .line 14
    goto :goto_f

    .line 15
    :catch_e
    const/4 v0, 0x0

    .line 16
    :goto_f
    new-instance v1, LT/c;

    .line 17
    .line 18
    iget-object v2, p0, LT/h;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lv/d;

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-direct {v1, v2, v3, v0}, LT/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LT/h;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    iget-object v0, p0, LT/h;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LW/g;

    .line 37
    .line 38
    iget-boolean v1, v0, LW/g;->e:Z

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v1, :cond_5a

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object v1, v0, LW/g;->s:Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object v1, v0, LW/g;->i:Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "false"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_39

    .line 56
    .line 57
    goto :goto_60

    .line 58
    :cond_39
    iget-object v1, v0, LW/g;->b:Lcom/mycompany/nammaplatform/MainActivity;

    .line 59
    .line 60
    invoke-static {v1}, LD/g;->I(Lcom/mycompany/nammaplatform/MainActivity;)LT/n;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v3, LU/h;

    .line 65
    .line 66
    new-instance v4, LC/j;

    .line 67
    .line 68
    const/16 v5, 0x8

    .line 69
    .line 70
    invoke-direct {v4, v5, p0}, LC/j;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, LF/d;

    .line 74
    .line 75
    const/16 v6, 0xc

    .line 76
    .line 77
    invoke-direct {v5, v6}, LF/d;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, LT/h;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v3, v2, v6, v4, v5}, LU/h;-><init>(ILjava/lang/String;LT/o;LF/d;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, LT/n;->a(LU/h;)V

    .line 88
    .line 89
    .line 90
    goto :goto_60

    .line 91
    :cond_5a
    iget v1, v0, LW/g;->f:I

    .line 92
    .line 93
    iput v1, v0, LW/g;->c:I

    .line 94
    .line 95
    iput-boolean v2, v0, LW/g;->e:Z

    .line 96
    .line 97
    :goto_60
    iget-object v1, v0, LW/g;->d:Landroid/os/Handler;

    .line 98
    .line 99
    iget v2, v0, LW/g;->c:I

    .line 100
    .line 101
    int-to-long v2, v2

    .line 102
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    iget v1, v0, LW/g;->c:I

    .line 106
    .line 107
    iget v2, v0, LW/g;->f:I

    .line 108
    .line 109
    if-ne v1, v2, :cond_72

    .line 110
    .line 111
    iget v1, v0, LW/g;->g:I

    .line 112
    .line 113
    iput v1, v0, LW/g;->c:I

    .line 114
    .line 115
    :cond_72
    return-void

    .line 116
    :pswitch_73
    iget-object v0, p0, LT/h;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, LU/h;

    .line 119
    .line 120
    iget-object v0, v0, LU/h;->e:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v0

    .line 123
    :try_start_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_137

    .line 124
    iget-object v0, p0, LT/h;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, LT/k;

    .line 127
    .line 128
    iget-object v1, v0, LT/k;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, LT/p;

    .line 131
    .line 132
    if-nez v1, :cond_9f

    .line 133
    .line 134
    iget-object v1, p0, LT/h;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, LU/h;

    .line 137
    .line 138
    iget-object v0, v0, LT/k;->b:Ljava/io/Serializable;

    .line 139
    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, LU/h;->n:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v2

    .line 148
    :try_start_93
    iget-object v1, v1, LU/h;->o:LT/o;

    .line 149
    .line 150
    monitor-exit v2
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_9c

    .line 151
    if-eqz v1, :cond_10f

    .line 152
    .line 153
    invoke-interface {v1, v0}, LT/o;->u(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_10f

    .line 157
    :catchall_9c
    move-exception v0

    .line 158
    :try_start_9d
    monitor-exit v2
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9c

    .line 159
    throw v0

    .line 160
    :cond_9f
    iget-object v0, p0, LT/h;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, LU/h;

    .line 163
    .line 164
    iget-object v2, v0, LU/h;->e:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v2

    .line 167
    :try_start_a6
    iget-object v0, v0, LU/h;->f:LF/d;

    .line 168
    .line 169
    monitor-exit v2
    :try_end_a9
    .catchall {:try_start_a6 .. :try_end_a9} :catchall_134

    .line 170
    if-eqz v0, :cond_10f

    .line 171
    .line 172
    iget v0, v0, LF/d;->a:I

    .line 173
    .line 174
    packed-switch v0, :pswitch_data_142

    .line 175
    .line 176
    .line 177
    :pswitch_b0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v2, "Error:"

    .line 180
    .line 181
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "Error Get JSON"

    .line 196
    .line 197
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    goto :goto_10f

    .line 201
    :pswitch_c8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v2, "Error:"

    .line 204
    .line 205
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, "Error Get JSON"

    .line 220
    .line 221
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    goto :goto_10f

    .line 225
    :pswitch_e0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v2, "Error:"

    .line 228
    .line 229
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v1, "Error click"

    .line 244
    .line 245
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    goto :goto_10f

    .line 249
    :pswitch_f8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v2, "Error:"

    .line 252
    .line 253
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v1, "Error Get JSON"

    .line 268
    .line 269
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    :cond_10f
    :goto_10f
    iget-object v0, p0, LT/h;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, LT/k;

    .line 275
    .line 276
    iget-boolean v0, v0, LT/k;->a:Z

    .line 277
    .line 278
    if-eqz v0, :cond_121

    .line 279
    .line 280
    iget-object v0, p0, LT/h;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, LU/h;

    .line 283
    .line 284
    const-string v1, "intermediate-response"

    .line 285
    .line 286
    invoke-virtual {v0, v1}, LU/h;->a(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_12a

    .line 290
    :cond_121
    iget-object v0, p0, LT/h;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, LU/h;

    .line 293
    .line 294
    const-string v1, "done"

    .line 295
    .line 296
    invoke-virtual {v0, v1}, LU/h;->b(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_12a
    iget-object v0, p0, LT/h;->d:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, LT/c;

    .line 302
    .line 303
    if-eqz v0, :cond_133

    .line 304
    .line 305
    invoke-virtual {v0}, LT/c;->run()V

    .line 306
    .line 307
    .line 308
    :cond_133
    return-void

    .line 309
    :catchall_134
    move-exception v0

    .line 310
    :try_start_135
    monitor-exit v2
    :try_end_136
    .catchall {:try_start_135 .. :try_end_136} :catchall_134

    .line 311
    throw v0

    .line 312
    :catchall_137
    move-exception v1

    .line 313
    :try_start_138
    monitor-exit v0
    :try_end_139
    .catchall {:try_start_138 .. :try_end_139} :catchall_137

    .line 314
    throw v1

    .line 315
    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_73
        :pswitch_21
    .end packed-switch

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_142
    .packed-switch 0x9
        :pswitch_f8
        :pswitch_b0
        :pswitch_e0
        :pswitch_c8
    .end packed-switch
.end method
