.class public final LW/f;
.super LU/h;
.source "SourceFile"


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LF/d;LF/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    iput-object p4, p0, LW/f;->p:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p5, p0, LW/f;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p6, p0, LW/f;->r:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-direct {p0, p4, p1, p2, p3}, LU/h;-><init>(ILjava/lang/String;LT/o;LF/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .registers 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "si"

    .line 7
    .line 8
    iget-object v2, p0, LW/f;->p:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "ri"

    .line 14
    .line 15
    iget-object v2, p0, LW/f;->q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "ai"

    .line 21
    .line 22
    iget-object v2, p0, LW/f;->r:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
