.class public final synthetic Landroidx/activity/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/a;
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:Landroidx/activity/u;

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Landroidx/activity/u;->e:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Landroidx/activity/u;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p1, p0, Landroidx/activity/u;->c:Z

    .line 10
    .line 11
    iput p1, p0, Landroidx/activity/u;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Landroidx/activity/u;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/u;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/activity/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/activity/v;->c()V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/c;->c:LX/c;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_f
    iget-object v0, p0, Landroidx/activity/u;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/activity/v;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/activity/v;->c()V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/c;->c:LX/c;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final b()Le0/a;
    .registers 3

    .line 1
    iget-boolean v0, p0, Landroidx/activity/u;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    sget-object v0, Le0/f;->a:Le0/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Le0/e;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_f
    sget-object v0, Le0/f;->a:Le0/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Le0/b;

    .line 22
    .line 23
    const-class v1, Landroidx/activity/v;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Le0/b;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p1, p0, :cond_3

    .line 2
    .line 3
    goto :goto_2a

    .line 4
    :cond_3
    instance-of v0, p1, Landroidx/activity/u;

    .line 5
    .line 6
    if-eqz v0, :cond_2c

    .line 7
    .line 8
    check-cast p1, Landroidx/activity/u;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Landroidx/activity/u;->d:I

    .line 14
    .line 15
    iget v1, p1, Landroidx/activity/u;->d:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_41

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/activity/u;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p1, Landroidx/activity/u;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1}, Le0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_41

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/activity/u;->b()Le0/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroidx/activity/u;->b()Le0/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_41

    .line 42
    .line 43
    :goto_2a
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_2c
    instance-of v0, p1, Landroidx/activity/u;

    .line 46
    .line 47
    if-eqz v0, :cond_41

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/activity/u;->a:Landroidx/activity/u;

    .line 50
    .line 51
    if-nez v0, :cond_3c

    .line 52
    .line 53
    sget-object v0, Le0/f;->a:Le0/g;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p0, p0, Landroidx/activity/u;->a:Landroidx/activity/u;

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    :cond_3c
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_41
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/activity/u;->b()Le0/a;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/u;->b()Le0/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    const v1, 0x3ad06176

    .line 15
    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    const v1, 0x3f7e3e3f    # 0.9931373f

    .line 21
    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/activity/u;->a:Landroidx/activity/u;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    sget-object v0, Le0/f;->a:Le0/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p0, p0, Landroidx/activity/u;->a:Landroidx/activity/u;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    :cond_c
    if-eq v0, p0, :cond_13

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/activity/u;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_13
    const-string v0, "function updateEnabledCallbacks (Kotlin reflection is not available)"

    .line 21
    .line 22
    return-object v0
.end method
