.class public final LC/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/i;


# static fields
.field public static d:LC/h;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT/t;LF/d;Landroidx/emoji2/text/e;Ljava/util/Set;)V
    .registers 12

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p2, p0, LC/h;->a:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, LC/h;->b:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, LC/h;->c:Ljava/lang/Object;

    .line 28
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_3a

    .line 29
    :cond_10
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 30
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 31
    new-instance v6, LC/j;

    const/16 p2, 0xb

    invoke-direct {v6, p2, v1}, LC/j;-><init>(ILjava/lang/Object;)V

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LC/h;->q(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/p;)Ljava/lang/Object;

    goto :goto_14

    :cond_3a
    :goto_3a
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .registers 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LC/h;->a:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, LC/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .registers 4

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Le/K;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v0, p0, LC/h;->c:Ljava/lang/Object;

    .line 22
    iput-object p1, p0, LC/h;->a:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, LC/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .registers 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LC/h;->a:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LC/h;->c:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, LC/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/G;LF/d;)V
    .registers 5

    const-string v0, "store"

    invoke-static {p1, v0}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, LJ/a;->b:LJ/a;

    .line 2
    const-string v1, "defaultCreationExtras"

    invoke-static {v0, v1}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LC/h;->a:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LC/h;->b:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, LC/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LC/h;->b:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LC/h;->c:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, LC/h;->a:Ljava/lang/Object;

    return-void
.end method

.method public static f(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .registers 9

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_c

    .line 11
    .line 12
    goto :goto_4b

    .line 13
    :cond_c
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_4b

    .line 23
    .line 24
    if-eq v1, v2, :cond_4b

    .line 25
    .line 26
    if-eq p1, v1, :cond_1c

    .line 27
    .line 28
    goto :goto_4b

    .line 29
    :cond_1c
    const-class v2, Landroidx/emoji2/text/x;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Landroidx/emoji2/text/x;

    .line 36
    .line 37
    if-eqz v1, :cond_4b

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_4b

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_2b
    if-ge v3, v2, :cond_4b

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_3b

    .line 57
    .line 58
    if-eq v5, p1, :cond_43

    .line 59
    .line 60
    :cond_3b
    if-nez p2, :cond_3f

    .line 61
    .line 62
    if-eq v4, p1, :cond_43

    .line 63
    .line 64
    :cond_3f
    if-le p1, v5, :cond_48

    .line 65
    .line 66
    if-ge p1, v4, :cond_48

    .line 67
    .line 68
    :cond_43
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_48
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_2b

    .line 76
    :cond_4b
    :goto_4b
    return v0
.end method

.method public static m(Landroid/content/Context;Landroid/util/AttributeSet;[II)LC/h;
    .registers 6

    .line 1
    new-instance v0, LC/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, LC/h;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public a()Landroid/content/ClipDescription;
    .registers 2

    .line 1
    iget-object v0, p0, LC/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object v0
.end method

.method public b()V
    .registers 1

    .line 1
    return-void
.end method

.method public c()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, LC/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, LC/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public g(Ljava/lang/Class;)Landroidx/lifecycle/E;
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_66

    .line 6
    .line 7
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, LC/h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LF/d;

    .line 16
    .line 17
    const-string v2, "key"

    .line 18
    .line 19
    invoke-static {v0, v2}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, LC/h;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroidx/lifecycle/G;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Landroidx/lifecycle/G;->a:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroidx/lifecycle/E;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_30

    .line 42
    .line 43
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    .line 44
    .line 45
    invoke-static {v3, p1}, Le0/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_30
    new-instance v3, LJ/c;

    .line 50
    .line 51
    iget-object v4, p0, LC/h;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, LJ/b;

    .line 54
    .line 55
    const-string v5, "initialExtras"

    .line 56
    .line 57
    invoke-static {v4, v5}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v3}, LJ/b;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v3, LJ/b;->a:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    iget-object v4, v4, LJ/b;->a:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-interface {v5, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Landroidx/lifecycle/F;->b:Landroidx/lifecycle/F;

    .line 71
    .line 72
    iget-object v3, v3, LJ/b;->a:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :try_start_4c
    invoke-virtual {v1, p1}, LF/d;->c(Ljava/lang/Class;)Landroidx/lifecycle/E;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_50
    .catch Ljava/lang/AbstractMethodError; {:try_start_4c .. :try_end_50} :catch_51

    .line 81
    goto :goto_55

    .line 82
    :catch_51
    invoke-virtual {v1, p1}, LF/d;->c(Ljava/lang/Class;)Landroidx/lifecycle/E;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_55
    const-string v1, "viewModel"

    .line 87
    .line 88
    invoke-static {p1, v1}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroidx/lifecycle/E;

    .line 96
    .line 97
    if-eqz v0, :cond_65

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/lifecycle/E;->a()V

    .line 100
    .line 101
    .line 102
    :cond_65
    return-object p1

    .line 103
    :cond_66
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public h(I)Landroid/content/res/ColorStateList;
    .registers 5

    .line 1
    iget-object v0, p0, LC/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1c

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1c

    .line 17
    .line 18
    iget-object v2, p0, LC/h;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, LD/g;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1c

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1c
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public i(I)Landroid/graphics/drawable/Drawable;
    .registers 4

    .line 1
    iget-object v0, p0, LC/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1a

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1a

    .line 17
    .line 18
    iget-object p1, p0, LC/h;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, LD/g;->w(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1a
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public j(I)Landroid/graphics/drawable/Drawable;
    .registers 6

    .line 1
    iget-object v0, p0, LC/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2a

    .line 10
    .line 11
    iget-object v0, p0, LC/h;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2a

    .line 21
    .line 22
    invoke-static {}, Li/v;->a()Li/v;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, LC/h;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_1e
    iget-object v2, v0, Li/v;->a:Li/N0;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Li/N0;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_25
    .catchall {:try_start_1e .. :try_end_25} :catchall_27

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_27
    move-exception p1

    .line 41
    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    .line 42
    throw p1

    .line 43
    :cond_2a
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public k(IILi/U;)Landroid/graphics/Typeface;
    .registers 15

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, LC/h;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    const/4 p1, 0x0

    .line 12
    if-nez v6, :cond_e

    .line 13
    .line 14
    goto :goto_2c

    .line 15
    :cond_e
    iget-object v1, p0, LC/h;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/util/TypedValue;

    .line 18
    .line 19
    if-nez v1, :cond_1b

    .line 20
    .line 21
    new-instance v1, Landroid/util/TypedValue;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, LC/h;->c:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1b
    iget-object v1, p0, LC/h;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/util/TypedValue;

    .line 31
    .line 32
    sget-object v2, Lq/m;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    iget-object v2, p0, LC/h;->a:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/content/Context;->isRestricted()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2d

    .line 44
    .line 45
    :goto_2c
    return-object p1

    .line 46
    :cond_2d
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v5, v6, v1, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 52
    .line 53
    .line 54
    const-string v2, "ResourcesCompat"

    .line 55
    .line 56
    iget-object v4, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v4, :cond_f1

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v4, "res/"

    .line 65
    .line 66
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_4c

    .line 71
    .line 72
    invoke-virtual {p3}, Li/U;->a()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_f0

    .line 76
    .line 77
    :cond_4c
    iget v4, v1, Landroid/util/TypedValue;->assetCookie:I

    .line 78
    .line 79
    sget-object v9, Lr/f;->b:Ll/f;

    .line 80
    .line 81
    invoke-static {v5, v6, v7, v4, p2}, Lr/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v9, v4}, Ll/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Landroid/graphics/Typeface;

    .line 90
    .line 91
    if-eqz v4, :cond_70

    .line 92
    .line 93
    new-instance p1, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, LL/h;

    .line 103
    .line 104
    invoke-direct {p2, p3, v0, v4}, LL/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    move-object p1, v4

    .line 111
    goto/16 :goto_f0

    .line 112
    .line 113
    :cond_70
    :try_start_70
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v8, ".xml"

    .line 118
    .line 119
    invoke-virtual {v4, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_ad

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, v5}, Lq/b;->c(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lq/e;

    .line 130
    .line 131
    .line 132
    move-result-object v4
    :try_end_84
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_70 .. :try_end_84} :catch_aa
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_84} :catch_a7

    .line 133
    if-nez v4, :cond_98

    .line 134
    .line 135
    :try_start_86
    const-string p2, "Failed to find font-family tag"

    .line 136
    .line 137
    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Li/U;->a()V
    :try_end_8e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_86 .. :try_end_8e} :catch_94
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_8e} :catch_90

    .line 141
    .line 142
    .line 143
    goto/16 :goto_f0

    .line 144
    .line 145
    :catch_90
    move-exception v0

    .line 146
    move-object p2, v0

    .line 147
    move-object v10, p3

    .line 148
    goto :goto_da

    .line 149
    :catch_94
    move-exception v0

    .line 150
    move-object p2, v0

    .line 151
    move-object v10, p3

    .line 152
    goto :goto_e4

    .line 153
    :cond_98
    :try_start_98
    iget v8, v1, Landroid/util/TypedValue;->assetCookie:I
    :try_end_9a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_98 .. :try_end_9a} :catch_aa
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_9a} :catch_a7

    .line 154
    .line 155
    move v9, p2

    .line 156
    move-object v10, p3

    .line 157
    :try_start_9c
    invoke-static/range {v3 .. v10}, Lr/f;->a(Landroid/content/Context;Lq/e;Landroid/content/res/Resources;ILjava/lang/String;IILi/U;)Landroid/graphics/Typeface;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_f0

    .line 162
    :catch_a1
    move-exception v0

    .line 163
    :goto_a2
    move-object p2, v0

    .line 164
    goto :goto_da

    .line 165
    :catch_a4
    move-exception v0

    .line 166
    :goto_a5
    move-object p2, v0

    .line 167
    goto :goto_e4

    .line 168
    :catch_a7
    move-exception v0

    .line 169
    move-object v10, p3

    .line 170
    goto :goto_a2

    .line 171
    :catch_aa
    move-exception v0

    .line 172
    move-object v10, p3

    .line 173
    goto :goto_a5

    .line 174
    :cond_ad
    move v8, p2

    .line 175
    move-object v10, p3

    .line 176
    iget p2, v1, Landroid/util/TypedValue;->assetCookie:I

    .line 177
    .line 178
    move-object v4, v3

    .line 179
    sget-object v3, Lr/f;->a:LD/g;

    .line 180
    .line 181
    invoke-virtual/range {v3 .. v8}, LD/g;->o(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    if-eqz p3, :cond_c1

    .line 186
    .line 187
    invoke-static {v5, v6, v7, p2, v8}, Lr/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {v9, p2, p3}, Ll/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_c1
    if-eqz p3, :cond_d6

    .line 195
    .line 196
    new-instance p2, Landroid/os/Handler;

    .line 197
    .line 198
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, LL/h;

    .line 206
    .line 207
    invoke-direct {v1, v10, v0, p3}, LL/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 211
    .line 212
    .line 213
    :goto_d4
    move-object p1, p3

    .line 214
    goto :goto_f0

    .line 215
    :cond_d6
    invoke-virtual {v10}, Li/U;->a()V
    :try_end_d9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9c .. :try_end_d9} :catch_a4
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_d9} :catch_a1

    .line 216
    .line 217
    .line 218
    goto :goto_d4

    .line 219
    :goto_da
    const-string p3, "Failed to read xml resource "

    .line 220
    .line 221
    invoke-virtual {p3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-static {v2, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    .line 227
    .line 228
    goto :goto_ed

    .line 229
    :goto_e4
    const-string p3, "Failed to parse xml resource "

    .line 230
    .line 231
    invoke-virtual {p3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-static {v2, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 236
    .line 237
    .line 238
    :goto_ed
    invoke-virtual {v10}, Li/U;->a()V

    .line 239
    .line 240
    .line 241
    :goto_f0
    return-object p1

    .line 242
    :cond_f1
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string p3, "Resource \""

    .line 247
    .line 248
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p3, "\" ("

    .line 259
    .line 260
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string p3, ") is not a Font: "

    .line 271
    .line 272
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1
.end method

.method public l(Ljava/lang/CharSequence;IILandroidx/emoji2/text/w;)Z
    .registers 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p4, Landroidx/emoji2/text/w;->c:I

    .line 3
    .line 4
    and-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_63

    .line 9
    .line 10
    iget-object v1, p0, LC/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/emoji2/text/e;

    .line 13
    .line 14
    invoke-virtual {p4}, Landroidx/emoji2/text/w;->b()LF/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, LF/c;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_23

    .line 25
    .line 26
    iget-object v6, v4, LF/c;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, LF/c;->a:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v4, Landroidx/emoji2/text/e;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_36

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_3f
    if-ge p2, p3, :cond_4a

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/2addr p2, v0

    .line 74
    goto :goto_3f

    .line 75
    :cond_4a
    iget-object p1, v1, Landroidx/emoji2/text/e;->a:Landroid/text/TextPaint;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget p3, Lr/e;->a:I

    .line 82
    .line 83
    invoke-static {p1, p2}, Lr/d;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget p2, p4, Landroidx/emoji2/text/w;->c:I

    .line 88
    .line 89
    and-int/lit8 p2, p2, 0x4

    .line 90
    .line 91
    if-eqz p1, :cond_5f

    .line 92
    .line 93
    or-int/lit8 p1, p2, 0x2

    .line 94
    .line 95
    goto :goto_61

    .line 96
    :cond_5f
    or-int/lit8 p1, p2, 0x1

    .line 97
    .line 98
    :goto_61
    iput p1, p4, Landroidx/emoji2/text/w;->c:I

    .line 99
    .line 100
    :cond_63
    iget p1, p4, Landroidx/emoji2/text/w;->c:I

    .line 101
    .line 102
    and-int/lit8 p1, p1, 0x3

    .line 103
    .line 104
    if-ne p1, v2, :cond_6a

    .line 105
    .line 106
    return v0

    .line 107
    :cond_6a
    return v3
.end method

.method public n()V
    .registers 5

    .line 1
    iget-object v0, p0, LC/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_39

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/fragment/app/l;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/p;

    .line 22
    .line 23
    iget v2, v1, Landroidx/fragment/app/p;->q:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ge v2, v3, :cond_1c

    .line 27
    .line 28
    goto :goto_8

    .line 29
    :cond_1c
    iget-object v1, v1, Landroidx/fragment/app/p;->c:LT/t;

    .line 30
    .line 31
    invoke-virtual {v1}, LT/t;->d()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_33

    .line 50
    .line 51
    goto :goto_26

    .line 52
    :cond_33
    new-instance v0, Ljava/lang/ClassCastException;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_39
    return-void
.end method

.method public o()V
    .registers 5

    .line 1
    iget-object v0, p0, LC/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_39

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/fragment/app/l;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/p;

    .line 22
    .line 23
    iget v2, v1, Landroidx/fragment/app/p;->q:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ge v2, v3, :cond_1c

    .line 27
    .line 28
    goto :goto_8

    .line 29
    :cond_1c
    iget-object v1, v1, Landroidx/fragment/app/p;->c:LT/t;

    .line 30
    .line 31
    invoke-virtual {v1}, LT/t;->d()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_33

    .line 50
    .line 51
    goto :goto_26

    .line 52
    :cond_33
    new-instance v0, Ljava/lang/ClassCastException;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_39
    return-void
.end method

.method public p()V
    .registers 5

    .line 1
    iget-object v0, p0, LC/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_39

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/fragment/app/l;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/p;

    .line 22
    .line 23
    iget v2, v1, Landroidx/fragment/app/p;->q:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ge v2, v3, :cond_1c

    .line 27
    .line 28
    goto :goto_8

    .line 29
    :cond_1c
    iget-object v1, v1, Landroidx/fragment/app/p;->c:LT/t;

    .line 30
    .line 31
    invoke-virtual {v1}, LT/t;->d()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_33

    .line 50
    .line 51
    goto :goto_26

    .line 52
    :cond_33
    new-instance v0, Ljava/lang/ClassCastException;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_39
    return-void
.end method

.method public q(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/p;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Landroidx/emoji2/text/q;

    .line 12
    .line 13
    iget-object v6, v0, LC/h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, LT/t;

    .line 16
    .line 17
    iget-object v6, v6, LT/t;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Landroidx/emoji2/text/t;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Landroidx/emoji2/text/q;-><init>(Landroidx/emoji2/text/t;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v6

    .line 31
    move v11, v7

    .line 32
    move v10, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_22
    :goto_22
    move v8, v6

    .line 36
    :goto_23
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_ce

    .line 38
    .line 39
    if-ge v10, v3, :cond_ce

    .line 40
    .line 41
    if-eqz v11, :cond_ce

    .line 42
    .line 43
    iget-object v13, v5, Landroidx/emoji2/text/q;->c:Landroidx/emoji2/text/t;

    .line 44
    .line 45
    iget-object v13, v13, Landroidx/emoji2/text/t;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    if-nez v13, :cond_32

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    goto :goto_38

    .line 51
    :cond_32
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Landroidx/emoji2/text/t;

    .line 56
    .line 57
    :goto_38
    iget v14, v5, Landroidx/emoji2/text/q;->a:I

    .line 58
    .line 59
    const/4 v15, 0x3

    .line 60
    if-eq v14, v12, :cond_4c

    .line 61
    .line 62
    if-nez v13, :cond_44

    .line 63
    .line 64
    invoke-virtual {v5}, Landroidx/emoji2/text/q;->a()V

    .line 65
    .line 66
    .line 67
    :goto_42
    move v13, v7

    .line 68
    goto :goto_8c

    .line 69
    :cond_44
    iput v12, v5, Landroidx/emoji2/text/q;->a:I

    .line 70
    .line 71
    iput-object v13, v5, Landroidx/emoji2/text/q;->c:Landroidx/emoji2/text/t;

    .line 72
    .line 73
    iput v7, v5, Landroidx/emoji2/text/q;->f:I

    .line 74
    .line 75
    :goto_4a
    move v13, v12

    .line 76
    goto :goto_8c

    .line 77
    :cond_4c
    if-eqz v13, :cond_56

    .line 78
    .line 79
    iput-object v13, v5, Landroidx/emoji2/text/q;->c:Landroidx/emoji2/text/t;

    .line 80
    .line 81
    iget v13, v5, Landroidx/emoji2/text/q;->f:I

    .line 82
    .line 83
    add-int/2addr v13, v7

    .line 84
    iput v13, v5, Landroidx/emoji2/text/q;->f:I

    .line 85
    .line 86
    goto :goto_4a

    .line 87
    :cond_56
    const v13, 0xfe0e

    .line 88
    .line 89
    .line 90
    if-ne v9, v13, :cond_5f

    .line 91
    .line 92
    invoke-virtual {v5}, Landroidx/emoji2/text/q;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_42

    .line 96
    :cond_5f
    const v13, 0xfe0f

    .line 97
    .line 98
    .line 99
    if-ne v9, v13, :cond_65

    .line 100
    .line 101
    goto :goto_4a

    .line 102
    :cond_65
    iget-object v13, v5, Landroidx/emoji2/text/q;->c:Landroidx/emoji2/text/t;

    .line 103
    .line 104
    iget-object v14, v13, Landroidx/emoji2/text/t;->b:Landroidx/emoji2/text/w;

    .line 105
    .line 106
    if-eqz v14, :cond_88

    .line 107
    .line 108
    iget v14, v5, Landroidx/emoji2/text/q;->f:I

    .line 109
    .line 110
    if-ne v14, v7, :cond_82

    .line 111
    .line 112
    invoke-virtual {v5}, Landroidx/emoji2/text/q;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_7e

    .line 117
    .line 118
    iget-object v13, v5, Landroidx/emoji2/text/q;->c:Landroidx/emoji2/text/t;

    .line 119
    .line 120
    iput-object v13, v5, Landroidx/emoji2/text/q;->d:Landroidx/emoji2/text/t;

    .line 121
    .line 122
    invoke-virtual {v5}, Landroidx/emoji2/text/q;->a()V

    .line 123
    .line 124
    .line 125
    :goto_7c
    move v13, v15

    .line 126
    goto :goto_8c

    .line 127
    :cond_7e
    invoke-virtual {v5}, Landroidx/emoji2/text/q;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_42

    .line 131
    :cond_82
    iput-object v13, v5, Landroidx/emoji2/text/q;->d:Landroidx/emoji2/text/t;

    .line 132
    .line 133
    invoke-virtual {v5}, Landroidx/emoji2/text/q;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_7c

    .line 137
    :cond_88
    invoke-virtual {v5}, Landroidx/emoji2/text/q;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_42

    .line 141
    :goto_8c
    iput v9, v5, Landroidx/emoji2/text/q;->e:I

    .line 142
    .line 143
    if-eq v13, v7, :cond_bc

    .line 144
    .line 145
    if-eq v13, v12, :cond_ad

    .line 146
    .line 147
    if-eq v13, v15, :cond_95

    .line 148
    .line 149
    goto :goto_23

    .line 150
    :cond_95
    if-nez p5, :cond_a1

    .line 151
    .line 152
    iget-object v12, v5, Landroidx/emoji2/text/q;->d:Landroidx/emoji2/text/t;

    .line 153
    .line 154
    iget-object v12, v12, Landroidx/emoji2/text/t;->b:Landroidx/emoji2/text/w;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v8, v6, v12}, LC/h;->l(Ljava/lang/CharSequence;IILandroidx/emoji2/text/w;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_22

    .line 161
    .line 162
    :cond_a1
    iget-object v11, v5, Landroidx/emoji2/text/q;->d:Landroidx/emoji2/text/t;

    .line 163
    .line 164
    iget-object v11, v11, Landroidx/emoji2/text/t;->b:Landroidx/emoji2/text/w;

    .line 165
    .line 166
    invoke-interface {v4, v1, v8, v6, v11}, Landroidx/emoji2/text/p;->c(Ljava/lang/CharSequence;IILandroidx/emoji2/text/w;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    goto/16 :goto_22

    .line 173
    .line 174
    :cond_ad
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    add-int/2addr v12, v6

    .line 179
    if-ge v12, v2, :cond_b9

    .line 180
    .line 181
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move v9, v6

    .line 186
    :cond_b9
    move v6, v12

    .line 187
    goto/16 :goto_23

    .line 188
    .line 189
    :cond_bc
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    add-int/2addr v6, v8

    .line 198
    if-ge v6, v2, :cond_22

    .line 199
    .line 200
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    move v9, v8

    .line 205
    goto/16 :goto_22

    .line 206
    .line 207
    :cond_ce
    iget v2, v5, Landroidx/emoji2/text/q;->a:I

    .line 208
    .line 209
    if-ne v2, v12, :cond_f9

    .line 210
    .line 211
    iget-object v2, v5, Landroidx/emoji2/text/q;->c:Landroidx/emoji2/text/t;

    .line 212
    .line 213
    iget-object v2, v2, Landroidx/emoji2/text/t;->b:Landroidx/emoji2/text/w;

    .line 214
    .line 215
    if-eqz v2, :cond_f9

    .line 216
    .line 217
    iget v2, v5, Landroidx/emoji2/text/q;->f:I

    .line 218
    .line 219
    if-gt v2, v7, :cond_e2

    .line 220
    .line 221
    invoke-virtual {v5}, Landroidx/emoji2/text/q;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_f9

    .line 226
    .line 227
    :cond_e2
    if-ge v10, v3, :cond_f9

    .line 228
    .line 229
    if-eqz v11, :cond_f9

    .line 230
    .line 231
    if-nez p5, :cond_f2

    .line 232
    .line 233
    iget-object v2, v5, Landroidx/emoji2/text/q;->c:Landroidx/emoji2/text/t;

    .line 234
    .line 235
    iget-object v2, v2, Landroidx/emoji2/text/t;->b:Landroidx/emoji2/text/w;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v8, v6, v2}, LC/h;->l(Ljava/lang/CharSequence;IILandroidx/emoji2/text/w;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_f9

    .line 242
    .line 243
    :cond_f2
    iget-object v2, v5, Landroidx/emoji2/text/q;->c:Landroidx/emoji2/text/t;

    .line 244
    .line 245
    iget-object v2, v2, Landroidx/emoji2/text/t;->b:Landroidx/emoji2/text/w;

    .line 246
    .line 247
    invoke-interface {v4, v1, v8, v6, v2}, Landroidx/emoji2/text/p;->c(Ljava/lang/CharSequence;IILandroidx/emoji2/text/w;)Z

    .line 248
    .line 249
    .line 250
    :cond_f9
    invoke-interface {v4}, Landroidx/emoji2/text/p;->i()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    return-object v1
.end method

.method public r()V
    .registers 2

    .line 1
    iget-object v0, p0, LC/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
