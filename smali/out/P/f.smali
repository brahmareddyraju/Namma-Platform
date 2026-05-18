.class public final LP/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;I)V
    .registers 3

    .line 1
    iput p2, p0, LP/f;->a:I

    iput-object p1, p0, LP/f;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final d(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 5

    .line 1
    iget p1, p0, LP/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_5c

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LP/f;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, LP/g;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p1, v1}, LP/g;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->B:LP/g;

    .line 18
    .line 19
    const-wide/16 v1, 0x96

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:LP/a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, LP/a;->a:Landroid/view/animation/Animation$AnimationListener;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:LP/a;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->B:LP/g;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_27
    iget-object p1, p0, LP/f;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 41
    .line 42
    iget-boolean v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    .line 43
    .line 44
    if-eqz v0, :cond_57

    .line 45
    .line 46
    iget-object v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:LP/e;

    .line 47
    .line 48
    const/16 v1, 0xff

    .line 49
    .line 50
    invoke-virtual {v0, v1}, LP/e;->setAlpha(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:LP/e;

    .line 54
    .line 55
    invoke-virtual {v0}, LP/e;->start()V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->E:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4e

    .line 61
    .line 62
    iget-object v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:LP/j;

    .line 63
    .line 64
    if-eqz v0, :cond_4e

    .line 65
    .line 66
    check-cast v0, LC/j;

    .line 67
    .line 68
    iget-object v0, v0, LC/j;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/mycompany/nammaplatform/MainActivity;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/mycompany/nammaplatform/MainActivity;->x:Landroid/webkit/WebView;

    .line 73
    .line 74
    const-string v1, "file:///android_asset/htmlapp/root/index.html"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    iget-object v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:LP/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->n:I

    .line 86
    .line 87
    goto :goto_5a

    .line 88
    :cond_57
    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l()V

    .line 89
    .line 90
    .line 91
    :goto_5a
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    iget p1, p0, LP/f;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    iget p1, p0, LP/f;->a:I

    return-void
.end method
