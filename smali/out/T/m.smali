.class public final LT/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:LU/h;


# direct methods
.method public constructor <init>(LU/h;Ljava/lang/String;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT/m;->c:LU/h;

    .line 5
    .line 6
    iput-object p2, p0, LT/m;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, LT/m;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget-object v0, p0, LT/m;->c:LU/h;

    .line 2
    .line 3
    iget-object v1, v0, LU/h;->a:LT/r;

    .line 4
    .line 5
    iget-object v2, p0, LT/m;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, LT/m;->b:J

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3, v4}, LT/r;->a(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, LU/h;->a:LT/r;

    .line 13
    .line 14
    invoke-virtual {v0}, LU/h;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, LT/r;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
