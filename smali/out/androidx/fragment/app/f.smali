.class public final Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/H;
.implements Landroidx/lifecycle/q;
.implements LM/g;


# instance fields
.field public final a:Le/i;

.field public final b:Landroid/os/Handler;

.field public final c:Landroidx/fragment/app/p;

.field public final synthetic d:Le/i;


# direct methods
.method public constructor <init>(Le/i;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/f;->d:Le/i;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/fragment/app/p;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/fragment/app/p;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/p;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/fragment/app/f;->a:Le/i;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/fragment/app/f;->b:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()LM/e;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->d:Le/i;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/activity/l;->e:LM/f;

    .line 4
    .line 5
    iget-object v0, v0, LM/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LM/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Landroidx/lifecycle/G;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->d:Le/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/l;->b()Landroidx/lifecycle/G;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Landroidx/lifecycle/s;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->d:Le/i;

    .line 2
    .line 3
    iget-object v0, v0, Le/i;->s:Landroidx/lifecycle/s;

    .line 4
    .line 5
    return-object v0
.end method
