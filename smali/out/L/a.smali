.class public final synthetic LL/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LL/b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(LL/b;ILjava/io/Serializable;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/a;->a:LL/b;

    iput p2, p0, LL/a;->b:I

    iput-object p3, p0, LL/a;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, LL/a;->a:LL/b;

    .line 2
    .line 3
    iget-object v0, v0, LL/b;->b:LL/f;

    .line 4
    .line 5
    iget v1, p0, LL/a;->b:I

    .line 6
    .line 7
    iget-object v2, p0, LL/a;->c:Ljava/io/Serializable;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, LL/f;->l(ILjava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
