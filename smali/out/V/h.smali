.class public final LV/h;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/mycompany/nammaplatform/MainActivity;


# direct methods
.method public constructor <init>(Lcom/mycompany/nammaplatform/MainActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, LV/h;->e:Lcom/mycompany/nammaplatform/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .registers 3

    .line 1
    iget-object v0, p0, LV/h;->e:Lcom/mycompany/nammaplatform/MainActivity;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f020045

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .registers 5

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .registers 6

    .line 1
    iget-object v0, p0, LV/h;->e:Lcom/mycompany/nammaplatform/MainActivity;

    .line 2
    .line 3
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_18

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x64

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lo/e;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/mycompany/nammaplatform/MainActivity;->H:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, v0, Lcom/mycompany/nammaplatform/MainActivity;->G:Landroid/webkit/GeolocationPermissions$Callback;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    const/4 v0, 0x1

    .line 26
    invoke-interface {p2, p1, v0, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onHideCustomView()V
    .registers 5

    .line 1
    iget-object v0, p0, LV/h;->e:Lcom/mycompany/nammaplatform/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v2, p0, LV/h;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, LV/h;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, p0, LV/h;->d:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget v2, p0, LV/h;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LV/h;->b:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 40
    .line 41
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, LV/h;->b:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 45
    .line 46
    return-void
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .registers 7

    .line 1
    iget-object v0, p0, LV/h;->e:Lcom/mycompany/nammaplatform/MainActivity;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/mycompany/nammaplatform/MainActivity;->I:Landroid/webkit/PermissionRequest;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_a
    if-ge v2, v1, :cond_34

    .line 12
    .line 13
    aget-object v3, p1, v2

    .line 14
    .line 15
    const-string v4, "android.webkit.resource.VIDEO_CAPTURE"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_31

    .line 22
    .line 23
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lo/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_28

    .line 30
    .line 31
    filled-new-array {v3}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v1, 0x3ea

    .line 36
    .line 37
    invoke-static {v0, p1, v1}, Lo/e;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    iget-object v3, v0, Lcom/mycompany/nammaplatform/MainActivity;->I:Landroid/webkit/PermissionRequest;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_a

    .line 53
    :cond_34
    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 6

    .line 1
    iget-object v0, p0, LV/h;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, LV/h;->onHideCustomView()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iput-object p1, p0, LV/h;->a:Landroid/view/View;

    .line 10
    .line 11
    iget-object p1, p0, LV/h;->e:Lcom/mycompany/nammaplatform/MainActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, LV/h;->d:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, LV/h;->c:I

    .line 32
    .line 33
    iput-object p2, p0, LV/h;->b:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    iget-object v0, p0, LV/h;->a:Landroid/view/View;

    .line 46
    .line 47
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/16 p2, 0xf06

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .registers 8

    .line 1
    iget-object p1, p0, LV/h;->e:Lcom/mycompany/nammaplatform/MainActivity;

    .line 2
    .line 3
    iget-object p3, p1, Lcom/mycompany/nammaplatform/MainActivity;->y:Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_a

    .line 7
    .line 8
    invoke-interface {p3, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_a
    iput-object p2, p1, Lcom/mycompany/nammaplatform/MainActivity;->y:Landroid/webkit/ValueCallback;

    .line 12
    .line 13
    new-instance p2, Landroid/content/Intent;

    .line 14
    .line 15
    const-string p3, "android.media.action.IMAGE_CAPTURE"

    .line 16
    .line 17
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p2, p3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p3, :cond_53

    .line 29
    .line 30
    :try_start_1d
    invoke-static {p1}, Lcom/mycompany/nammaplatform/MainActivity;->o(Lcom/mycompany/nammaplatform/MainActivity;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p3
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_21} :catch_2b

    .line 34
    :try_start_21
    const-string v1, "PhotoPath"

    .line 35
    .line 36
    iget-object v2, p1, Lcom/mycompany/nammaplatform/MainActivity;->z:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_28} :catch_29

    .line 39
    .line 40
    .line 41
    goto :goto_34

    .line 42
    :catch_29
    move-exception v1

    .line 43
    goto :goto_2d

    .line 44
    :catch_2b
    move-exception v1

    .line 45
    move-object p3, v0

    .line 46
    :goto_2d
    const-string v2, "MainActivity"

    .line 47
    .line 48
    const-string v3, "Unable to create Image File"

    .line 49
    .line 50
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :goto_34
    if-eqz p3, :cond_54

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "file:"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p1, Lcom/mycompany/nammaplatform/MainActivity;->z:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "output"

    .line 76
    .line 77
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    :cond_53
    move-object v0, p2

    .line 85
    :cond_54
    new-instance p2, Landroid/content/Intent;

    .line 86
    .line 87
    const-string p3, "android.intent.action.GET_CONTENT"

    .line 88
    .line 89
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p3, "android.intent.category.OPENABLE"

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string p3, "*/*"

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    const/4 v1, 0x1

    .line 104
    if-eqz v0, :cond_6e

    .line 105
    .line 106
    new-array v2, v1, [Landroid/content/Intent;

    .line 107
    .line 108
    aput-object v0, v2, p3

    .line 109
    .line 110
    goto :goto_70

    .line 111
    :cond_6e
    new-array v2, p3, [Landroid/content/Intent;

    .line 112
    .line 113
    :goto_70
    new-instance p3, Landroid/content/Intent;

    .line 114
    .line 115
    const-string v0, "android.intent.action.CHOOSER"

    .line 116
    .line 117
    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "android.intent.extra.INTENT"

    .line 121
    .line 122
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string p2, "android.intent.extra.TITLE"

    .line 126
    .line 127
    const-string v0, "Files Chooser"

    .line 128
    .line 129
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string p2, "android.intent.extra.INITIAL_INTENTS"

    .line 133
    .line 134
    invoke-virtual {p3, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p3, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 138
    .line 139
    .line 140
    return v1
.end method
