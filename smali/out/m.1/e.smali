.class public final Lm/e;
.super LD/g;
.source "SourceFile"


# virtual methods
.method public final V(Lm/f;Lm/f;)V
    .registers 3

    .line 1
    iput-object p2, p1, Lm/f;->b:Lm/f;

    .line 2
    .line 3
    return-void
.end method

.method public final W(Lm/f;Ljava/lang/Thread;)V
    .registers 3

    .line 1
    iput-object p2, p1, Lm/f;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method

.method public final a(Lm/g;Lm/c;)Z
    .registers 5

    .line 1
    sget-object v0, Lm/c;->b:Lm/c;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iget-object v1, p1, Lm/g;->b:Lm/c;

    .line 5
    .line 6
    if-ne v1, p2, :cond_e

    .line 7
    .line 8
    iput-object v0, p1, Lm/g;->b:Lm/c;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    monitor-exit p1

    .line 12
    return p2

    .line 13
    :catchall_c
    move-exception p2

    .line 14
    goto :goto_11

    .line 15
    :cond_e
    const/4 p2, 0x0

    .line 16
    monitor-exit p1

    .line 17
    return p2

    .line 18
    :goto_11
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_c

    .line 19
    throw p2
.end method

.method public final b(Lm/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    .line 1
    monitor-enter p1

    .line 2
    :try_start_1
    iget-object v0, p1, Lm/g;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne v0, p2, :cond_c

    .line 5
    .line 6
    iput-object p3, p1, Lm/g;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_a
    move-exception p2

    .line 12
    goto :goto_f

    .line 13
    :cond_c
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    .line 17
    throw p2
.end method

.method public final c(Lm/g;Lm/f;Lm/f;)Z
    .registers 5

    .line 1
    monitor-enter p1

    .line 2
    :try_start_1
    iget-object v0, p1, Lm/g;->c:Lm/f;

    .line 3
    .line 4
    if-ne v0, p2, :cond_c

    .line 5
    .line 6
    iput-object p3, p1, Lm/g;->c:Lm/f;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_a
    move-exception p2

    .line 12
    goto :goto_f

    .line 13
    :cond_c
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    .line 17
    throw p2
.end method
