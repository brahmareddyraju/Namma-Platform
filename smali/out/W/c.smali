.class public final LW/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LW/c;->a:I

    iput-object p2, p0, LW/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget p1, p0, LW/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_42

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LW/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->M:Li/Z0;

    .line 11
    .line 12
    if-nez p1, :cond_f

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_11

    .line 16
    :cond_f
    iget-object p1, p1, Li/Z0;->b:Lh/p;

    .line 17
    .line 18
    :goto_11
    if-eqz p1, :cond_16

    .line 19
    .line 20
    invoke-virtual {p1}, Lh/p;->collapseActionView()Z

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void

    .line 24
    :pswitch_17
    iget-object p1, p0, LW/c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lg/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lg/a;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    iget-object p1, p0, LW/c;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Le/e;

    .line 35
    .line 36
    iget-object v0, p1, Le/e;->f:Landroid/widget/Button;

    .line 37
    .line 38
    iget-object v0, p1, Le/e;->v:Le/c;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iget-object p1, p1, Le/e;->b:Le/g;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_32
    iget-object p1, p0, LW/c;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, LW/d;

    .line 54
    .line 55
    iget-object v0, p1, LW/d;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    iget-object p1, p1, LW/d;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_32
        :pswitch_1f
        :pswitch_17
    .end packed-switch
.end method
