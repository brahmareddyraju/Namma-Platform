.class public Ly/V;
.super Ly/X;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ly/X;-><init>()V

    .line 2
    invoke-static {}, LQ/a;->d()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Ly/V;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Ly/f0;)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Ly/X;-><init>(Ly/f0;)V

    .line 4
    invoke-virtual {p1}, Ly/f0;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 5
    invoke-static {p1}, LQ/a;->e(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_12

    .line 6
    :cond_e
    invoke-static {}, LQ/a;->d()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_12
    iput-object p1, p0, Ly/V;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Ly/f0;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ly/X;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly/V;->a:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-static {v0}, LQ/a;->f(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Ly/f0;->c(Landroid/view/WindowInsets;Landroid/view/View;)Ly/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, Ly/f0;->a:Ly/d0;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ly/d0;->o([Lr/c;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public c(Lr/c;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly/V;->a:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lr/c;->c()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, LQ/a;->p(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lr/c;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly/V;->a:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lr/c;->c()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, LQ/a;->j(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
