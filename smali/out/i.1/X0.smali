.class public final Li/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/o;
.implements Lh/l;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Li/X0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Lh/n;)V
    .registers 4

    .line 1
    iget-object v0, p0, Li/X0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->t:Li/l;

    .line 6
    .line 7
    if-eqz v1, :cond_f

    .line 8
    .line 9
    invoke-virtual {v1}, Li/l;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    goto :goto_14

    .line 16
    :cond_f
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->G:LC/h;

    .line 17
    .line 18
    invoke-virtual {v1}, LC/h;->p()V

    .line 19
    .line 20
    .line 21
    :goto_14
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->O:Le/G;

    .line 22
    .line 23
    if-eqz v0, :cond_1b

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Le/G;->g(Lh/n;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public h(Lh/n;Landroid/view/MenuItem;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Li/X0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->O:Le/G;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1
.end method
