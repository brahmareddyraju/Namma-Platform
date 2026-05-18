.class public final LG/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/o;
.implements Landroidx/emoji2/text/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF/d;)V
    .registers 3

    .line 3
    new-instance v0, LU/b;

    invoke-direct {v0}, LU/b;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LG/a;->a:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, LG/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, LG/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 7

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LG/a;->a:Ljava/lang/Object;

    .line 11
    new-instance v0, LG/j;

    invoke-direct {v0, p1}, LG/j;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LG/a;->b:Ljava/lang/Object;

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    sget-object v0, LG/b;->b:LG/b;

    if-nez v0, :cond_37

    .line 14
    sget-object v0, LG/b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 15
    :try_start_16
    sget-object v1, LG/b;->b:LG/b;

    if-nez v1, :cond_33

    .line 16
    new-instance v1, LG/b;

    .line 17
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_1f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_31

    .line 18
    :try_start_1f
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 19
    const-class v3, LG/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, LG/b;->c:Ljava/lang/Class;
    :try_end_2e
    .catchall {:try_start_1f .. :try_end_2e} :catchall_2e

    .line 20
    :catchall_2e
    :try_start_2e
    sput-object v1, LG/b;->b:LG/b;

    goto :goto_33

    :catchall_31
    move-exception p1

    goto :goto_35

    .line 21
    :cond_33
    :goto_33
    monitor-exit v0

    goto :goto_37

    :goto_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_2e .. :try_end_36} :catchall_31

    throw p1

    .line 22
    :cond_37
    :goto_37
    sget-object v0, LG/b;->b:LG/b;

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    iput-object p1, p0, LG/a;->a:Ljava/lang/Object;

    iput-object p2, p0, LG/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 4

    .line 2
    iput-object p1, p0, LG/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LG/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .registers 4

    .line 1
    iget-object v0, p0, LG/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    if-nez v0, :cond_17

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v1, p0, LG/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "volley"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LG/a;->a:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_17
    iget-object v0, p0, LG/a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/io/File;

    .line 27
    .line 28
    return-object v0
.end method

.method public b(Lg/a;)V
    .registers 5

    .line 1
    iget-object v0, p0, LG/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LT/t;->b(Lg/a;)Lg/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, LT/t;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LG/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Le/B;

    .line 19
    .line 20
    iget-object v0, p1, Le/B;->w:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_22

    .line 23
    .line 24
    iget-object v0, p1, Le/B;->l:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Le/B;->x:Le/p;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_22
    iget-object v0, p1, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    if-eqz v0, :cond_42

    .line 38
    .line 39
    iget-object v0, p1, Le/B;->y:Ly/Q;

    .line 40
    .line 41
    if-eqz v0, :cond_2d

    .line 42
    .line 43
    invoke-virtual {v0}, Ly/Q;->b()V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object v0, p1, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-static {v0}, Ly/K;->a(Landroid/view/View;)Ly/Q;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ly/Q;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Le/B;->y:Ly/Q;

    .line 57
    .line 58
    new-instance v1, Le/r;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, v2, p0}, Le/r;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ly/Q;->d(Ly/S;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    const/4 v0, 0x0

    .line 68
    iput-object v0, p1, Le/B;->u:Lg/a;

    .line 69
    .line 70
    iget-object v0, p1, Le/B;->A:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget-object v1, Ly/K;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-static {v0}, Ly/y;->c(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Le/B;->I()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public c(Ljava/lang/CharSequence;IILandroidx/emoji2/text/w;)Z
    .registers 8

    .line 1
    iget v0, p4, Landroidx/emoji2/text/w;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    iget-object v0, p0, LG/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/emoji2/text/z;

    .line 12
    .line 13
    if-nez v0, :cond_22

    .line 14
    .line 15
    new-instance v0, Landroidx/emoji2/text/z;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_17

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_1d

    .line 24
    :cond_17
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_1d
    invoke-direct {v0, p1}, Landroidx/emoji2/text/z;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LG/a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_22
    iget-object p1, p0, LG/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LF/d;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroidx/emoji2/text/x;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Landroidx/emoji2/text/x;-><init>(Landroidx/emoji2/text/w;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, LG/a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, Landroidx/emoji2/text/z;

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/emoji2/text/z;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public d(Lg/a;Lh/n;)Z
    .registers 7

    .line 1
    iget-object v0, p0, LG/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le/B;

    .line 4
    .line 5
    iget-object v0, v0, Le/B;->A:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Ly/K;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Ly/y;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LG/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LT/t;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LT/t;->b(Lg/a;)Lg/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, v0, LT/t;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ll/k;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, p2, v2}, Ll/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/view/Menu;

    .line 30
    .line 31
    if-nez v2, :cond_2c

    .line 32
    .line 33
    new-instance v2, Lh/C;

    .line 34
    .line 35
    iget-object v3, v0, LT/t;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v2, v3, p2}, Lh/C;-><init>(Landroid/content/Context;Lh/n;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2, v2}, Ll/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object p2, v0, LT/t;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 48
    .line 49
    invoke-interface {p2, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public e(Lv/e;)V
    .registers 6

    .line 1
    iget v0, p1, Lv/e;->b:I

    .line 2
    .line 3
    iget-object v1, p0, LG/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v2, p0, LG/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LC/j;

    .line 10
    .line 11
    if-nez v0, :cond_18

    .line 12
    .line 13
    new-instance v0, LT/c;

    .line 14
    .line 15
    iget-object p1, p1, Lv/e;->a:Landroid/graphics/Typeface;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v0, v2, v3, p1}, LT/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    new-instance p1, LD/b;

    .line 26
    .line 27
    invoke-direct {p1, v2, v0}, LD/b;-><init>(LC/j;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public f(LU/h;)LT/k;
    .registers 15

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :goto_4
    const/4 v2, 0x0

    .line 6
    :try_start_5
    iget-object v3, p1, LU/h;->l:LT/b;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_7} :catch_c9

    .line 7
    .line 8
    if-nez v3, :cond_f

    .line 9
    .line 10
    :try_start_9
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 11
    .line 12
    goto :goto_46

    .line 13
    :catch_c
    move-exception v3

    .line 14
    goto/16 :goto_cd

    .line 15
    .line 16
    :cond_f
    new-instance v4, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v5, v3, LT/b;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v5, :cond_1d

    .line 24
    .line 25
    const-string v6, "If-None-Match"

    .line 26
    .line 27
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1d
    iget-wide v5, v3, LT/b;->d:J

    .line 31
    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    cmp-long v3, v5, v7

    .line 35
    .line 36
    if-lez v3, :cond_45

    .line 37
    .line 38
    const-string v3, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 39
    .line 40
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 41
    .line 42
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-direct {v7, v3, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "GMT"

    .line 48
    .line 49
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/util/Date;

    .line 57
    .line 58
    invoke-direct {v3, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v5, "If-Modified-Since"

    .line 66
    .line 67
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_45} :catch_c

    .line 68
    .line 69
    .line 70
    :cond_45
    move-object v3, v4

    .line 71
    :goto_46
    :try_start_46
    iget-object v4, p0, LG/a;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, LF/d;
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_4a} :catch_cc

    .line 74
    .line 75
    :try_start_4a
    invoke-virtual {v4, p1, v3}, LF/d;->d(LU/h;Ljava/util/Map;)LU/b;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4e} :catch_c9

    .line 79
    :try_start_4e
    iget v4, v3, LU/b;->a:I

    .line 80
    .line 81
    iget-object v5, v3, LU/b;->b:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/16 v6, 0x130

    .line 88
    .line 89
    if-ne v4, v6, :cond_68

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v5}, LD/g;->A(LU/h;Ljava/util/List;)LT/k;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :catch_62
    move-exception v4

    .line 100
    move-object v12, v3

    .line 101
    move-object v3, v2

    .line 102
    move-object v2, v12

    .line 103
    goto/16 :goto_cf

    .line 104
    .line 105
    :cond_68
    iget-object v6, v3, LU/b;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Ljava/io/InputStream;

    .line 108
    .line 109
    if-eqz v6, :cond_6f

    .line 110
    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    move-object v6, v2

    .line 113
    :goto_70
    const/4 v7, 0x0

    .line 114
    if-eqz v6, :cond_7e

    .line 115
    .line 116
    iget v8, v3, LU/b;->c:I

    .line 117
    .line 118
    iget-object v9, p0, LG/a;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, LU/b;

    .line 121
    .line 122
    invoke-static {v6, v8, v9}, LD/g;->E(Ljava/io/InputStream;ILU/b;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    new-array v2, v7, [B

    .line 128
    .line 129
    :goto_80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    sub-long/2addr v8, v0

    .line 134
    sget-boolean v6, LT/s;->a:Z

    .line 135
    .line 136
    if-nez v6, :cond_8f

    .line 137
    .line 138
    const-wide/16 v10, 0xbb8

    .line 139
    .line 140
    cmp-long v6, v8, v10

    .line 141
    .line 142
    if-lez v6, :cond_b2

    .line 143
    .line 144
    :cond_8f
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v2, :cond_9b

    .line 149
    .line 150
    array-length v8, v2

    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    goto :goto_9d

    .line 156
    :cond_9b
    const-string v8, "null"

    .line 157
    .line 158
    :goto_9d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-object v10, p1, LU/h;->k:LT/f;

    .line 163
    .line 164
    iget v10, v10, LT/f;->b:I

    .line 165
    .line 166
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    filled-new-array {p1, v6, v8, v9, v10}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const-string v8, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 175
    .line 176
    invoke-static {v8, v6}, LT/s;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    const/16 v6, 0xc8

    .line 180
    .line 181
    if-lt v4, v6, :cond_c3

    .line 182
    .line 183
    const/16 v6, 0x12b

    .line 184
    .line 185
    if-gt v4, v6, :cond_c3

    .line 186
    .line 187
    new-instance v4, LT/k;

    .line 188
    .line 189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 190
    .line 191
    .line 192
    invoke-direct {v4, v2, v7, v5}, LT/k;-><init>([BZLjava/util/List;)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :cond_c3
    new-instance v4, Ljava/io/IOException;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/io/IOException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v4
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_c9} :catch_62

    .line 202
    :catch_c9
    move-exception v4

    .line 203
    :goto_ca
    move-object v3, v2

    .line 204
    goto :goto_cf

    .line 205
    :catch_cc
    move-exception v3

    .line 206
    :goto_cd
    move-object v4, v3

    .line 207
    goto :goto_ca

    .line 208
    :goto_cf
    instance-of v5, v4, Ljava/net/SocketTimeoutException;

    .line 209
    .line 210
    if-eqz v5, :cond_e1

    .line 211
    .line 212
    new-instance v2, LG/a;

    .line 213
    .line 214
    new-instance v3, LT/a;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v4, "socket"

    .line 220
    .line 221
    invoke-direct {v2, v4, v3}, LG/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_16b

    .line 225
    .line 226
    :cond_e1
    instance-of v5, v4, Ljava/net/MalformedURLException;

    .line 227
    .line 228
    iget-object v6, p1, LU/h;->c:Ljava/lang/String;

    .line 229
    .line 230
    if-nez v5, :cond_1c8

    .line 231
    .line 232
    if-eqz v2, :cond_1c2

    .line 233
    .line 234
    iget v4, v2, LU/b;->a:I

    .line 235
    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const-string v6, "Unexpected response code %d for %s"

    .line 245
    .line 246
    invoke-static {v6, v5}, LT/s;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    if-eqz v3, :cond_15f

    .line 250
    .line 251
    iget-object v2, v2, LU/b;->b:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 258
    .line 259
    .line 260
    if-nez v2, :cond_106

    .line 261
    .line 262
    goto :goto_12e

    .line 263
    :cond_106
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_10f

    .line 268
    .line 269
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 270
    .line 271
    goto :goto_12e

    .line 272
    :cond_10f
    new-instance v3, Ljava/util/TreeMap;

    .line 273
    .line 274
    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 275
    .line 276
    invoke-direct {v3, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    :goto_11a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_12e

    .line 288
    .line 289
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, LT/i;

    .line 294
    .line 295
    iget-object v7, v6, LT/i;->a:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v6, v6, LT/i;->b:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v3, v7, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_11a

    .line 303
    :cond_12e
    :goto_12e
    if-nez v2, :cond_131

    .line 304
    .line 305
    goto :goto_134

    .line 306
    :cond_131
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    :goto_134
    const/16 v2, 0x191

    .line 310
    .line 311
    if-eq v4, v2, :cond_152

    .line 312
    .line 313
    const/16 v2, 0x193

    .line 314
    .line 315
    if-ne v4, v2, :cond_13d

    .line 316
    .line 317
    goto :goto_152

    .line 318
    :cond_13d
    const/16 p1, 0x190

    .line 319
    .line 320
    if-lt v4, p1, :cond_14c

    .line 321
    .line 322
    const/16 p1, 0x1f3

    .line 323
    .line 324
    if-le v4, p1, :cond_146

    .line 325
    .line 326
    goto :goto_14c

    .line 327
    :cond_146
    new-instance p1, LT/e;

    .line 328
    .line 329
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :cond_14c
    :goto_14c
    new-instance p1, LT/a;

    .line 334
    .line 335
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :cond_152
    :goto_152
    new-instance v2, LG/a;

    .line 340
    .line 341
    new-instance v3, LT/a;

    .line 342
    .line 343
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v4, "auth"

    .line 347
    .line 348
    invoke-direct {v2, v4, v3}, LG/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_16b

    .line 352
    :cond_15f
    new-instance v2, LG/a;

    .line 353
    .line 354
    new-instance v3, LT/a;

    .line 355
    .line 356
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v4, "network"

    .line 360
    .line 361
    invoke-direct {v2, v4, v3}, LG/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_16b
    iget-object v3, v2, LG/a;->a:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v3, Ljava/lang/String;

    .line 367
    .line 368
    const-string v4, "]"

    .line 369
    .line 370
    iget-object v5, p1, LU/h;->k:LT/f;

    .line 371
    .line 372
    iget v6, v5, LT/f;->a:I

    .line 373
    .line 374
    :try_start_175
    iget-object v2, v2, LG/a;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, LT/p;

    .line 377
    .line 378
    iget v7, v5, LT/f;->b:I

    .line 379
    .line 380
    const/4 v8, 0x1

    .line 381
    add-int/2addr v7, v8

    .line 382
    iput v7, v5, LT/f;->b:I

    .line 383
    .line 384
    int-to-float v9, v6

    .line 385
    const/high16 v10, 0x3f800000    # 1.0f

    .line 386
    .line 387
    mul-float/2addr v9, v10

    .line 388
    float-to-int v9, v9

    .line 389
    add-int/2addr v9, v6

    .line 390
    iput v9, v5, LT/f;->a:I
    :try_end_187
    .catch LT/p; {:try_start_175 .. :try_end_187} :catch_1a6

    .line 391
    .line 392
    if-gt v7, v8, :cond_1a5

    .line 393
    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v3, "-retry [timeout="

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {p1, v2}, LU/h;->a(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_4

    .line 421
    .line 422
    :cond_1a5
    :try_start_1a5
    throw v2
    :try_end_1a6
    .catch LT/p; {:try_start_1a5 .. :try_end_1a6} :catch_1a6

    .line 423
    :catch_1a6
    move-exception v0

    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v2, "-timeout-giveup [timeout="

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {p1, v1}, LU/h;->a(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_1c2
    new-instance p1, LT/l;

    .line 452
    .line 453
    invoke-direct {p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    throw p1

    .line 457
    :cond_1c8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 458
    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v1, "Bad URL "

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-direct {p1, v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    throw p1
.end method

.method public i()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, LG/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/emoji2/text/z;

    .line 4
    .line 5
    return-object v0
.end method

.method public u(Ljava/lang/String;)V
    .registers 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "ad_button_text_color"

    .line 4
    .line 5
    const-string v2, "ad_text_color"

    .line 6
    .line 7
    const-string v3, "ad_button_text"

    .line 8
    .line 9
    const-string v4, "ad_price"

    .line 10
    .line 11
    const-string v5, "ad_rating_color"

    .line 12
    .line 13
    const-string v6, "ad_rating"

    .line 14
    .line 15
    const-string v7, "ad_url"

    .line 16
    .line 17
    const-string v8, "ad_icon"

    .line 18
    .line 19
    const-string v9, "ad_desc"

    .line 20
    .line 21
    const-string v10, "ad_title"

    .line 22
    .line 23
    const-string v11, "request_id"

    .line 24
    .line 25
    const-string v12, "ad_display"

    .line 26
    .line 27
    const-string v13, "ad_button_background_color"

    .line 28
    .line 29
    :try_start_1c
    new-instance v14, Lorg/json/JSONObject;

    .line 30
    .line 31
    move-object/from16 v15, p1

    .line 32
    .line 33
    invoke-direct {v14, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v15, "0"

    .line 37
    .line 38
    const-string v16, "WebIntoApp"

    .line 39
    .line 40
    const-string v17, "Convert your Website / HTML files into your own mobile App for Android and iOS, online & within a minute!"

    .line 41
    .line 42
    const-string v18, ""

    .line 43
    .line 44
    const-string v19, "https://www.webintoapp.com"

    .line 45
    .line 46
    const-string v20, "5"

    .line 47
    .line 48
    const-string v21, "#fdcc0d"

    .line 49
    .line 50
    const-string v22, "FREE | DEDICATED"

    .line 51
    .line 52
    const-string v23, "#ffffff"

    .line 53
    .line 54
    const-string v24, "Click Here"

    .line 55
    .line 56
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v25
    :try_end_3b
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_3b} :catch_4c

    .line 60
    move-object/from16 p1, v15

    .line 61
    .line 62
    const-string v15, "true"

    .line 63
    .line 64
    if-eqz v25, :cond_4f

    .line 65
    .line 66
    :try_start_41
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v25

    .line 70
    if-nez v25, :cond_4f

    .line 71
    .line 72
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    goto :goto_50

    .line 77
    :catch_4c
    move-exception v0

    .line 78
    goto/16 :goto_240

    .line 79
    .line 80
    :cond_4f
    move-object v12, v15

    .line 81
    :goto_50
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12
    :try_end_54
    .catch Lorg/json/JSONException; {:try_start_41 .. :try_end_54} :catch_4c

    .line 85
    iget-object v15, v1, LG/a;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v15, Lcom/mycompany/nammaplatform/MainActivity;

    .line 88
    .line 89
    if-nez v12, :cond_5e

    .line 90
    .line 91
    :try_start_5a
    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5e
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_6f

    .line 100
    .line 101
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_6f

    .line 106
    .line 107
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    goto :goto_71

    .line 112
    :cond_6f
    move-object/from16 v11, p1

    .line 113
    .line 114
    :goto_71
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_81

    .line 119
    .line 120
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-nez v12, :cond_81

    .line 125
    .line 126
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    :cond_81
    move-object/from16 v10, v16

    .line 131
    .line 132
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_93

    .line 137
    .line 138
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-nez v12, :cond_93

    .line 143
    .line 144
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    :cond_93
    move-object/from16 v9, v17

    .line 149
    .line 150
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_a5

    .line 155
    .line 156
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_a5

    .line 161
    .line 162
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    :cond_a5
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_b5

    .line 171
    .line 172
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_b5

    .line 177
    .line 178
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    :cond_b5
    move-object/from16 v7, v19

    .line 183
    .line 184
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_c7

    .line 189
    .line 190
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_c7

    .line 195
    .line 196
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v20

    .line 200
    :cond_c7
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_d7

    .line 205
    .line 206
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_d7

    .line 211
    .line 212
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v21

    .line 216
    :cond_d7
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_e7

    .line 221
    .line 222
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_e7

    .line 227
    .line 228
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v22

    .line 232
    :cond_e7
    move-object/from16 v4, v22

    .line 233
    .line 234
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_f9

    .line 239
    .line 240
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-nez v5, :cond_f9

    .line 245
    .line 246
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v24

    .line 250
    :cond_f9
    move-object/from16 v3, v24

    .line 251
    .line 252
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v5
    :try_end_ff
    .catch Lorg/json/JSONException; {:try_start_5a .. :try_end_ff} :catch_4c

    .line 256
    const-string v6, "#000000"

    .line 257
    .line 258
    if-eqz v5, :cond_10e

    .line 259
    .line 260
    :try_start_103
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_10e

    .line 265
    .line 266
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    goto :goto_10f

    .line 271
    :cond_10e
    move-object v2, v6

    .line 272
    :goto_10f
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_11f

    .line 277
    .line 278
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-nez v5, :cond_11f

    .line 283
    .line 284
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    :cond_11f
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_12f

    .line 293
    .line 294
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_12f

    .line 299
    .line 300
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v23

    .line 304
    :cond_12f
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_13f

    .line 309
    .line 310
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_13f

    .line 315
    .line 316
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v23

    .line 320
    :cond_13f
    new-instance v0, Landroid/app/Dialog;

    .line 321
    .line 322
    invoke-direct {v0, v15}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    const v5, 0x7f0b001f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setContentView(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    const v5, 0x7f080046

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 351
    .line 352
    .line 353
    const v5, 0x7f080042

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 370
    .line 371
    .line 372
    const v5, 0x7f080044

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Landroid/widget/TextView;

    .line 380
    .line 381
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 389
    .line 390
    .line 391
    const v2, 0x7f080041

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Landroid/widget/Button;

    .line 399
    .line 400
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 408
    .line 409
    .line 410
    const v3, 0x7f07005a

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 421
    .line 422
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 427
    .line 428
    .line 429
    const v3, 0x7f080045

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 437
    .line 438
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-virtual {v3, v4}, Landroid/widget/RatingBar;->setRating(F)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    .line 450
    .line 451
    const/4 v4, 0x2

    .line 452
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 461
    .line 462
    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 463
    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    const v8, -0x777778

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v8, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 474
    .line 475
    .line 476
    const/4 v5, 0x1

    .line 477
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-virtual {v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 486
    .line 487
    .line 488
    new-instance v3, LW/l;

    .line 489
    .line 490
    const v5, 0x7f080040

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Landroid/widget/ImageView;

    .line 498
    .line 499
    invoke-direct {v3}, Landroid/os/AsyncTask;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object v5, v3, LW/l;->a:Landroid/widget/ImageView;

    .line 503
    .line 504
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v3, v5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 509
    .line 510
    .line 511
    new-instance v3, LW/h;

    .line 512
    .line 513
    invoke-direct {v3, v1, v7, v11, v0}, LW/h;-><init>(LG/a;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 517
    .line 518
    .line 519
    new-instance v2, LW/i;

    .line 520
    .line 521
    invoke-direct {v2, v1}, LW/i;-><init>(LG/a;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 525
    .line 526
    .line 527
    new-instance v2, LW/j;

    .line 528
    .line 529
    invoke-direct {v2, v1}, LW/j;-><init>(LG/a;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const/4 v3, -0x1

    .line 540
    const/4 v5, -0x2

    .line 541
    invoke-virtual {v2, v3, v5}, Landroid/view/Window;->setLayout(II)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 549
    .line 550
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 554
    .line 555
    .line 556
    const v2, 0x7f08004e

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Landroid/widget/ImageButton;

    .line 564
    .line 565
    new-instance v3, LW/k;

    .line 566
    .line 567
    invoke-direct {v3, v1, v0}, LW/k;-><init>(LG/a;Landroid/app/Dialog;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_23f
    .catch Lorg/json/JSONException; {:try_start_103 .. :try_end_23f} :catch_4c

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :goto_240
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 578
    .line 579
    .line 580
    return-void
.end method
