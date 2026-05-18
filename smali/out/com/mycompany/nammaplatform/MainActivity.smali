.class public Lcom/mycompany/nammaplatform/MainActivity;
.super Le/i;
.source "SourceFile"


# static fields
.field public static J:Z = false


# instance fields
.field public A:Landroid/content/SharedPreferences;

.field public B:Z

.field public C:Z

.field public D:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public E:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public F:LW/g;

.field public G:Landroid/webkit/GeolocationPermissions$Callback;

.field public H:Ljava/lang/String;

.field public I:Landroid/webkit/PermissionRequest;

.field public x:Landroid/webkit/WebView;

.field public y:Landroid/webkit/ValueCallback;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Le/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/activity/l;->e:LM/f;

    .line 5
    .line 6
    iget-object v0, v0, LM/f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LM/e;

    .line 9
    .line 10
    new-instance v1, LM/a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, LM/a;-><init>(Lcom/mycompany/nammaplatform/MainActivity;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "androidx:appcompat"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, LM/e;->e(Ljava/lang/String;LM/d;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Le/h;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Le/h;-><init>(Lcom/mycompany/nammaplatform/MainActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/activity/l;->f(La/b;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/mycompany/nammaplatform/MainActivity;->A:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lcom/mycompany/nammaplatform/MainActivity;->B:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/mycompany/nammaplatform/MainActivity;->C:Z

    .line 35
    .line 36
    iput-object v0, p0, Lcom/mycompany/nammaplatform/MainActivity;->G:Landroid/webkit/GeolocationPermissions$Callback;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/mycompany/nammaplatform/MainActivity;->H:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public static o(Lcom/mycompany/nammaplatform/MainActivity;)Ljava/io/File;
    .registers 3

    .line 1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v0, "yyyyMMdd_HHmmss"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "JPEG_"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "_"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, ".jpg"

    .line 43
    .line 44
    invoke-static {p0, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static p(Lcom/mycompany/nammaplatform/MainActivity;)Ljava/lang/String;
    .registers 3

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/WindowManager;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "x"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static q(Landroid/content/Context;)Z
    .registers 2

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_24

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_24

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_24

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_24
    const/4 p0, 0x0

    .line 38
    return p0
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_34

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mycompany/nammaplatform/MainActivity;->y:Landroid/webkit/ValueCallback;

    .line 5
    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    goto :goto_34

    .line 9
    :cond_8
    const/4 p1, -0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne p2, p1, :cond_2b

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-nez p3, :cond_1c

    .line 15
    .line 16
    iget-object p2, p0, Lcom/mycompany/nammaplatform/MainActivity;->z:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p2, :cond_2b

    .line 19
    .line 20
    new-array p3, v0, [Landroid/net/Uri;

    .line 21
    .line 22
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, p3, p1

    .line 27
    .line 28
    goto :goto_2c

    .line 29
    :cond_1c
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_2b

    .line 34
    .line 35
    new-array p3, v0, [Landroid/net/Uri;

    .line 36
    .line 37
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, p3, p1

    .line 42
    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move-object p3, v1

    .line 45
    :goto_2c
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->y:Landroid/webkit/ValueCallback;

    .line 46
    .line 47
    invoke-interface {p1, p3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/mycompany/nammaplatform/MainActivity;->y:Landroid/webkit/ValueCallback;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    :goto_34
    invoke-super {p0, p1, p2, p3}, Le/i;->onActivityResult(IILandroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 13

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, p1}, Le/i;->onCreate(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const p1, 0x7f0b001c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Le/i;->setContentView(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, LW/g;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p1, LW/g;->d:Landroid/os/Handler;

    .line 26
    .line 27
    iput-boolean v0, p1, LW/g;->e:Z

    .line 28
    .line 29
    const-string v1, "https://webintoapp.com/ads/"

    .line 30
    .line 31
    iput-object v1, p1, LW/g;->h:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "true"

    .line 34
    .line 35
    iput-object v1, p1, LW/g;->i:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, p1, LW/g;->j:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "banner "

    .line 40
    .line 41
    iput-object v2, p1, LW/g;->k:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, ""

    .line 44
    .line 45
    iput-object v2, p1, LW/g;->l:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p1, LW/g;->m:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, p1, LW/g;->n:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, p1, LW/g;->o:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, p1, LW/g;->p:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "live"

    .line 56
    .line 57
    iput-object v1, p1, LW/g;->q:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, p1, LW/g;->r:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    iput-object v1, p1, LW/g;->s:Ljava/lang/Boolean;

    .line 64
    .line 65
    const/16 v1, 0xbb8

    .line 66
    .line 67
    iput v1, p1, LW/g;->f:I

    .line 68
    .line 69
    const v1, 0xea60

    .line 70
    .line 71
    .line 72
    iput v1, p1, LW/g;->g:I

    .line 73
    .line 74
    iput-object p0, p1, LW/g;->b:Lcom/mycompany/nammaplatform/MainActivity;

    .line 75
    .line 76
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "installkey"

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v5, 0x0

    .line 88
    if-nez v4, :cond_88

    .line 89
    .line 90
    new-instance v4, Ljava/util/Random;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const/16 v7, 0x20

    .line 98
    .line 99
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    move v8, v5

    .line 103
    :goto_66
    if-ge v8, v7, :cond_79

    .line 104
    .line 105
    const/16 v9, 0x24

    .line 106
    .line 107
    invoke-virtual {v4, v9}, Ljava/util/Random;->nextInt(I)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const-string v10, "0123456789qwertyuiopasdfghjklzxcvbnm"

    .line 112
    .line 113
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    add-int/2addr v8, v0

    .line 121
    goto :goto_66

    .line 122
    :cond_79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v6, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 135
    .line 136
    .line 137
    :cond_88
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p1, LW/g;->o:Ljava/lang/String;

    .line 142
    .line 143
    const-string v2, "1322505"

    .line 144
    .line 145
    iput-object v2, p1, LW/g;->n:Ljava/lang/String;

    .line 146
    .line 147
    const-string v2, "https://ads.webintoapp.com/ads/"

    .line 148
    .line 149
    iput-object v2, p1, LW/g;->h:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v4, "https://ads.webintoapp.com/ads/ads-start.json?ai=1322505&ik="

    .line 154
    .line 155
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, p1, LW/g;->b:Lcom/mycompany/nammaplatform/MainActivity;

    .line 166
    .line 167
    invoke-static {v2}, LD/g;->I(Lcom/mycompany/nammaplatform/MainActivity;)LT/n;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v4, LU/h;

    .line 172
    .line 173
    new-instance v6, LW/e;

    .line 174
    .line 175
    invoke-direct {v6, p1}, LW/e;-><init>(LW/g;)V

    .line 176
    .line 177
    .line 178
    new-instance v7, LF/d;

    .line 179
    .line 180
    const/16 v8, 0x9

    .line 181
    .line 182
    invoke-direct {v7, v8}, LF/d;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v4, v5, v1, v6, v7}, LU/h;-><init>(ILjava/lang/String;LT/o;LF/d;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4}, LT/n;->a(LU/h;)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->F:LW/g;

    .line 192
    .line 193
    const p1, 0x7f08003d

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Le/i;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/webkit/WebView;

    .line 201
    .line 202
    new-instance v1, Landroid/webkit/WebChromeClient;

    .line 203
    .line 204
    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Landroid/webkit/WebViewClient;

    .line 211
    .line 212
    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 223
    .line 224
    .line 225
    const-string v1, "file:///android_asset/htmlapp/helpers/loading.html"

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const p1, 0x7f080075

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1}, Le/i;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 238
    .line 239
    invoke-virtual {p0}, Le/i;->i()Le/o;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Le/B;

    .line 244
    .line 245
    iget-object v2, v1, Le/B;->j:Ljava/lang/Object;

    .line 246
    .line 247
    instance-of v2, v2, Landroid/app/Activity;

    .line 248
    .line 249
    if-nez v2, :cond_fb

    .line 250
    .line 251
    goto :goto_138

    .line 252
    :cond_fb
    invoke-virtual {v1}, Le/B;->A()V

    .line 253
    .line 254
    .line 255
    iget-object v2, v1, Le/B;->o:LD/g;

    .line 256
    .line 257
    instance-of v4, v2, Le/N;

    .line 258
    .line 259
    if-nez v4, :cond_215

    .line 260
    .line 261
    iput-object v3, v1, Le/B;->p:Lg/h;

    .line 262
    .line 263
    if-eqz v2, :cond_10b

    .line 264
    .line 265
    invoke-virtual {v2}, LD/g;->L()V

    .line 266
    .line 267
    .line 268
    :cond_10b
    iput-object v3, v1, Le/B;->o:LD/g;

    .line 269
    .line 270
    if-eqz p1, :cond_131

    .line 271
    .line 272
    new-instance v2, Le/I;

    .line 273
    .line 274
    iget-object v3, v1, Le/B;->j:Ljava/lang/Object;

    .line 275
    .line 276
    instance-of v4, v3, Landroid/app/Activity;

    .line 277
    .line 278
    if-eqz v4, :cond_11e

    .line 279
    .line 280
    check-cast v3, Landroid/app/Activity;

    .line 281
    .line 282
    invoke-virtual {v3}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    goto :goto_120

    .line 287
    :cond_11e
    iget-object v3, v1, Le/B;->q:Ljava/lang/CharSequence;

    .line 288
    .line 289
    :goto_120
    iget-object v4, v1, Le/B;->m:Le/v;

    .line 290
    .line 291
    invoke-direct {v2, p1, v3, v4}, Le/I;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Le/v;)V

    .line 292
    .line 293
    .line 294
    iput-object v2, v1, Le/B;->o:LD/g;

    .line 295
    .line 296
    iget-object v3, v1, Le/B;->m:Le/v;

    .line 297
    .line 298
    iget-object v2, v2, Le/I;->q:Le/G;

    .line 299
    .line 300
    iput-object v2, v3, Le/v;->b:Le/G;

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_135

    .line 306
    :cond_131
    iget-object p1, v1, Le/B;->m:Le/v;

    .line 307
    .line 308
    iput-object v3, p1, Le/v;->b:Le/G;

    .line 309
    .line 310
    :goto_135
    invoke-virtual {v1}, Le/B;->b()V

    .line 311
    .line 312
    .line 313
    :goto_138
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 314
    .line 315
    const/16 v1, 0x23

    .line 316
    .line 317
    if-lt p1, v1, :cond_162

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    new-instance v1, LV/f;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {p1}, LV/e;->f(Landroid/view/Window;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {p1}, LV/e;->d(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-eqz p1, :cond_162

    .line 351
    .line 352
    invoke-static {p1}, LV/e;->g(Landroid/view/WindowInsetsController;)V

    .line 353
    .line 354
    .line 355
    :cond_162
    const-string p1, "com.mycompany.nammaplatform"

    .line 356
    .line 357
    invoke-virtual {p0, p1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iput-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->A:Landroid/content/SharedPreferences;

    .line 362
    .line 363
    const p1, 0x7f08003c

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, p1}, Le/i;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Landroid/webkit/WebView;

    .line 371
    .line 372
    iput-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 373
    .line 374
    const p1, 0x7f080054

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, p1}, Le/i;->findViewById(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    new-instance v1, LV/g;

    .line 382
    .line 383
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    sget-object v2, Ly/K;->a:Ljava/util/WeakHashMap;

    .line 387
    .line 388
    invoke-static {p1, v1}, Ly/A;->u(Landroid/view/View;Ly/p;)V

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 392
    .line 393
    new-instance v1, LV/h;

    .line 394
    .line 395
    invoke-direct {v1, p0}, LV/h;-><init>(Lcom/mycompany/nammaplatform/MainActivity;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 399
    .line 400
    .line 401
    const p1, 0x7f0800a0

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, p1}, Le/i;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 409
    .line 410
    iput-object v1, p0, Lcom/mycompany/nammaplatform/MainActivity;->D:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 411
    .line 412
    invoke-virtual {p0, p1}, Le/i;->findViewById(I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 417
    .line 418
    iput-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->E:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 419
    .line 420
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 430
    .line 431
    new-instance v1, LV/i;

    .line 432
    .line 433
    invoke-direct {v1, p0}, LV/i;-><init>(Lcom/mycompany/nammaplatform/MainActivity;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 437
    .line 438
    .line 439
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 440
    .line 441
    new-instance v1, LV/j;

    .line 442
    .line 443
    invoke-direct {v1, p0}, LV/j;-><init>(Lcom/mycompany/nammaplatform/MainActivity;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 447
    .line 448
    .line 449
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 450
    .line 451
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 492
    .line 493
    .line 494
    const-string v0, "http.agent"

    .line 495
    .line 496
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance v0, LV/d;

    .line 504
    .line 505
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object p0, v0, LV/d;->a:Lcom/mycompany/nammaplatform/MainActivity;

    .line 509
    .line 510
    const-string v1, "Android"

    .line 511
    .line 512
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 516
    .line 517
    const-string v0, "file:///android_asset/htmlapp/root/index.html"

    .line 518
    .line 519
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->D:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 523
    .line 524
    new-instance v0, LC/j;

    .line 525
    .line 526
    const/4 v1, 0x6

    .line 527
    invoke-direct {v0, v1, p0}, LC/j;-><init>(ILjava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(LP/j;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_215
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 535
    .line 536
    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 537
    .line 538
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw p1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Le/i;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x7f0c0000

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 8

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_96

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_96

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->C:Z

    .line 11
    .line 12
    if-eqz p1, :cond_10

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    :cond_10
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1e

    .line 24
    .line 25
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 28
    .line 29
    .line 30
    goto :goto_94

    .line 31
    :cond_1e
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->F:LW/g;

    .line 32
    .line 33
    iget-object p2, p1, LW/g;->j:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "false"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v0, p1, LW/g;->b:Lcom/mycompany/nammaplatform/MainActivity;

    .line 42
    .line 43
    if-eqz p2, :cond_2f

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, LW/g;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, "ads-exit.json"

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p2, "?ai="

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p2, p1, LW/g;->n:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p2, "&ik="

    .line 86
    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p2, p1, LW/g;->o:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p2, "&si="

    .line 96
    .line 97
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p2, p1, LW/g;->p:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v1, LC/j;

    .line 110
    .line 111
    const/16 v2, 0x9

    .line 112
    .line 113
    invoke-direct {v1, v2}, LC/j;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-instance v2, LW/e;

    .line 117
    .line 118
    invoke-direct {v2, p1}, LW/e;-><init>(LW/g;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, LC/j;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v0}, LD/g;->I(Lcom/mycompany/nammaplatform/MainActivity;)LT/n;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v2, LU/h;

    .line 128
    .line 129
    new-instance v3, LG/a;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-direct {v3, v1, v0, v4}, LG/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 133
    .line 134
    .line 135
    new-instance v0, LF/d;

    .line 136
    .line 137
    const/16 v1, 0xd

    .line 138
    .line 139
    invoke-direct {v0, v1}, LF/d;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-direct {v2, v1, p2, v3, v0}, LU/h;-><init>(ILjava/lang/String;LT/o;LF/d;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, LT/n;->a(LU/h;)V

    .line 147
    .line 148
    .line 149
    :goto_94
    const/4 p1, 0x1

    .line 150
    return p1

    .line 151
    :cond_96
    invoke-super {p0, p1, p2}, Le/i;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_e

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_e
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 16
    .line 17
    const-string v0, "[url]"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final onPause()V
    .registers 3

    .line 1
    invoke-super {p0}, Le/i;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mycompany/nammaplatform/MainActivity;->F:LW/g;

    .line 5
    .line 6
    iget-object v1, v0, LW/g;->d:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v0, v0, LW/g;->a:LT/h;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Le/i;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    array-length p2, p3

    .line 5
    if-lez p2, :cond_4c

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    aget p2, p3, p2

    .line 9
    .line 10
    if-nez p2, :cond_4c

    .line 11
    .line 12
    const/16 p2, 0x64

    .line 13
    .line 14
    if-ne p1, p2, :cond_1a

    .line 15
    .line 16
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->G:Landroid/webkit/GeolocationPermissions$Callback;

    .line 17
    .line 18
    if-eqz p1, :cond_47

    .line 19
    .line 20
    iget-object p2, p0, Lcom/mycompany/nammaplatform/MainActivity;->H:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-interface {p1, p2, p3, p3}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_47

    .line 27
    :cond_1a
    const/16 p2, 0x3e9

    .line 28
    .line 29
    if-ne p1, p2, :cond_3a

    .line 30
    .line 31
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lo/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_30

    .line 38
    .line 39
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->I:Landroid/webkit/PermissionRequest;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_47

    .line 49
    :cond_30
    filled-new-array {p1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 p2, 0x6a

    .line 54
    .line 55
    invoke-static {p0, p1, p2}, Lo/e;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_47

    .line 59
    :cond_3a
    const/16 p2, 0x3ea

    .line 60
    .line 61
    if-ne p1, p2, :cond_47

    .line 62
    .line 63
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->I:Landroid/webkit/PermissionRequest;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    :goto_47
    iget-object p1, p0, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-void
.end method

.method public final onResume()V
    .registers 4

    .line 1
    invoke-super {p0}, Le/i;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mycompany/nammaplatform/MainActivity;->A:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string v1, "firstrun"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_25

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance v1, LD/b;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v2, p0}, LD/b;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/mycompany/nammaplatform/MainActivity;->F:LW/g;

    .line 30
    .line 31
    iget-object v1, v0, LW/g;->d:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v0, v0, LW/g;->a:LT/h;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method
