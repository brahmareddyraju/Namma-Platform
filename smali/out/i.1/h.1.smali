.class public final Li/h;
.super Lh/x;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Li/l;


# direct methods
.method public constructor <init>(Li/l;Landroid/content/Context;Lh/F;Landroid/view/View;)V
    .registers 12

    const/4 v0, 0x0

    iput v0, p0, Li/h;->l:I

    .line 8
    iput-object p1, p0, Li/h;->m:Li/l;

    const/4 v6, 0x0

    const v2, 0x7f030020

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    .line 9
    invoke-direct/range {v1 .. v6}, Lh/x;-><init>(ILandroid/content/Context;Landroid/view/View;Lh/n;Z)V

    .line 10
    iget-object p2, v5, Lh/F;->A:Lh/p;

    .line 11
    iget p2, p2, Lh/p;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_1a

    goto :goto_24

    .line 12
    :cond_1a
    iget-object p2, p1, Li/l;->i:Li/k;

    if-nez p2, :cond_22

    .line 13
    iget-object p2, p1, Li/l;->h:Lh/B;

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    :cond_22
    iput-object p2, v1, Lh/x;->e:Landroid/view/View;

    .line 16
    :goto_24
    iget-object p1, p1, Li/l;->w:LC/j;

    .line 17
    iput-object p1, v1, Lh/x;->h:Lh/y;

    .line 18
    iget-object p2, v1, Lh/x;->i:Lh/v;

    if-eqz p2, :cond_2f

    .line 19
    invoke-interface {p2, p1}, Lh/z;->e(Lh/y;)V

    :cond_2f
    return-void
.end method

.method public constructor <init>(Li/l;Landroid/content/Context;Lh/n;Landroid/view/View;)V
    .registers 12

    const/4 v0, 0x1

    iput v0, p0, Li/h;->l:I

    .line 1
    iput-object p1, p0, Li/h;->m:Li/l;

    const v2, 0x7f030020

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v1 .. v6}, Lh/x;-><init>(ILandroid/content/Context;Landroid/view/View;Lh/n;Z)V

    const p2, 0x800005

    .line 3
    iput p2, v1, Lh/x;->f:I

    .line 4
    iget-object p1, p1, Li/l;->w:LC/j;

    .line 5
    iput-object p1, v1, Lh/x;->h:Lh/y;

    .line 6
    iget-object p2, v1, Lh/x;->i:Lh/v;

    if-eqz p2, :cond_20

    .line 7
    invoke-interface {p2, p1}, Lh/z;->e(Lh/y;)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 4

    .line 1
    iget v0, p0, Li/h;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li/h;->m:Li/l;

    .line 7
    .line 8
    iget-object v1, v0, Li/l;->c:Lh/n;

    .line 9
    .line 10
    if-eqz v1, :cond_f

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Lh/n;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_f
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Li/l;->s:Li/h;

    .line 18
    .line 19
    invoke-super {p0}, Lh/x;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Li/h;->m:Li/l;

    .line 25
    .line 26
    iput-object v0, v1, Li/l;->t:Li/h;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lh/x;->c()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
