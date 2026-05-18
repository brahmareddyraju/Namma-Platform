.class public final Le/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final a:Landroid/view/Window$Callback;

.field public b:Le/G;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final synthetic f:Le/B;


# direct methods
.method public constructor <init>(Le/B;Landroid/view/Window$Callback;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le/v;->f:Le/B;

    .line 5
    .line 6
    if-eqz p2, :cond_a

    .line 7
    .line 8
    iput-object p2, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "Window callback may not be null"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_2
    iput-boolean v0, p0, Le/v;->c:Z

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_a

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Le/v;->c:Z

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_a
    move-exception p1

    .line 12
    iput-boolean v1, p0, Le/v;->c:Z

    .line 13
    .line 14
    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(ILandroid/view/Menu;)V
    .registers 4

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lg/l;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Le/v;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_b
    iget-object v0, p0, Le/v;->f:Le/B;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Le/B;->u(Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1c

    .line 19
    .line 20
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1a

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1c
    :goto_1c
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .registers 7

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_4c

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Le/v;->f:Le/B;

    .line 15
    .line 16
    invoke-virtual {v2}, Le/B;->A()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Le/B;->o:LD/g;

    .line 20
    .line 21
    if-eqz v3, :cond_1d

    .line 22
    .line 23
    invoke-virtual {v3, v0, p1}, LD/g;->N(ILandroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    goto :goto_4c

    .line 30
    :cond_1d
    iget-object v0, v2, Le/B;->M:Le/A;

    .line 31
    .line 32
    if-eqz v0, :cond_32

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v0, v3, p1}, Le/B;->F(Le/A;ILandroid/view/KeyEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_32

    .line 43
    .line 44
    iget-object p1, v2, Le/B;->M:Le/A;

    .line 45
    .line 46
    if-eqz p1, :cond_4c

    .line 47
    .line 48
    iput-boolean v1, p1, Le/A;->l:Z

    .line 49
    .line 50
    return v1

    .line 51
    :cond_32
    iget-object v0, v2, Le/B;->M:Le/A;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v0, :cond_4b

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Le/B;->z(I)Le/A;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0, p1}, Le/B;->G(Le/A;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2, v0, v4, p1}, Le/B;->F(Le/A;ILandroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean v3, v0, Le/A;->k:Z

    .line 72
    .line 73
    if-eqz p1, :cond_4b

    .line 74
    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    return v3

    .line 77
    :cond_4c
    :goto_4c
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .registers 3

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .registers 3

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 2

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onContentChanged()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Le/v;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .registers 4

    .line 1
    if-nez p1, :cond_8

    .line 2
    .line 3
    instance-of v0, p2, Lh/n;

    .line 4
    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_8
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .registers 4

    .line 1
    iget-object v0, p0, Le/v;->b:Le/G;

    .line 2
    .line 3
    if-eqz v0, :cond_1a

    .line 4
    .line 5
    if-nez p1, :cond_16

    .line 6
    .line 7
    new-instance v1, Landroid/view/View;

    .line 8
    .line 9
    iget-object v0, v0, Le/G;->a:Le/I;

    .line 10
    .line 11
    iget-object v0, v0, Le/I;->o:Li/e1;

    .line 12
    .line 13
    iget-object v0, v0, Li/e1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    goto :goto_17

    .line 23
    :cond_16
    const/4 v1, 0x0

    .line 24
    :goto_17
    if-eqz v1, :cond_1a

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1a
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Le/v;->b(ILandroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x6c

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Le/v;->f:Le/B;

    .line 8
    .line 9
    if-ne p1, p2, :cond_15

    .line 10
    .line 11
    invoke-virtual {v1}, Le/B;->A()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v1, Le/B;->o:LD/g;

    .line 15
    .line 16
    if-eqz p1, :cond_18

    .line 17
    .line 18
    invoke-virtual {p1, v0}, LD/g;->r(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_18

    .line 22
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_18
    :goto_18
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Le/v;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    invoke-virtual {p0, p1, p2}, Le/v;->c(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Le/v;->f:Le/B;

    .line 15
    .line 16
    const/16 v0, 0x6c

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p1, v0, :cond_1f

    .line 20
    .line 21
    invoke-virtual {p2}, Le/B;->A()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p2, Le/B;->o:LD/g;

    .line 25
    .line 26
    if-eqz p1, :cond_2c

    .line 27
    .line 28
    invoke-virtual {p1, v1}, LD/g;->r(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    if-nez p1, :cond_2d

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Le/B;->z(I)Le/A;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-boolean v0, p1, Le/A;->m:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2c

    .line 41
    .line 42
    invoke-virtual {p2, p1, v1}, Le/B;->s(Le/A;Z)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void

    .line 46
    :cond_2d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lg/m;->a(Landroid/view/Window$Callback;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .registers 9

    .line 1
    instance-of v0, p3, Lh/n;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh/n;

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_f

    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    return v1

    .line 16
    :cond_f
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_14

    .line 18
    .line 19
    iput-boolean v2, v0, Lh/n;->x:Z

    .line 20
    .line 21
    :cond_14
    iget-object v3, p0, Le/v;->b:Le/G;

    .line 22
    .line 23
    if-eqz v3, :cond_26

    .line 24
    .line 25
    if-nez p1, :cond_26

    .line 26
    .line 27
    iget-object v3, v3, Le/G;->a:Le/I;

    .line 28
    .line 29
    iget-boolean v4, v3, Le/I;->r:Z

    .line 30
    .line 31
    if-nez v4, :cond_26

    .line 32
    .line 33
    iget-object v4, v3, Le/I;->o:Li/e1;

    .line 34
    .line 35
    iput-boolean v2, v4, Li/e1;->l:Z

    .line 36
    .line 37
    iput-boolean v2, v3, Le/I;->r:Z

    .line 38
    .line 39
    :cond_26
    iget-object v2, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 40
    .line 41
    invoke-interface {v2, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz v0, :cond_30

    .line 46
    .line 47
    iput-boolean v1, v0, Lh/n;->x:Z

    .line 48
    .line 49
    :cond_30
    return p1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Le/v;->f:Le/B;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Le/B;->z(I)Le/A;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Le/A;->h:Lh/n;

    .line 9
    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p3}, Le/v;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-virtual {p0, p1, p2, p3}, Le/v;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSearchRequested()Z
    .registers 2

    .line 2
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result v0

    return v0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, Lg/k;->a(Landroid/view/Window$Callback;Landroid/view/SearchEvent;)Z

    move-result p1

    return p1
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .registers 3

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .registers 2

    .line 82
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    iget-object v2, p0, Le/v;->f:Le/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_10

    .line 2
    iget-object v0, p0, Le/v;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2}, Lg/k;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    .line 3
    :cond_10
    new-instance p2, LT/t;

    iget-object v3, v2, Le/B;->k:Landroid/content/Context;

    invoke-direct {p2, v3, p1}, LT/t;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    .line 4
    iget-object p1, v2, Le/B;->u:Lg/a;

    if-eqz p1, :cond_1e

    .line 5
    invoke-virtual {p1}, Lg/a;->a()V

    .line 6
    :cond_1e
    new-instance p1, LG/a;

    invoke-direct {p1, v2, p2, v0}, LG/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 7
    invoke-virtual {v2}, Le/B;->A()V

    .line 8
    iget-object v3, v2, Le/B;->o:LD/g;

    if-eqz v3, :cond_30

    .line 9
    invoke-virtual {v3, p1}, LD/g;->h0(LG/a;)Lg/a;

    move-result-object v3

    iput-object v3, v2, Le/B;->u:Lg/a;

    .line 10
    :cond_30
    iget-object v3, v2, Le/B;->u:Lg/a;

    const/4 v4, 0x0

    if-nez v3, :cond_1a6

    .line 11
    iget-object v3, v2, Le/B;->y:Ly/Q;

    if-eqz v3, :cond_3c

    .line 12
    invoke-virtual {v3}, Ly/Q;->b()V

    .line 13
    :cond_3c
    iget-object v3, v2, Le/B;->u:Lg/a;

    if-eqz v3, :cond_43

    .line 14
    invoke-virtual {v3}, Lg/a;->a()V

    .line 15
    :cond_43
    iget-object v3, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-nez v3, :cond_f7

    .line 16
    iget-boolean v3, v2, Le/B;->I:Z

    iget-object v5, v2, Le/B;->k:Landroid/content/Context;

    if-eqz v3, :cond_ca

    .line 17
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 18
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f030009

    .line 19
    invoke-virtual {v6, v7, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 20
    iget v7, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_7d

    .line 21
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    .line 22
    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 23
    iget v6, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v6, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 24
    new-instance v6, Lg/c;

    invoke-direct {v6, v5, v0}, Lg/c;-><init>(Landroid/content/Context;I)V

    .line 25
    invoke-virtual {v6}, Lg/c;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v5, v6

    .line 26
    :cond_7d
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    .line 27
    invoke-direct {v6, v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    iput-object v6, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 29
    new-instance v6, Landroid/widget/PopupWindow;

    const v7, 0x7f030018

    invoke-direct {v6, v5, v4, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, v2, Le/B;->w:Landroid/widget/PopupWindow;

    const/4 v7, 0x2

    .line 30
    invoke-static {v6, v7}, LD/o;->d(Landroid/widget/PopupWindow;I)V

    .line 31
    iget-object v6, v2, Le/B;->w:Landroid/widget/PopupWindow;

    iget-object v7, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 32
    iget-object v6, v2, Le/B;->w:Landroid/widget/PopupWindow;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 33
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f030003

    invoke-virtual {v6, v7, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 34
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 36
    invoke-static {v3, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v3

    .line 37
    iget-object v5, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 38
    iget-object v3, v2, Le/B;->w:Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 39
    new-instance v3, Le/p;

    invoke-direct {v3, v2, v1}, Le/p;-><init>(Le/B;I)V

    iput-object v3, v2, Le/B;->x:Le/p;

    goto :goto_f7

    .line 40
    :cond_ca
    iget-object v3, v2, Le/B;->A:Landroid/view/ViewGroup;

    const v6, 0x7f080036

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v3, :cond_f7

    .line 41
    invoke-virtual {v2}, Le/B;->A()V

    .line 42
    iget-object v6, v2, Le/B;->o:LD/g;

    if-eqz v6, :cond_e3

    .line 43
    invoke-virtual {v6}, LD/g;->D()Landroid/content/Context;

    move-result-object v6

    goto :goto_e4

    :cond_e3
    move-object v6, v4

    :goto_e4
    if-nez v6, :cond_e7

    goto :goto_e8

    :cond_e7
    move-object v5, v6

    .line 44
    :goto_e8
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 45
    invoke-virtual {v3}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v3, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 46
    :cond_f7
    :goto_f7
    iget-object v3, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v3, :cond_19f

    .line 47
    iget-object v3, v2, Le/B;->y:Ly/Q;

    if-eqz v3, :cond_102

    .line 48
    invoke-virtual {v3}, Ly/Q;->b()V

    .line 49
    :cond_102
    iget-object v3, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 50
    new-instance v3, Lg/d;

    iget-object v5, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 51
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object v5, v3, Lg/d;->c:Landroid/content/Context;

    .line 53
    iput-object v6, v3, Lg/d;->d:Landroidx/appcompat/widget/ActionBarContextView;

    .line 54
    iput-object p1, v3, Lg/d;->e:LG/a;

    .line 55
    new-instance v5, Lh/n;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lh/n;-><init>(Landroid/content/Context;)V

    .line 56
    iput v1, v5, Lh/n;->l:I

    .line 57
    iput-object v5, v3, Lg/d;->h:Lh/n;

    .line 58
    iput-object v3, v5, Lh/n;->e:Lh/l;

    .line 59
    iget-object p1, p1, LG/a;->a:Ljava/lang/Object;

    check-cast p1, LT/t;

    .line 60
    invoke-virtual {p1, v3, v5}, LT/t;->g(Lg/a;Lh/n;)Z

    move-result p1

    if-eqz p1, :cond_19d

    .line 61
    invoke-virtual {v3}, Lg/d;->i()V

    .line 62
    iget-object p1, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lg/a;)V

    .line 63
    iput-object v3, v2, Le/B;->u:Lg/a;

    .line 64
    iget-boolean p1, v2, Le/B;->z:Z

    if-eqz p1, :cond_14d

    iget-object p1, v2, Le/B;->A:Landroid/view/ViewGroup;

    if-eqz p1, :cond_14d

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_14d

    move p1, v1

    goto :goto_14e

    :cond_14d
    move p1, v0

    :goto_14e
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_16c

    .line 65
    iget-object p1, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 66
    iget-object p1, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Ly/K;->a(Landroid/view/View;)Ly/Q;

    move-result-object p1

    invoke-virtual {p1, v3}, Ly/Q;->a(F)V

    iput-object p1, v2, Le/B;->y:Ly/Q;

    .line 67
    new-instance v0, Le/r;

    invoke-direct {v0, v1, v2}, Le/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ly/Q;->d(Ly/S;)V

    goto :goto_18d

    .line 68
    :cond_16c
    iget-object p1, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 69
    iget-object p1, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 70
    iget-object p1, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_18d

    .line 71
    iget-object p1, v2, Le/B;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, Ly/K;->a:Ljava/util/WeakHashMap;

    .line 72
    invoke-static {p1}, Ly/y;->c(Landroid/view/View;)V

    .line 73
    :cond_18d
    :goto_18d
    iget-object p1, v2, Le/B;->w:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_19f

    .line 74
    iget-object p1, v2, Le/B;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, v2, Le/B;->x:Le/p;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_19f

    .line 75
    :cond_19d
    iput-object v4, v2, Le/B;->u:Lg/a;

    .line 76
    :cond_19f
    :goto_19f
    invoke-virtual {v2}, Le/B;->I()V

    .line 77
    iget-object p1, v2, Le/B;->u:Lg/a;

    .line 78
    iput-object p1, v2, Le/B;->u:Lg/a;

    .line 79
    :cond_1a6
    invoke-virtual {v2}, Le/B;->I()V

    .line 80
    iget-object p1, v2, Le/B;->u:Lg/a;

    if-eqz p1, :cond_1b2

    .line 81
    invoke-virtual {p2, p1}, LT/t;->b(Lg/a;)Lg/e;

    move-result-object p1

    return-object p1

    :cond_1b2
    return-object v4
.end method
