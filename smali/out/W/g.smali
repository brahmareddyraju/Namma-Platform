.class public final LW/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LT/h;

.field public b:Lcom/mycompany/nammaplatform/MainActivity;

.field public c:I

.field public d:Landroid/os/Handler;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/Boolean;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    .line 1
    iget-object v0, p0, LW/g;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    iget-object v0, p0, LW/g;->b:Lcom/mycompany/nammaplatform/MainActivity;

    .line 11
    .line 12
    invoke-static {v0}, LD/g;->I(Lcom/mycompany/nammaplatform/MainActivity;)LT/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, LW/g;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, "ads-click.json"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v3, LW/f;

    .line 36
    .line 37
    new-instance v5, LF/d;

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-direct {v5, v1}, LF/d;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v6, LF/d;

    .line 45
    .line 46
    const/16 v1, 0xb

    .line 47
    .line 48
    invoke-direct {v6, v1}, LF/d;-><init>(I)V

    .line 49
    .line 50
    .line 51
    move-object v7, p1

    .line 52
    move-object v8, p2

    .line 53
    move-object v9, p3

    .line 54
    invoke-direct/range {v3 .. v9}, LW/f;-><init>(Ljava/lang/String;LF/d;LF/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, LT/n;->a(LU/h;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    iput-object p1, p0, LW/g;->s:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-void
.end method
