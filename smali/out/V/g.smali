.class public final synthetic LV/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/p;


# virtual methods
.method public a(Landroid/view/View;Ly/f0;)Ly/f0;
    .registers 8

    .line 1
    sget-boolean v0, Lcom/mycompany/nammaplatform/MainActivity;->J:Z

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    iget-object v1, p2, Ly/f0;->a:Ly/d0;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    if-lt v0, v2, :cond_15

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ly/d0;->f(I)Lr/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lr/c;->c()Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v3, 0x0

    .line 23
    :goto_16
    if-lt v0, v2, :cond_20

    .line 24
    .line 25
    const/4 v4, 0x7

    .line 26
    invoke-virtual {v1, v4}, Ly/d0;->f(I)Lr/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lr/c;->c()Landroid/graphics/Insets;

    .line 31
    .line 32
    .line 33
    :cond_20
    if-lt v0, v2, :cond_2a

    .line 34
    .line 35
    invoke-static {v3}, LQ/a;->t(Landroid/graphics/Insets;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-object p2
.end method
