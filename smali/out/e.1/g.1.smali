.class public final Le/g;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Le/j;
.implements Landroidx/lifecycle/q;
.implements LM/g;


# instance fields
.field public a:Landroidx/lifecycle/s;

.field public final b:LM/f;

.field public final c:Landroidx/activity/v;

.field public d:Le/B;

.field public final e:Le/C;

.field public final f:Le/e;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .registers 8

    .line 1
    invoke-static {p1, p2}, Le/g;->i(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const v1, 0x7f030074

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_19

    .line 10
    .line 11
    new-instance v2, Landroid/util/TypedValue;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move v2, p2

    .line 27
    :goto_1a
    invoke-direct {p0, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, LM/f;

    .line 31
    .line 32
    invoke-direct {v2, p0}, LM/f;-><init>(LM/g;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Le/g;->b:LM/f;

    .line 36
    .line 37
    new-instance v2, Landroidx/activity/v;

    .line 38
    .line 39
    new-instance v3, Landroidx/activity/d;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v3, v4, p0}, Landroidx/activity/d;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3}, Landroidx/activity/v;-><init>(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Le/g;->c:Landroidx/activity/v;

    .line 49
    .line 50
    new-instance v2, Le/C;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Le/C;-><init>(Le/g;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Le/g;->e:Le/C;

    .line 56
    .line 57
    invoke-virtual {p0}, Le/g;->d()Le/o;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez p2, :cond_4c

    .line 62
    .line 63
    new-instance p2, Landroid/util/TypedValue;

    .line 64
    .line 65
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 73
    .line 74
    .line 75
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 76
    .line 77
    :cond_4c
    move-object p1, v2

    .line 78
    check-cast p1, Le/B;

    .line 79
    .line 80
    iput p2, p1, Le/B;->T:I

    .line 81
    .line 82
    invoke-virtual {v2}, Le/o;->d()V

    .line 83
    .line 84
    .line 85
    new-instance p1, Le/e;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, p2, p0, v0}, Le/e;-><init>(Landroid/content/Context;Le/g;Landroid/view/Window;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Le/g;->f:Le/e;

    .line 99
    .line 100
    return-void
.end method

.method public static b(Le/g;)V
    .registers 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(Landroid/content/Context;I)I
    .registers 4

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_8

    .line 7
    .line 8
    return p1

    .line 9
    :cond_8
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f030027

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    return p0
.end method


# virtual methods
.method public final a()LM/e;
    .registers 2

    .line 1
    iget-object v0, p0, Le/g;->b:LM/f;

    .line 2
    .line 3
    iget-object v0, v0, LM/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LM/e;

    .line 6
    .line 7
    return-object v0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Le/g;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le/g;->d()Le/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Le/B;

    .line 9
    .line 10
    invoke-virtual {v0}, Le/B;->w()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Le/B;->A:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v2, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Le/B;->m:Le/v;

    .line 28
    .line 29
    iget-object p2, v0, Le/B;->l:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Le/v;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c()Landroidx/lifecycle/s;
    .registers 2

    .line 1
    iget-object v0, p0, Le/g;->a:Landroidx/lifecycle/s;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/s;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/q;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le/g;->a:Landroidx/lifecycle/s;

    .line 11
    .line 12
    :cond_b
    return-object v0
.end method

.method public final d()Le/o;
    .registers 4

    .line 1
    iget-object v0, p0, Le/g;->d:Le/B;

    .line 2
    .line 3
    if-nez v0, :cond_15

    .line 4
    .line 5
    sget-object v0, Le/o;->a:Le/m;

    .line 6
    .line 7
    new-instance v0, Le/B;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2, p0, p0}, Le/B;-><init>(Landroid/content/Context;Landroid/view/Window;Le/j;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Le/g;->d:Le/B;

    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Le/g;->d:Le/B;

    .line 23
    .line 24
    return-object v0
.end method

.method public final dismiss()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le/g;->d()Le/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Le/o;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Le/g;->e:Le/C;

    .line 10
    .line 11
    invoke-static {v1, v0, p0, p1}, LD/g;->q(Ly/k;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final e()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Le0/c;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "window!!.decorView"

    .line 13
    .line 14
    invoke-static {v0, v1}, Le0/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, 0x7f0800bd

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Le0/c;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Le0/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v2, 0x7f0800be

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Le0/c;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v1}, Le0/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f0800bf

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_1e

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/activity/m;->d(Le/g;)Landroid/window/OnBackInvokedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "onBackInvokedDispatcher"

    .line 15
    .line 16
    invoke-static {v0, v1}, Le0/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Le/g;->c:Landroidx/activity/v;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Landroidx/activity/v;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 25
    .line 26
    iget-boolean v0, v1, Landroidx/activity/v;->g:Z

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroidx/activity/v;->b(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object v0, p0, Le/g;->b:LM/f;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, LM/f;->b(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Le/g;->a:Landroidx/lifecycle/s;

    .line 37
    .line 38
    if-nez p1, :cond_2e

    .line 39
    .line 40
    new-instance p1, Landroidx/lifecycle/s;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/q;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Le/g;->a:Landroidx/lifecycle/s;

    .line 46
    .line 47
    :cond_2e
    sget-object v0, Landroidx/lifecycle/k;->ON_CREATE:Landroidx/lifecycle/k;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/lifecycle/s;->d(Landroidx/lifecycle/k;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final findViewById(I)Landroid/view/View;
    .registers 3

    .line 1
    invoke-virtual {p0}, Le/g;->d()Le/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Le/B;

    .line 6
    .line 7
    invoke-virtual {v0}, Le/B;->w()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Le/B;->l:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final g(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Le/g;->d()Le/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le/o;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Le/g;->f(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Le/g;->d()Le/o;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Le/o;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h()V
    .registers 3

    .line 1
    iget-object v0, p0, Le/g;->a:Landroidx/lifecycle/s;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/s;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/q;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le/g;->a:Landroidx/lifecycle/s;

    .line 11
    .line 12
    :cond_b
    sget-object v1, Landroidx/lifecycle/k;->ON_DESTROY:Landroidx/lifecycle/k;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->d(Landroidx/lifecycle/k;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Le/g;->a:Landroidx/lifecycle/s;

    .line 19
    .line 20
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final invalidateOptionsMenu()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Le/g;->d()Le/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le/o;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le/g;->d()Le/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Le/o;->m(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final onBackPressed()V
    .registers 2

    .line 1
    iget-object v0, p0, Le/g;->c:Landroidx/activity/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/v;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 18

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-virtual/range {p0 .. p1}, Le/g;->g(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    iget-object v3, v2, Le/g;->f:Le/e;

    .line 9
    .line 10
    iget-object v4, v3, Le/e;->b:Le/g;

    .line 11
    .line 12
    iget v5, v3, Le/e;->q:I

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Le/g;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v3, Le/e;->c:Landroid/view/Window;

    .line 18
    .line 19
    const v5, 0x7f08007e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v6, 0x7f0800b8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const v8, 0x7f080056

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const v10, 0x7f08004d

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const v12, 0x7f080058

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Landroid/view/ViewGroup;

    .line 55
    .line 56
    const/high16 v12, 0x20000

    .line 57
    .line 58
    invoke-virtual {v4, v12, v12}, Landroid/view/Window;->setFlags(II)V

    .line 59
    .line 60
    .line 61
    const/16 v12, 0x8

    .line 62
    .line 63
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v6, v7}, Le/e;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v8, v9}, Le/e;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v10, v11}, Le/e;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const v9, 0x7f080088

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Landroidx/core/widget/NestedScrollView;

    .line 98
    .line 99
    iput-object v9, v3, Le/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-virtual {v9, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v9, v3, Le/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 108
    .line 109
    .line 110
    const v9, 0x102000b

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v9, v3, Le/e;->m:Landroid/widget/TextView;

    .line 120
    .line 121
    const/4 v11, -0x1

    .line 122
    if-nez v9, :cond_7c

    .line 123
    .line 124
    goto :goto_a9

    .line 125
    :cond_7c
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v9, v3, Le/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 129
    .line 130
    iget-object v13, v3, Le/e;->m:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object v9, v3, Le/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 136
    .line 137
    if-eqz v9, :cond_a6

    .line 138
    .line 139
    iget-object v9, v3, Le/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 140
    .line 141
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Landroid/view/ViewGroup;

    .line 146
    .line 147
    iget-object v13, v3, Le/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 148
    .line 149
    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 154
    .line 155
    .line 156
    iget-object v14, v3, Le/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 157
    .line 158
    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    invoke-direct {v15, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v14, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    goto :goto_a9

    .line 167
    :cond_a6
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :goto_a9
    const v9, 0x1020019

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Landroid/widget/Button;

    .line 178
    .line 179
    iput-object v9, v3, Le/e;->f:Landroid/widget/Button;

    .line 180
    .line 181
    iget-object v13, v3, Le/e;->w:LW/c;

    .line 182
    .line 183
    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    const/4 v15, 0x1

    .line 192
    if-eqz v14, :cond_c8

    .line 193
    .line 194
    iget-object v14, v3, Le/e;->f:Landroid/widget/Button;

    .line 195
    .line 196
    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    move v14, v10

    .line 200
    goto :goto_d3

    .line 201
    :cond_c8
    iget-object v14, v3, Le/e;->f:Landroid/widget/Button;

    .line 202
    .line 203
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    iget-object v14, v3, Le/e;->f:Landroid/widget/Button;

    .line 207
    .line 208
    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    move v14, v15

    .line 212
    :goto_d3
    const v11, 0x102001a

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Landroid/widget/Button;

    .line 220
    .line 221
    iput-object v11, v3, Le/e;->g:Landroid/widget/Button;

    .line 222
    .line 223
    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_ed

    .line 231
    .line 232
    iget-object v11, v3, Le/e;->g:Landroid/widget/Button;

    .line 233
    .line 234
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_f8

    .line 238
    :cond_ed
    iget-object v11, v3, Le/e;->g:Landroid/widget/Button;

    .line 239
    .line 240
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    iget-object v11, v3, Le/e;->g:Landroid/widget/Button;

    .line 244
    .line 245
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    or-int/2addr v14, v1

    .line 249
    :goto_f8
    const v11, 0x102001b

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Landroid/widget/Button;

    .line 257
    .line 258
    iput-object v11, v3, Le/e;->h:Landroid/widget/Button;

    .line 259
    .line 260
    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-eqz v11, :cond_112

    .line 268
    .line 269
    iget-object v11, v3, Le/e;->h:Landroid/widget/Button;

    .line 270
    .line 271
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_11d

    .line 275
    :cond_112
    iget-object v11, v3, Le/e;->h:Landroid/widget/Button;

    .line 276
    .line 277
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    iget-object v11, v3, Le/e;->h:Landroid/widget/Button;

    .line 281
    .line 282
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    or-int/2addr v14, v0

    .line 286
    :goto_11d
    new-instance v11, Landroid/util/TypedValue;

    .line 287
    .line 288
    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    .line 289
    .line 290
    .line 291
    iget-object v13, v3, Le/e;->a:Landroid/content/Context;

    .line 292
    .line 293
    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    const v9, 0x7f030025

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v9, v11, v15}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 301
    .line 302
    .line 303
    iget v9, v11, Landroid/util/TypedValue;->data:I

    .line 304
    .line 305
    if-eqz v9, :cond_169

    .line 306
    .line 307
    const/high16 v9, 0x3f000000    # 0.5f

    .line 308
    .line 309
    if-ne v14, v15, :cond_146

    .line 310
    .line 311
    iget-object v0, v3, Le/e;->f:Landroid/widget/Button;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 318
    .line 319
    iput v15, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 320
    .line 321
    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 322
    .line 323
    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    goto :goto_169

    .line 327
    :cond_146
    if-ne v14, v1, :cond_158

    .line 328
    .line 329
    iget-object v0, v3, Le/e;->g:Landroid/widget/Button;

    .line 330
    .line 331
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 336
    .line 337
    iput v15, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 338
    .line 339
    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 340
    .line 341
    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    goto :goto_169

    .line 345
    :cond_158
    if-ne v14, v0, :cond_169

    .line 346
    .line 347
    iget-object v0, v3, Le/e;->h:Landroid/widget/Button;

    .line 348
    .line 349
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 354
    .line 355
    iput v15, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 356
    .line 357
    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 358
    .line 359
    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    :cond_169
    :goto_169
    if-eqz v14, :cond_16c

    .line 363
    .line 364
    goto :goto_16f

    .line 365
    :cond_16c
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    :goto_16f
    iget-object v0, v3, Le/e;->n:Landroid/view/View;

    .line 369
    .line 370
    const v9, 0x7f0800b6

    .line 371
    .line 372
    .line 373
    if-eqz v0, :cond_18a

    .line 374
    .line 375
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 376
    .line 377
    const/4 v11, -0x2

    .line 378
    const/4 v13, -0x1

    .line 379
    invoke-direct {v0, v13, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 380
    .line 381
    .line 382
    iget-object v11, v3, Le/e;->n:Landroid/view/View;

    .line 383
    .line 384
    invoke-virtual {v6, v11, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_1ed

    .line 395
    :cond_18a
    const v0, 0x1020006

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Landroid/widget/ImageView;

    .line 403
    .line 404
    iput-object v0, v3, Le/e;->k:Landroid/widget/ImageView;

    .line 405
    .line 406
    iget-object v0, v3, Le/e;->d:Ljava/lang/CharSequence;

    .line 407
    .line 408
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_1de

    .line 413
    .line 414
    iget-boolean v0, v3, Le/e;->u:Z

    .line 415
    .line 416
    if-eqz v0, :cond_1de

    .line 417
    .line 418
    const v0, 0x7f080047

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Landroid/widget/TextView;

    .line 426
    .line 427
    iput-object v0, v3, Le/e;->l:Landroid/widget/TextView;

    .line 428
    .line 429
    iget-object v9, v3, Le/e;->d:Ljava/lang/CharSequence;

    .line 430
    .line 431
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v3, Le/e;->j:Landroid/graphics/drawable/Drawable;

    .line 435
    .line 436
    if-eqz v0, :cond_1bb

    .line 437
    .line 438
    iget-object v9, v3, Le/e;->k:Landroid/widget/ImageView;

    .line 439
    .line 440
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 441
    .line 442
    .line 443
    goto :goto_1ed

    .line 444
    :cond_1bb
    iget-object v0, v3, Le/e;->l:Landroid/widget/TextView;

    .line 445
    .line 446
    iget-object v9, v3, Le/e;->k:Landroid/widget/ImageView;

    .line 447
    .line 448
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    iget-object v11, v3, Le/e;->k:Landroid/widget/ImageView;

    .line 453
    .line 454
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    iget-object v13, v3, Le/e;->k:Landroid/widget/ImageView;

    .line 459
    .line 460
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    iget-object v14, v3, Le/e;->k:Landroid/widget/ImageView;

    .line 465
    .line 466
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    invoke-virtual {v0, v9, v11, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 471
    .line 472
    .line 473
    iget-object v0, v3, Le/e;->k:Landroid/widget/ImageView;

    .line 474
    .line 475
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_1ed

    .line 479
    :cond_1de
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v3, Le/e;->k:Landroid/widget/ImageView;

    .line 487
    .line 488
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    :goto_1ed
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eq v0, v12, :cond_1f5

    .line 499
    .line 500
    move v0, v15

    .line 501
    goto :goto_1f6

    .line 502
    :cond_1f5
    move v0, v10

    .line 503
    :goto_1f6
    if-eqz v6, :cond_200

    .line 504
    .line 505
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-eq v5, v12, :cond_200

    .line 510
    .line 511
    move v5, v15

    .line 512
    goto :goto_201

    .line 513
    :cond_200
    move v5, v10

    .line 514
    :goto_201
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    if-eq v8, v12, :cond_209

    .line 519
    .line 520
    move v8, v15

    .line 521
    goto :goto_20a

    .line 522
    :cond_209
    move v8, v10

    .line 523
    :goto_20a
    if-nez v8, :cond_218

    .line 524
    .line 525
    const v9, 0x7f0800b1

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    if-eqz v9, :cond_218

    .line 533
    .line 534
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    :cond_218
    if-eqz v5, :cond_234

    .line 538
    .line 539
    iget-object v9, v3, Le/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 540
    .line 541
    if-eqz v9, :cond_221

    .line 542
    .line 543
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 544
    .line 545
    .line 546
    :cond_221
    iget-object v9, v3, Le/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 547
    .line 548
    if-eqz v9, :cond_22d

    .line 549
    .line 550
    const v9, 0x7f0800b5

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    goto :goto_22e

    .line 558
    :cond_22d
    const/4 v9, 0x0

    .line 559
    :goto_22e
    if-eqz v9, :cond_240

    .line 560
    .line 561
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 562
    .line 563
    .line 564
    goto :goto_240

    .line 565
    :cond_234
    const v6, 0x7f0800b2

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    if-eqz v6, :cond_240

    .line 573
    .line 574
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 575
    .line 576
    .line 577
    :cond_240
    :goto_240
    iget-object v6, v3, Le/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 578
    .line 579
    if-eqz v6, :cond_265

    .line 580
    .line 581
    if-eqz v8, :cond_248

    .line 582
    .line 583
    if-nez v5, :cond_265

    .line 584
    .line 585
    :cond_248
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    if-eqz v5, :cond_253

    .line 590
    .line 591
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    goto :goto_255

    .line 596
    :cond_253
    iget v11, v6, Landroidx/appcompat/app/AlertController$RecycleListView;->a:I

    .line 597
    .line 598
    :goto_255
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-eqz v8, :cond_260

    .line 603
    .line 604
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    goto :goto_262

    .line 609
    :cond_260
    iget v13, v6, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    .line 610
    .line 611
    :goto_262
    invoke-virtual {v6, v9, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 612
    .line 613
    .line 614
    :cond_265
    if-nez v0, :cond_293

    .line 615
    .line 616
    iget-object v0, v3, Le/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 617
    .line 618
    if-eqz v0, :cond_26c

    .line 619
    .line 620
    goto :goto_26e

    .line 621
    :cond_26c
    iget-object v0, v3, Le/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 622
    .line 623
    :goto_26e
    if-eqz v0, :cond_293

    .line 624
    .line 625
    if-eqz v8, :cond_273

    .line 626
    .line 627
    goto :goto_274

    .line 628
    :cond_273
    move v1, v10

    .line 629
    :goto_274
    or-int/2addr v1, v5

    .line 630
    const v5, 0x7f080087

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    const v6, 0x7f080086

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    sget-object v6, Ly/K;->a:Ljava/util/WeakHashMap;

    .line 645
    .line 646
    const/4 v6, 0x3

    .line 647
    invoke-static {v0, v1, v6}, Ly/B;->d(Landroid/view/View;II)V

    .line 648
    .line 649
    .line 650
    if-eqz v5, :cond_28e

    .line 651
    .line 652
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 653
    .line 654
    .line 655
    :cond_28e
    if-eqz v4, :cond_293

    .line 656
    .line 657
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 658
    .line 659
    .line 660
    :cond_293
    iget-object v0, v3, Le/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 661
    .line 662
    if-eqz v0, :cond_2a9

    .line 663
    .line 664
    iget-object v1, v3, Le/e;->o:Landroid/widget/ListAdapter;

    .line 665
    .line 666
    if-eqz v1, :cond_2a9

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 669
    .line 670
    .line 671
    iget v1, v3, Le/e;->p:I

    .line 672
    .line 673
    const/4 v13, -0x1

    .line 674
    if-le v1, v13, :cond_2a9

    .line 675
    .line 676
    invoke-virtual {v0, v1, v15}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 680
    .line 681
    .line 682
    :cond_2a9
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Le/g;->f:Le/e;

    .line 2
    .line 3
    iget-object v0, v0, Le/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->j(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_e
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Le/g;->f:Le/e;

    .line 2
    .line 3
    iget-object v0, v0, Le/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->j(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_e
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "super.onSaveInstanceState()"

    .line 6
    .line 7
    invoke-static {v0, v1}, Le0/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Le/g;->b:LM/f;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LM/f;->c(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final onStart()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le/g;->a:Landroidx/lifecycle/s;

    .line 5
    .line 6
    if-nez v0, :cond_e

    .line 7
    .line 8
    new-instance v0, Landroidx/lifecycle/s;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/q;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Le/g;->a:Landroidx/lifecycle/s;

    .line 14
    .line 15
    :cond_e
    sget-object v1, Landroidx/lifecycle/k;->ON_RESUME:Landroidx/lifecycle/k;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->d(Landroidx/lifecycle/k;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStop()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Le/g;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le/g;->d()Le/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Le/B;

    .line 9
    .line 10
    invoke-virtual {v0}, Le/B;->A()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Le/B;->o:LD/g;

    .line 14
    .line 15
    if-eqz v0, :cond_14

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, LD/g;->e0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public final setContentView(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Le/g;->e()V

    .line 2
    invoke-virtual {p0}, Le/g;->d()Le/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Le/o;->j(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .registers 3

    .line 3
    invoke-virtual {p0}, Le/g;->e()V

    .line 4
    invoke-virtual {p0}, Le/g;->d()Le/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Le/o;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    .line 5
    invoke-virtual {p0}, Le/g;->e()V

    .line 6
    invoke-virtual {p0}, Le/g;->d()Le/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Le/o;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 2
    invoke-virtual {p0}, Le/g;->d()Le/o;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Le/o;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    .line 3
    invoke-virtual {p0, p1}, Le/g;->j(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Le/g;->f:Le/e;

    iput-object p1, v0, Le/e;->d:Ljava/lang/CharSequence;

    .line 5
    iget-object v0, v0, Le/e;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    return-void
.end method
