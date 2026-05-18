.class public final LG/h;
.super LD/g;
.source "SourceFile"


# instance fields
.field public final o:LG/g;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LG/g;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LG/g;-><init>(Landroid/widget/TextView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LG/h;->o:LG/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Y(Z)V
    .registers 3

    .line 1
    sget-object v0, Landroidx/emoji2/text/k;->k:Landroidx/emoji2/text/k;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    if-nez v0, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object v0, p0, LG/h;->o:LG/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LG/g;->Y(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a0(Z)V
    .registers 4

    .line 1
    sget-object v0, Landroidx/emoji2/text/k;->k:Landroidx/emoji2/text/k;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    iget-object v1, p0, LG/h;->o:LG/g;

    .line 9
    .line 10
    if-nez v0, :cond_e

    .line 11
    .line 12
    iput-boolean p1, v1, LG/g;->q:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    invoke-virtual {v1, p1}, LG/g;->a0(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final y([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .registers 3

    .line 1
    sget-object v0, Landroidx/emoji2/text/k;->k:Landroidx/emoji2/text/k;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    if-nez v0, :cond_a

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_a
    iget-object v0, p0, LG/h;->o:LG/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LG/g;->y([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
