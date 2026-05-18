.class public final LW/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LW/d;


# direct methods
.method public constructor <init>(LW/d;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW/a;->b:LW/d;

    .line 5
    .line 6
    iput-object p2, p0, LW/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    .line 1
    check-cast p1, Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LW/a;->b:LW/d;

    .line 7
    .line 8
    iget-object p1, p1, LW/d;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, LC/j;

    .line 11
    .line 12
    if-eqz p1, :cond_2f

    .line 13
    .line 14
    iget-object p2, p0, LW/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, LC/j;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, LC/j;

    .line 19
    .line 20
    iget-object v0, p1, LC/j;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LT/h;

    .line 23
    .line 24
    iget-object v0, v0, LT/h;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LW/g;

    .line 27
    .line 28
    iget-object v1, v0, LW/g;->p:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, LC/j;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, LT/h;

    .line 36
    .line 37
    iget-object p1, p1, LT/h;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, LW/g;

    .line 40
    .line 41
    iget-object v0, p1, LW/g;->p:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, LW/g;->n:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2, v1}, LW/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    const/4 p1, 0x0

    .line 49
    return p1
.end method
