.class public final Landroidx/activity/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/c;


# instance fields
.field public final a:Landroidx/fragment/app/k;

.field public final synthetic b:Landroidx/activity/v;


# direct methods
.method public constructor <init>(Landroidx/activity/v;Landroidx/fragment/app/k;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onBackPressedCallback"

    .line 5
    .line 6
    invoke-static {p2, v0}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/activity/t;->b:Landroidx/activity/v;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/activity/t;->a:Landroidx/fragment/app/k;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/activity/t;->b:Landroidx/activity/v;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/activity/v;->b:LY/a;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/activity/t;->a:Landroidx/fragment/app/k;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LY/a;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Landroidx/activity/v;->c:Landroidx/fragment/app/k;

    .line 11
    .line 12
    invoke-static {v1, v2}, Le0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_17

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Landroidx/activity/v;->c:Landroidx/fragment/app/k;

    .line 23
    .line 24
    :cond_17
    iget-object v0, v2, Landroidx/fragment/app/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, Landroidx/fragment/app/k;->c:Landroidx/activity/u;

    .line 30
    .line 31
    if-eqz v0, :cond_23

    .line 32
    .line 33
    invoke-interface {v0}, Ld0/a;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_23
    iput-object v3, v2, Landroidx/fragment/app/k;->c:Landroidx/activity/u;

    .line 37
    .line 38
    return-void
.end method
