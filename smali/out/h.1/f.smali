.class public final Lh/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh/g;

.field public final synthetic b:Lh/p;

.field public final synthetic c:Lh/n;

.field public final synthetic d:LC/j;


# direct methods
.method public constructor <init>(LC/j;Lh/g;Lh/p;Lh/n;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh/f;->d:LC/j;

    .line 5
    .line 6
    iput-object p2, p0, Lh/f;->a:Lh/g;

    .line 7
    .line 8
    iput-object p3, p0, Lh/f;->b:Lh/p;

    .line 9
    .line 10
    iput-object p4, p0, Lh/f;->c:Lh/n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lh/f;->a:Lh/g;

    .line 2
    .line 3
    if-eqz v0, :cond_19

    .line 4
    .line 5
    iget-object v1, p0, Lh/f;->d:LC/j;

    .line 6
    .line 7
    iget-object v2, v1, LC/j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lh/h;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, v2, Lh/h;->z:Z

    .line 13
    .line 14
    iget-object v0, v0, Lh/g;->b:Lh/n;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lh/n;->c(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, LC/j;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lh/h;

    .line 23
    .line 24
    iput-boolean v2, v0, Lh/h;->z:Z

    .line 25
    .line 26
    :cond_19
    iget-object v0, p0, Lh/f;->b:Lh/p;

    .line 27
    .line 28
    invoke-virtual {v0}, Lh/p;->isEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2e

    .line 33
    .line 34
    invoke-virtual {v0}, Lh/p;->hasSubMenu()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2e

    .line 39
    .line 40
    iget-object v1, p0, Lh/f;->c:Lh/n;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v0, v3, v2}, Lh/n;->q(Landroid/view/MenuItem;Lh/z;I)Z

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method
