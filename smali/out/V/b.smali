.class public final LV/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Li/Q;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li/S;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LV/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .registers 6

    .line 1
    iput p5, p0, LV/b;->a:I

    iput-object p1, p0, LV/b;->e:Ljava/lang/Object;

    iput-object p2, p0, LV/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LV/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LV/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    .line 1
    iget-object v0, p0, LV/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le/g;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public b()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, LV/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object v0
.end method

.method public c(I)V
    .registers 3

    .line 1
    const-string p1, "AppCompatSpinner"

    .line 2
    .line 3
    const-string v0, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()I
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public dismiss()V
    .registers 2

    .line 1
    iget-object v0, p0, LV/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le/g;

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {v0}, Le/g;->dismiss()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LV/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public e(II)V
    .registers 7

    .line 1
    iget-object v0, p0, LV/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li/L;

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance v0, Le/f;

    .line 9
    .line 10
    iget-object v1, p0, LV/b;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Li/S;

    .line 13
    .line 14
    invoke-virtual {v1}, Li/S;->getPopupContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v2}, Le/f;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, LV/b;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-object v3, v0, Le/f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Le/b;

    .line 28
    .line 29
    if-eqz v2, :cond_20

    .line 30
    .line 31
    iput-object v2, v3, Le/b;->d:Ljava/lang/CharSequence;

    .line 32
    .line 33
    :cond_20
    iget-object v2, p0, LV/b;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Li/L;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-object v2, v3, Le/b;->g:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p0, v3, Le/b;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 44
    .line 45
    iput v1, v3, Le/b;->j:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, v3, Le/b;->i:Z

    .line 49
    .line 50
    invoke-virtual {v0}, Le/f;->a()Le/g;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LV/b;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v0, v0, Le/g;->f:Le/e;

    .line 57
    .line 58
    iget-object v0, v0, Le/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, LV/b;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Le/g;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public g(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, LV/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public i()I
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    const-string p1, "AppCompatSpinner"

    .line 2
    .line 3
    const-string v0, "Cannot set popup background for MODE_DIALOG, ignoring"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(I)V
    .registers 3

    .line 1
    const-string p1, "AppCompatSpinner"

    .line 2
    .line 3
    const-string v0, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public m(Landroid/widget/ListAdapter;)V
    .registers 2

    .line 1
    check-cast p1, Li/L;

    .line 2
    .line 3
    iput-object p1, p0, LV/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public n(I)V
    .registers 3

    .line 1
    const-string p1, "AppCompatSpinner"

    .line 2
    .line 3
    const-string v0, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 1
    iget p1, p0, LV/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_86

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LV/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Li/S;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1e

    .line 18
    .line 19
    iget-object v0, p0, LV/b;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Li/L;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Li/L;->getItemId(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 29
    .line 30
    .line 31
    :cond_1e
    invoke-virtual {p0}, LV/b;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_22
    new-instance p1, Landroid/app/DownloadManager$Request;

    .line 36
    .line 37
    iget-object p2, p0, LV/b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string v0, "Cookie"

    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 59
    .line 60
    .line 61
    const-string p2, "User-Agent"

    .line 62
    .line 63
    iget-object v0, p0, LV/b;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/app/DownloadManager$Request;->allowScanningByMediaScanner()V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-virtual {p1, p2}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, LV/b;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Lcom/mycompany/nammaplatform/MainActivity;

    .line 80
    .line 81
    const-string v0, "download"

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/app/DownloadManager;

    .line 88
    .line 89
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, LV/b;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_65
    :try_start_65
    iget-object p1, p0, LV/b;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, LV/d;

    .line 105
    .line 106
    iget-object p2, p0, LV/b;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, p0, LV/b;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p0, LV/b;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Landroid/widget/EditText;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {p1, p2, v0, v1}, LV/d;->a(LV/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_80} :catch_81

    .line 127
    .line 128
    .line 129
    goto :goto_85

    .line 130
    :catch_81
    move-exception p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    :goto_85
    return-void

    .line 135
    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_65
        :pswitch_22
    .end packed-switch
.end method
