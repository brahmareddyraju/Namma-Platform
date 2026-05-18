.class public final Le/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/b1;
.implements Lh/l;


# instance fields
.field public final synthetic a:Le/I;


# direct methods
.method public synthetic constructor <init>(Le/I;)V
    .registers 2

    .line 1
    iput-object p1, p0, Le/G;->a:Le/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Lh/n;)V
    .registers 6

    .line 1
    iget-object v0, p0, Le/G;->a:Le/I;

    .line 2
    .line 3
    iget-object v1, v0, Le/I;->o:Li/e1;

    .line 4
    .line 5
    iget-object v1, v1, Li/e1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, Le/I;->p:Le/v;

    .line 12
    .line 13
    const/16 v2, 0x6c

    .line 14
    .line 15
    if-eqz v1, :cond_14

    .line 16
    .line 17
    invoke-virtual {v0, v2, p1}, Le/v;->onPanelClosed(ILandroid/view/Menu;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    const/4 v1, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v3, p1}, Le/v;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1f

    .line 28
    .line 29
    invoke-virtual {v0, v2, p1}, Le/v;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public h(Lh/n;Landroid/view/MenuItem;)Z
    .registers 3

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
