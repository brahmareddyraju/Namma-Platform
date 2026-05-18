.class public final Landroidx/activity/o;
.super Le0/d;
.source "SourceFile"

# interfaces
.implements Ld0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Landroidx/activity/o;->a:I

    iput-object p2, p0, Landroidx/activity/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Landroidx/activity/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_130

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/activity/l;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Le0/f;->a:Le0/g;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Le0/b;

    .line 21
    .line 22
    const-class v3, Landroidx/lifecycle/D;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Le0/b;-><init>(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, LJ/d;

    .line 28
    .line 29
    invoke-interface {v2}, Le0/a;->a()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v5, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    .line 34
    .line 35
    invoke-static {v2, v5}, Le0/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v2}, LJ/d;-><init>(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    new-array v4, v2, [LJ/d;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, [LJ/d;

    .line 52
    .line 53
    array-length v4, v1

    .line 54
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, [LJ/d;

    .line 59
    .line 60
    const-string v4, "initializers"

    .line 61
    .line 62
    invoke-static {v1, v4}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/activity/l;->b()Landroidx/lifecycle/G;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, LJ/a;->b:LJ/a;

    .line 70
    .line 71
    const-string v6, "initialExtras"

    .line 72
    .line 73
    invoke-static {v5, v6}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v5, LJ/b;->a:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-interface {v6, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_64

    .line 91
    .line 92
    sget-object v5, Landroidx/lifecycle/F;->a:Landroidx/lifecycle/F;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_64
    sget-object v5, Landroidx/lifecycle/B;->a:Landroidx/lifecycle/F;

    .line 102
    .line 103
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v5, Landroidx/lifecycle/B;->b:Landroidx/lifecycle/F;

    .line 107
    .line 108
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_8b

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_8b

    .line 126
    .line 127
    sget-object v5, Landroidx/lifecycle/B;->c:Landroidx/lifecycle/F;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_8b
    const-string v0, "store"

    .line 141
    .line 142
    invoke-static {v4, v0}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v4, Landroidx/lifecycle/G;->a:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    const-string v4, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Landroidx/lifecycle/E;

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_a6

    .line 160
    .line 161
    const-string v0, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    .line 162
    .line 163
    invoke-static {v5, v0}, Le0/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_d7

    .line 167
    :cond_a6
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v5, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Landroidx/lifecycle/F;->b:Landroidx/lifecycle/F;

    .line 176
    .line 177
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :try_start_b3
    array-length v5, v1

    .line 181
    const/4 v6, 0x0

    .line 182
    :goto_b5
    if-ge v2, v5, :cond_c9

    .line 183
    .line 184
    aget-object v7, v1, v2

    .line 185
    .line 186
    iget-object v7, v7, LJ/d;->a:Ljava/lang/Class;

    .line 187
    .line 188
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_c6

    .line 193
    .line 194
    new-instance v6, Landroidx/lifecycle/D;

    .line 195
    .line 196
    invoke-direct {v6}, Landroidx/lifecycle/D;-><init>()V
    :try_end_c6
    .catch Ljava/lang/AbstractMethodError; {:try_start_b3 .. :try_end_c6} :catch_ea

    .line 197
    .line 198
    .line 199
    :cond_c6
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_b5

    .line 202
    :cond_c9
    if-eqz v6, :cond_da

    .line 203
    .line 204
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroidx/lifecycle/E;

    .line 209
    .line 210
    if-eqz v0, :cond_d6

    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/lifecycle/E;->a()V

    .line 213
    .line 214
    .line 215
    :cond_d6
    move-object v5, v6

    .line 216
    :goto_d7
    check-cast v5, Landroidx/lifecycle/D;

    .line 217
    .line 218
    return-object v5

    .line 219
    :cond_da
    :try_start_da
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "No initializer set for given class "

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0
    :try_end_ea
    .catch Ljava/lang/AbstractMethodError; {:try_start_da .. :try_end_ea} :catch_ea

    .line 235
    :catch_ea
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 236
    .line 237
    const-string v1, "Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method."

    .line 238
    .line 239
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :pswitch_f2
    iget-object v0, p0, Landroidx/activity/o;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Landroidx/activity/v;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/activity/v;->a()V

    .line 248
    .line 249
    .line 250
    sget-object v0, LX/c;->c:LX/c;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_fc
    iget-object v0, p0, Landroidx/activity/o;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Landroidx/activity/v;

    .line 256
    .line 257
    iget-object v1, v0, Landroidx/activity/v;->b:LY/a;

    .line 258
    .line 259
    invoke-virtual {v1}, LY/a;->size()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :cond_10a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const/4 v3, 0x0

    .line 272
    if-eqz v2, :cond_11d

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object v4, v2

    .line 279
    check-cast v4, Landroidx/fragment/app/k;

    .line 280
    .line 281
    iget-boolean v4, v4, Landroidx/fragment/app/k;->a:Z

    .line 282
    .line 283
    if-eqz v4, :cond_10a

    .line 284
    .line 285
    goto :goto_11e

    .line 286
    :cond_11d
    move-object v2, v3

    .line 287
    :goto_11e
    check-cast v2, Landroidx/fragment/app/k;

    .line 288
    .line 289
    iput-object v3, v0, Landroidx/activity/v;->c:Landroidx/fragment/app/k;

    .line 290
    .line 291
    sget-object v0, LX/c;->c:LX/c;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_125
    iget-object v0, p0, Landroidx/activity/o;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Landroidx/activity/v;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/activity/v;->a()V

    .line 299
    .line 300
    .line 301
    sget-object v0, LX/c;->c:LX/c;

    .line 302
    .line 303
    return-object v0

    .line 304
    nop

    .line 305
    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_125
        :pswitch_fc
        :pswitch_f2
    .end packed-switch
.end method
