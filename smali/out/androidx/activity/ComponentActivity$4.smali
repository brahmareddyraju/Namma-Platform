.class Landroidx/activity/ComponentActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/o;


# instance fields
.field public final synthetic a:Le/i;


# direct methods
.method public constructor <init>(Le/i;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/ComponentActivity$4;->a:Le/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/q;Landroidx/lifecycle/k;)V
    .registers 3

    .line 1
    iget-object p1, p0, Landroidx/activity/ComponentActivity$4;->a:Le/i;

    .line 2
    .line 3
    iget-object p2, p1, Landroidx/activity/l;->f:Landroidx/lifecycle/G;

    .line 4
    .line 5
    if-nez p2, :cond_1d

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroidx/activity/j;

    .line 12
    .line 13
    if-eqz p2, :cond_12

    .line 14
    .line 15
    iget-object p2, p2, Landroidx/activity/j;->a:Landroidx/lifecycle/G;

    .line 16
    .line 17
    iput-object p2, p1, Landroidx/activity/l;->f:Landroidx/lifecycle/G;

    .line 18
    .line 19
    :cond_12
    iget-object p2, p1, Landroidx/activity/l;->f:Landroidx/lifecycle/G;

    .line 20
    .line 21
    if-nez p2, :cond_1d

    .line 22
    .line 23
    new-instance p2, Landroidx/lifecycle/G;

    .line 24
    .line 25
    invoke-direct {p2}, Landroidx/lifecycle/G;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, Landroidx/activity/l;->f:Landroidx/lifecycle/G;

    .line 29
    .line 30
    :cond_1d
    iget-object p1, p1, Landroidx/activity/l;->d:Landroidx/lifecycle/s;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroidx/lifecycle/s;->f(Landroidx/lifecycle/p;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
