.class public final Le/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:Lcom/mycompany/nammaplatform/MainActivity;


# direct methods
.method public constructor <init>(Lcom/mycompany/nammaplatform/MainActivity;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le/h;->a:Lcom/mycompany/nammaplatform/MainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Le/h;->a:Lcom/mycompany/nammaplatform/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Le/i;->i()Le/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Le/o;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Landroidx/activity/l;->e:LM/f;

    .line 11
    .line 12
    iget-object v0, v0, LM/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LM/e;

    .line 15
    .line 16
    const-string v2, "androidx:appcompat"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, LM/e;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Le/o;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
