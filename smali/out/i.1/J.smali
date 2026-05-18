.class public final Li/J;
.super Li/w0;
.source "SourceFile"


# instance fields
.field public final synthetic j:Li/O;

.field public final synthetic k:Li/S;


# direct methods
.method public constructor <init>(Li/S;Li/S;Li/O;)V
    .registers 4

    .line 1
    iput-object p1, p0, Li/J;->k:Li/S;

    .line 2
    .line 3
    iput-object p3, p0, Li/J;->j:Li/O;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/w0;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lh/D;
    .registers 2

    .line 1
    iget-object v0, p0, Li/J;->j:Li/O;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .registers 4

    .line 1
    iget-object v0, p0, Li/J;->k:Li/S;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/S;->getInternalPopup()Li/Q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Li/Q;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_19

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v0, v0, Li/S;->f:Li/Q;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Li/Q;->e(II)V

    .line 24
    .line 25
    .line 26
    :cond_19
    const/4 v0, 0x1

    .line 27
    return v0
.end method
