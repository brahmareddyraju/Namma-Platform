.class public final LW/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LG/a;


# direct methods
.method public constructor <init>(LG/a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW/j;->a:LG/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    .line 1
    iget-object p1, p0, LW/j;->a:LG/a;

    .line 2
    .line 3
    iget-object p1, p1, LG/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LC/j;

    .line 6
    .line 7
    iget-object p1, p1, LC/j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, LW/e;

    .line 10
    .line 11
    if-eqz p1, :cond_f

    .line 12
    .line 13
    invoke-virtual {p1}, LW/e;->a()V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method
