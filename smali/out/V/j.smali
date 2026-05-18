.class public final LV/j;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/mycompany/nammaplatform/MainActivity;


# direct methods
.method public constructor <init>(Lcom/mycompany/nammaplatform/MainActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, LV/j;->a:Lcom/mycompany/nammaplatform/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p0, LV/j;->a:Lcom/mycompany/nammaplatform/MainActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mycompany/nammaplatform/MainActivity;->q(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_b

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p1, Lcom/mycompany/nammaplatform/MainActivity;->C:Z

    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object p1, p0, LV/j;->a:Lcom/mycompany/nammaplatform/MainActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-super {p0, v0, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p1, Lcom/mycompany/nammaplatform/MainActivity;->E:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lcom/mycompany/nammaplatform/MainActivity;->D:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 17
    .line 18
    .line 19
    const p2, 0x7f08003d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Le/i;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const p2, 0x7f08003c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Le/i;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    iput-boolean p2, p1, Lcom/mycompany/nammaplatform/MainActivity;->B:Z

    .line 43
    .line 44
    sget-boolean p1, Lcom/mycompany/nammaplatform/MainActivity;->J:Z

    .line 45
    .line 46
    if-nez p1, :cond_31

    .line 47
    .line 48
    sput-boolean p2, Lcom/mycompany/nammaplatform/MainActivity;->J:Z

    .line 49
    .line 50
    :cond_31
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Lcom/mycompany/nammaplatform/MainActivity;->J:Z

    .line 5
    .line 6
    iget-object p2, p0, LV/j;->a:Lcom/mycompany/nammaplatform/MainActivity;

    .line 7
    .line 8
    if-eqz p1, :cond_f

    .line 9
    .line 10
    iget-object p1, p2, Lcom/mycompany/nammaplatform/MainActivity;->E:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p1, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-static {p2}, Lcom/mycompany/nammaplatform/MainActivity;->q(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1b

    .line 21
    .line 22
    iget-object p1, p2, Lcom/mycompany/nammaplatform/MainActivity;->E:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 6

    .line 1
    iget-object p2, p0, LV/j;->a:Lcom/mycompany/nammaplatform/MainActivity;

    .line 2
    .line 3
    iget-boolean v0, p2, Lcom/mycompany/nammaplatform/MainActivity;->B:Z

    .line 4
    .line 5
    if-nez v0, :cond_10

    .line 6
    .line 7
    iget-object v0, p2, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 8
    .line 9
    const-string v1, "file:///android_asset/htmlapp/helpers/error.html"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p2, Lcom/mycompany/nammaplatform/MainActivity;->B:Z

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, -0x8

    .line 22
    if-eq p2, p3, :cond_2a

    .line 23
    .line 24
    const/4 p3, -0x6

    .line 25
    if-eq p2, p3, :cond_24

    .line 26
    .line 27
    const/4 p3, -0x2

    .line 28
    if-eq p2, p3, :cond_1e

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    const-string p2, "https://www.webintoapp.com/landing/ERROR_HOST_LOOKUP"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    const-string p2, "https://www.webintoapp.com/landing/ERROR_CONNECT"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    const-string p2, "https://www.webintoapp.com/landing/ERROR_TIMEOUT"

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 11

    .line 1
    const-string v0, "market://details?id="

    .line 2
    .line 3
    const-string v1, "https"

    .line 4
    .line 5
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_180

    .line 11
    .line 12
    const-string v1, "http"

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_15

    .line 19
    .line 20
    goto/16 :goto_180

    .line 21
    .line 22
    :cond_15
    const-string v1, "mailto:"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string v3, "android.intent.action.SENDTO"

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    iget-object v5, p0, LV/j;->a:Lcom/mycompany/nammaplatform/MainActivity;

    .line 32
    .line 33
    if-eqz v1, :cond_39

    .line 34
    .line 35
    new-instance p1, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    :try_start_2b
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2b .. :try_end_2e} :catch_2f

    .line 45
    .line 46
    .line 47
    goto :goto_38

    .line 48
    :catch_2f
    const-string p1, "No email app found"

    .line 49
    .line 50
    invoke-static {v5, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 55
    .line 56
    .line 57
    :goto_38
    return v4

    .line 58
    :cond_39
    const-string v1, "tel:"

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5a

    .line 65
    .line 66
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v0, "android.intent.action.DIAL"

    .line 69
    .line 70
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    :try_start_4c
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4c .. :try_end_4f} :catch_50

    .line 78
    .line 79
    .line 80
    goto :goto_59

    .line 81
    :catch_50
    const-string p1, "No phone app found"

    .line 82
    .line 83
    invoke-static {v5, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 88
    .line 89
    .line 90
    :goto_59
    return v4

    .line 91
    :cond_5a
    const-string v1, "sms:"

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_166

    .line 98
    .line 99
    const-string v1, "smsto:"

    .line 100
    .line 101
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6c

    .line 106
    .line 107
    goto/16 :goto_166

    .line 108
    .line 109
    :cond_6c
    const-string v1, "geo:"

    .line 110
    .line 111
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const-string v3, "android.intent.action.VIEW"

    .line 116
    .line 117
    if-nez v1, :cond_14f

    .line 118
    .line 119
    const-string v1, "maps:"

    .line 120
    .line 121
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_80

    .line 126
    .line 127
    goto/16 :goto_14f

    .line 128
    .line 129
    :cond_80
    const-string v1, "market:"

    .line 130
    .line 131
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9f

    .line 136
    .line 137
    new-instance p1, Landroid/content/Intent;

    .line 138
    .line 139
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 144
    .line 145
    .line 146
    :try_start_91
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_94
    .catch Landroid/content/ActivityNotFoundException; {:try_start_91 .. :try_end_94} :catch_95

    .line 147
    .line 148
    .line 149
    goto :goto_9e

    .line 150
    :catch_95
    const-string p1, "No Play Store app found"

    .line 151
    .line 152
    invoke-static {v5, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 157
    .line 158
    .line 159
    :goto_9e
    return v4

    .line 160
    :cond_9f
    const-string v1, "whatsapp:"

    .line 161
    .line 162
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_138

    .line 167
    .line 168
    const-string v1, "tg:"

    .line 169
    .line 170
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_138

    .line 175
    .line 176
    const-string v1, "fb:"

    .line 177
    .line 178
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_138

    .line 183
    .line 184
    const-string v1, "twitter:"

    .line 185
    .line 186
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_138

    .line 191
    .line 192
    const-string v1, "skype:"

    .line 193
    .line 194
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_138

    .line 199
    .line 200
    const-string v1, "zoomus:"

    .line 201
    .line 202
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_d0

    .line 207
    .line 208
    goto :goto_138

    .line 209
    :cond_d0
    const-string v1, "intent:"

    .line 210
    .line 211
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_137

    .line 216
    .line 217
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    new-instance v7, Landroid/content/Intent;

    .line 226
    .line 227
    invoke-direct {v7, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1, v6}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_f3

    .line 239
    .line 240
    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 241
    .line 242
    .line 243
    return v4

    .line 244
    :cond_f3
    :try_start_f3
    invoke-static {p2, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_105

    .line 257
    .line 258
    invoke-virtual {v5, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 259
    .line 260
    .line 261
    return v4

    .line 262
    :cond_105
    new-instance v1, Landroid/content/Intent;

    .line 263
    .line 264
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v6}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_12c

    .line 296
    .line 297
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 298
    .line 299
    .line 300
    return v4

    .line 301
    :cond_12c
    const-string v0, "browser_fallback_url"

    .line 302
    .line 303
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    if-eqz p2, :cond_137

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_137
    .catch Ljava/net/URISyntaxException; {:try_start_f3 .. :try_end_137} :catch_137

    .line 310
    .line 311
    .line 312
    :catch_137
    :cond_137
    return v2

    .line 313
    :cond_138
    :goto_138
    new-instance p1, Landroid/content/Intent;

    .line 314
    .line 315
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-direct {p1, v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 320
    .line 321
    .line 322
    :try_start_141
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_144
    .catch Landroid/content/ActivityNotFoundException; {:try_start_141 .. :try_end_144} :catch_145

    .line 323
    .line 324
    .line 325
    goto :goto_14e

    .line 326
    :catch_145
    const-string p1, "App not installed"

    .line 327
    .line 328
    invoke-static {v5, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 333
    .line 334
    .line 335
    :goto_14e
    return v4

    .line 336
    :cond_14f
    :goto_14f
    new-instance p1, Landroid/content/Intent;

    .line 337
    .line 338
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-direct {p1, v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 343
    .line 344
    .line 345
    :try_start_158
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_15b
    .catch Landroid/content/ActivityNotFoundException; {:try_start_158 .. :try_end_15b} :catch_15c

    .line 346
    .line 347
    .line 348
    goto :goto_165

    .line 349
    :catch_15c
    const-string p1, "No Maps app found"

    .line 350
    .line 351
    invoke-static {v5, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 356
    .line 357
    .line 358
    :goto_165
    return v4

    .line 359
    :cond_166
    :goto_166
    new-instance p1, Landroid/content/Intent;

    .line 360
    .line 361
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    :try_start_172
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_175
    .catch Landroid/content/ActivityNotFoundException; {:try_start_172 .. :try_end_175} :catch_176

    .line 372
    .line 373
    .line 374
    goto :goto_17f

    .line 375
    :catch_176
    const-string p1, "No SMS app found"

    .line 376
    .line 377
    invoke-static {v5, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 382
    .line 383
    .line 384
    :goto_17f
    return v4

    .line 385
    :cond_180
    :goto_180
    return v2
.end method
