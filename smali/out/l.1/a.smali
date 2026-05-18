.class public final Ll/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ll/h;

.field public b:Ll/h;

.field public c:Ll/j;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Ll/a;->d:I

    iput-object p2, p0, Ll/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Ljava/util/Set;Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_19

    .line 4
    :cond_3
    instance-of v0, p1, Ljava/util/Set;

    .line 5
    .line 6
    if-eqz v0, :cond_1b

    .line 7
    .line 8
    check-cast p1, Ljava/util/Set;

    .line 9
    .line 10
    :try_start_9
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_1b

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_17
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_17} :catch_1b
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_17} :catch_1b

    .line 24
    if-eqz p0, :cond_1b

    .line 25
    .line 26
    :goto_19
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catch_1b
    :cond_1b
    const/4 p0, 0x0

    .line 29
    return p0
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget v0, p0, Ll/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll/c;->clear()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object v0, p0, Ll/a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ll/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Ll/k;->clear()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final b(II)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Ll/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ll/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Ll/c;

    .line 9
    .line 10
    iget-object p2, p2, Ll/c;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object p1, p2, p1

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    iget-object v0, p0, Ll/a;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ll/b;

    .line 18
    .line 19
    iget-object v0, v0, Ll/k;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    shl-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final c()Ljava/util/Map;
    .registers 3

    .line 1
    iget v0, p0, Ll/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v1, "not a map"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_d
    iget-object v0, p0, Ll/a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ll/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final d()I
    .registers 2

    .line 1
    iget v0, p0, Ll/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll/c;

    .line 9
    .line 10
    iget v0, v0, Ll/c;->c:I

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_c
    iget-object v0, p0, Ll/a;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ll/b;

    .line 16
    .line 17
    iget v0, v0, Ll/k;->c:I

    .line 18
    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)I
    .registers 4

    .line 1
    iget v0, p0, Ll/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll/c;

    .line 9
    .line 10
    if-nez p1, :cond_10

    .line 11
    .line 12
    invoke-virtual {v0}, Ll/c;->d()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_18

    .line 17
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1, p1}, Ll/c;->c(ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_18
    return p1

    .line 26
    :pswitch_19
    iget-object v0, p0, Ll/a;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ll/b;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ll/k;->d(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 4

    .line 1
    iget v0, p0, Ll/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll/c;

    .line 9
    .line 10
    if-nez p1, :cond_10

    .line 11
    .line 12
    invoke-virtual {v0}, Ll/c;->d()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_18

    .line 17
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1, p1}, Ll/c;->c(ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_18
    return p1

    .line 26
    :pswitch_19
    iget-object v0, p0, Ll/a;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ll/b;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ll/k;->f(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final g(I)V
    .registers 3

    .line 1
    iget v0, p0, Ll/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ll/c;->e(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object v0, p0, Ll/a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ll/b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ll/k;->h(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final i([Ljava/lang/Object;I)[Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ll/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    if-ge v1, v0, :cond_15

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [Ljava/lang/Object;

    .line 21
    .line 22
    :cond_15
    const/4 v1, 0x0

    .line 23
    :goto_16
    if-ge v1, v0, :cond_21

    .line 24
    .line 25
    invoke-virtual {p0, v1, p2}, Ll/a;->b(II)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, p1, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_16

    .line 34
    :cond_21
    array-length p2, p1

    .line 35
    if-le p2, v0, :cond_27

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    aput-object p2, p1, v0

    .line 39
    .line 40
    :cond_27
    return-object p1
.end method
