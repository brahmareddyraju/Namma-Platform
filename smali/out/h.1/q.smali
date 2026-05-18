.class public final Lh/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:LC/j;

.field public final b:Landroid/view/ActionProvider;

.field public final synthetic c:Lh/u;


# direct methods
.method public constructor <init>(Lh/u;Landroid/view/ActionProvider;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh/q;->c:Lh/u;

    .line 5
    .line 6
    iput-object p2, p0, Lh/q;->b:Landroid/view/ActionProvider;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .registers 3

    .line 1
    iget-object p1, p0, Lh/q;->a:LC/j;

    .line 2
    .line 3
    if-eqz p1, :cond_10

    .line 4
    .line 5
    iget-object p1, p1, LC/j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lh/p;

    .line 8
    .line 9
    iget-object p1, p1, Lh/p;->n:Lh/n;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Lh/n;->h:Z

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lh/n;->p(Z)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method
