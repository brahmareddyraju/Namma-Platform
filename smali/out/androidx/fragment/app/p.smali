.class public final Landroidx/fragment/app/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Ljava/util/ArrayList;

.field public C:Ljava/util/ArrayList;

.field public D:Ljava/util/ArrayList;

.field public E:Landroidx/fragment/app/r;

.field public final F:LD/b;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:LT/t;

.field public d:Ljava/util/ArrayList;

.field public final e:Landroidx/fragment/app/h;

.field public f:Landroidx/activity/v;

.field public final g:Landroidx/fragment/app/k;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:Landroidx/fragment/app/i;

.field public final m:Landroidx/fragment/app/i;

.field public final n:Landroidx/fragment/app/i;

.field public final o:Landroidx/fragment/app/i;

.field public final p:Landroidx/fragment/app/l;

.field public q:I

.field public r:Landroidx/fragment/app/f;

.field public s:Landroidx/fragment/app/f;

.field public final t:Landroidx/fragment/app/m;

.field public u:LG/a;

.field public v:LG/a;

.field public w:LG/a;

.field public x:Ljava/util/ArrayDeque;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/fragment/app/p;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, LT/t;

    .line 12
    .line 13
    invoke-direct {v0}, LT/t;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/fragment/app/p;->c:LT/t;

    .line 17
    .line 18
    new-instance v0, Landroidx/fragment/app/h;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroidx/fragment/app/h;-><init>(Landroidx/fragment/app/p;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/fragment/app/p;->e:Landroidx/fragment/app/h;

    .line 24
    .line 25
    new-instance v0, Landroidx/fragment/app/k;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/p;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/fragment/app/p;->g:Landroidx/fragment/app/k;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/fragment/app/p;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Landroidx/fragment/app/p;->i:Ljava/util/Map;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Landroidx/fragment/app/p;->j:Ljava/util/Map;

    .line 60
    .line 61
    new-instance v0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Landroidx/fragment/app/p;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    new-instance v0, Landroidx/fragment/app/i;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/p;I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Landroidx/fragment/app/p;->l:Landroidx/fragment/app/i;

    .line 88
    .line 89
    new-instance v0, Landroidx/fragment/app/i;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/p;I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Landroidx/fragment/app/p;->m:Landroidx/fragment/app/i;

    .line 96
    .line 97
    new-instance v0, Landroidx/fragment/app/i;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/p;I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Landroidx/fragment/app/p;->n:Landroidx/fragment/app/i;

    .line 104
    .line 105
    new-instance v0, Landroidx/fragment/app/i;

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/p;I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Landroidx/fragment/app/p;->o:Landroidx/fragment/app/i;

    .line 112
    .line 113
    new-instance v0, Landroidx/fragment/app/l;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/p;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Landroidx/fragment/app/p;->p:Landroidx/fragment/app/l;

    .line 119
    .line 120
    const/4 v0, -0x1

    .line 121
    iput v0, p0, Landroidx/fragment/app/p;->q:I

    .line 122
    .line 123
    new-instance v0, Landroidx/fragment/app/m;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/p;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Landroidx/fragment/app/p;->t:Landroidx/fragment/app/m;

    .line 129
    .line 130
    new-instance v0, Ljava/util/ArrayDeque;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Landroidx/fragment/app/p;->x:Ljava/util/ArrayDeque;

    .line 136
    .line 137
    new-instance v0, LD/b;

    .line 138
    .line 139
    const/4 v1, 0x4

    .line 140
    invoke-direct {v0, v1, p0}, LD/b;-><init>(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Landroidx/fragment/app/p;->F:LD/b;

    .line 144
    .line 145
    return-void
.end method

.method public static h(I)Z
    .registers 2

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/p;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/p;->C:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/fragment/app/p;->B:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Ljava/util/HashSet;
    .registers 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/fragment/app/p;->c:LT/t;

    .line 7
    .line 8
    invoke-virtual {v1}, LT/t;->c()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_16

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LL/d;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public final c(I)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_2
    iput-boolean v0, p0, Landroidx/fragment/app/p;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/fragment/app/p;->c:LT/t;

    .line 6
    .line 7
    iget-object v2, v2, LT/t;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_25

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1f

    .line 30
    .line 31
    goto :goto_12

    .line 32
    :cond_1f
    new-instance p1, Ljava/lang/ClassCastException;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_25
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->i(IZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/p;->b()Ljava/util/HashSet;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2
    :try_end_34
    .catchall {:try_start_2 .. :try_end_34} :catchall_47

    .line 53
    if-nez v2, :cond_3c

    .line 54
    .line 55
    iput-boolean v1, p0, Landroidx/fragment/app/p;->b:Z

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->e(Z)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    :try_start_3c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/fragment/app/v;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/fragment/app/v;->a()V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    throw p1
    :try_end_47
    .catchall {:try_start_3c .. :try_end_47} :catchall_47

    .line 72
    :catchall_47
    move-exception p1

    .line 73
    iput-boolean v1, p0, Landroidx/fragment/app/p;->b:Z

    .line 74
    .line 75
    throw p1
.end method

.method public final d(Z)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/p;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_58

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 6
    .line 7
    if-nez v0, :cond_1c

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/fragment/app/p;->A:Z

    .line 10
    .line 11
    if-eqz p1, :cond_14

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "FragmentManager has been destroyed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "FragmentManager has not been attached to a host."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/fragment/app/f;->b:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_50

    .line 42
    .line 43
    if-nez p1, :cond_3d

    .line 44
    .line 45
    iget-boolean p1, p0, Landroidx/fragment/app/p;->y:Z

    .line 46
    .line 47
    if-nez p1, :cond_35

    .line 48
    .line 49
    iget-boolean p1, p0, Landroidx/fragment/app/p;->z:Z

    .line 50
    .line 51
    if-nez p1, :cond_35

    .line 52
    .line 53
    goto :goto_3d

    .line 54
    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3d
    :goto_3d
    iget-object p1, p0, Landroidx/fragment/app/p;->B:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-nez p1, :cond_4f

    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Landroidx/fragment/app/p;->B:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Landroidx/fragment/app/p;->C:Ljava/util/ArrayList;

    .line 79
    .line 80
    :cond_4f
    return-void

    .line 81
    :cond_50
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v0, "Must be called from main thread of fragment host"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_58
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "FragmentManager is already executing transactions"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public final e(Z)Z
    .registers 10

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->d(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_5
    iget-object v1, p0, Landroidx/fragment/app/p;->B:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/fragment/app/p;->C:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/fragment/app/p;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_c
    iget-object v4, p0, Landroidx/fragment/app/p;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v4, :cond_1a

    .line 21
    .line 22
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_18

    .line 23
    move v7, p1

    .line 24
    goto :goto_44

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    goto :goto_7e

    .line 27
    :cond_1a
    :try_start_1a
    iget-object v4, p0, Landroidx/fragment/app/p;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    move v6, p1

    .line 34
    move v7, v6

    .line 35
    :goto_22
    if-ge v6, v4, :cond_35

    .line 36
    .line 37
    iget-object v7, p0, Landroidx/fragment/app/p;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Landroidx/fragment/app/a;

    .line 44
    .line 45
    invoke-virtual {v7, v1, v2}, Landroidx/fragment/app/a;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_2f
    .catchall {:try_start_1a .. :try_end_2f} :catchall_33

    .line 46
    .line 47
    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    move v7, v5

    .line 51
    goto :goto_22

    .line 52
    :catchall_33
    move-exception p1

    .line 53
    goto :goto_6f

    .line 54
    :cond_35
    :try_start_35
    iget-object v1, p0, Landroidx/fragment/app/p;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 60
    .line 61
    iget-object v1, v1, Landroidx/fragment/app/f;->b:Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/fragment/app/p;->F:LD/b;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v3
    :try_end_44
    .catchall {:try_start_35 .. :try_end_44} :catchall_18

    .line 69
    :goto_44
    if-eqz v7, :cond_59

    .line 70
    .line 71
    iput-boolean v5, p0, Landroidx/fragment/app/p;->b:Z

    .line 72
    .line 73
    :try_start_48
    iget-object v0, p0, Landroidx/fragment/app/p;->B:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v1, p0, Landroidx/fragment/app/p;->C:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/p;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_54

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/p;->a()V

    .line 81
    .line 82
    .line 83
    move v0, v5

    .line 84
    goto :goto_5

    .line 85
    :catchall_54
    move-exception p1

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/p;->a()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_59
    invoke-virtual {p0}, Landroidx/fragment/app/p;->k()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Landroidx/fragment/app/p;->c:LT/t;

    .line 94
    .line 95
    iget-object p1, p1, LT/t;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    return v0

    .line 112
    :goto_6f
    :try_start_6f
    iget-object v0, p0, Landroidx/fragment/app/p;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 118
    .line 119
    iget-object v0, v0, Landroidx/fragment/app/f;->b:Landroid/os/Handler;

    .line 120
    .line 121
    iget-object v1, p0, Landroidx/fragment/app/p;->F:LD/b;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :goto_7e
    monitor-exit v3
    :try_end_7f
    .catchall {:try_start_6f .. :try_end_7f} :catchall_18

    .line 128
    throw p1
.end method

.method public final f(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroidx/fragment/app/a;

    .line 16
    .line 17
    iget-boolean v5, v5, Landroidx/fragment/app/a;->o:Z

    .line 18
    .line 19
    iget-object v6, v0, Landroidx/fragment/app/p;->D:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v6, :cond_1e

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v0, Landroidx/fragment/app/p;->D:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_21

    .line 31
    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    :goto_21
    iget-object v6, v0, Landroidx/fragment/app/p;->D:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v7, v0, Landroidx/fragment/app/p;->c:LT/t;

    .line 37
    .line 38
    invoke-virtual {v7}, LT/t;->d()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    move v7, v3

    .line 46
    const/4 v8, 0x0

    .line 47
    :goto_2e
    const/4 v10, 0x1

    .line 48
    if-ge v7, v4, :cond_ed

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Landroidx/fragment/app/a;

    .line 55
    .line 56
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    check-cast v12, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    const/4 v13, 0x3

    .line 67
    if-nez v12, :cond_ad

    .line 68
    .line 69
    iget-object v12, v0, Landroidx/fragment/app/p;->D:Ljava/util/ArrayList;

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    :goto_47
    iget-object v15, v11, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ge v14, v6, :cond_ab

    .line 79
    .line 80
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Landroidx/fragment/app/t;

    .line 85
    .line 86
    iget v9, v6, Landroidx/fragment/app/t;->a:I

    .line 87
    .line 88
    if-eq v9, v10, :cond_85

    .line 89
    .line 90
    const/4 v10, 0x2

    .line 91
    if-eq v9, v10, :cond_a2

    .line 92
    .line 93
    const/16 v10, 0x9

    .line 94
    .line 95
    if-eq v9, v13, :cond_88

    .line 96
    .line 97
    const/4 v13, 0x6

    .line 98
    if-eq v9, v13, :cond_88

    .line 99
    .line 100
    const/4 v13, 0x7

    .line 101
    if-eq v9, v13, :cond_85

    .line 102
    .line 103
    const/16 v13, 0x8

    .line 104
    .line 105
    if-eq v9, v13, :cond_6b

    .line 106
    .line 107
    goto :goto_82

    .line 108
    :cond_6b
    new-instance v9, Landroidx/fragment/app/t;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput v10, v9, Landroidx/fragment/app/t;->a:I

    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    iput-boolean v10, v9, Landroidx/fragment/app/t;->b:Z

    .line 117
    .line 118
    sget-object v13, Landroidx/lifecycle/l;->e:Landroidx/lifecycle/l;

    .line 119
    .line 120
    iput-object v13, v9, Landroidx/fragment/app/t;->g:Landroidx/lifecycle/l;

    .line 121
    .line 122
    iput-object v13, v9, Landroidx/fragment/app/t;->h:Landroidx/lifecycle/l;

    .line 123
    .line 124
    invoke-virtual {v15, v14, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v10, v6, Landroidx/fragment/app/t;->b:Z

    .line 128
    .line 129
    add-int/lit8 v14, v14, 0x1

    .line 130
    .line 131
    :goto_82
    const/4 v9, 0x0

    .line 132
    :goto_83
    const/4 v10, 0x1

    .line 133
    goto :goto_a8

    .line 134
    :cond_85
    const/4 v6, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    goto :goto_a4

    .line 137
    :cond_88
    const/4 v6, 0x0

    .line 138
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v6, Landroidx/fragment/app/t;

    .line 142
    .line 143
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput v10, v6, Landroidx/fragment/app/t;->a:I

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    iput-boolean v9, v6, Landroidx/fragment/app/t;->b:Z

    .line 150
    .line 151
    sget-object v10, Landroidx/lifecycle/l;->e:Landroidx/lifecycle/l;

    .line 152
    .line 153
    iput-object v10, v6, Landroidx/fragment/app/t;->g:Landroidx/lifecycle/l;

    .line 154
    .line 155
    iput-object v10, v6, Landroidx/fragment/app/t;->h:Landroidx/lifecycle/l;

    .line 156
    .line 157
    invoke-virtual {v15, v14, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v14, v14, 0x1

    .line 161
    .line 162
    goto :goto_83

    .line 163
    :cond_a2
    const/4 v6, 0x0

    .line 164
    throw v6

    .line 165
    :goto_a4
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_83

    .line 169
    :goto_a8
    add-int/2addr v14, v10

    .line 170
    const/4 v13, 0x3

    .line 171
    goto :goto_47

    .line 172
    :cond_ab
    const/4 v9, 0x0

    .line 173
    goto :goto_df

    .line 174
    :cond_ad
    const/4 v9, 0x0

    .line 175
    iget-object v6, v0, Landroidx/fragment/app/p;->D:Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-object v12, v11, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    sub-int/2addr v13, v10

    .line 184
    :goto_b7
    if-ltz v13, :cond_df

    .line 185
    .line 186
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Landroidx/fragment/app/t;

    .line 191
    .line 192
    iget v15, v14, Landroidx/fragment/app/t;->a:I

    .line 193
    .line 194
    if-eq v15, v10, :cond_d6

    .line 195
    .line 196
    const/4 v10, 0x3

    .line 197
    if-eq v15, v10, :cond_d1

    .line 198
    .line 199
    packed-switch v15, :pswitch_data_294

    .line 200
    .line 201
    .line 202
    goto :goto_db

    .line 203
    :pswitch_ca
    iget-object v15, v14, Landroidx/fragment/app/t;->g:Landroidx/lifecycle/l;

    .line 204
    .line 205
    iput-object v15, v14, Landroidx/fragment/app/t;->h:Landroidx/lifecycle/l;

    .line 206
    .line 207
    goto :goto_db

    .line 208
    :goto_cf
    :pswitch_cf
    const/4 v14, 0x0

    .line 209
    goto :goto_d8

    .line 210
    :cond_d1
    :pswitch_d1
    const/4 v14, 0x0

    .line 211
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_db

    .line 215
    :cond_d6
    const/4 v10, 0x3

    .line 216
    goto :goto_cf

    .line 217
    :goto_d8
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :goto_db
    :pswitch_db
    add-int/lit8 v13, v13, -0x1

    .line 221
    .line 222
    const/4 v10, 0x1

    .line 223
    goto :goto_b7

    .line 224
    :cond_df
    :goto_df
    if-nez v8, :cond_e8

    .line 225
    .line 226
    iget-boolean v6, v11, Landroidx/fragment/app/a;->g:Z

    .line 227
    .line 228
    if-eqz v6, :cond_e6

    .line 229
    .line 230
    goto :goto_e8

    .line 231
    :cond_e6
    move v8, v9

    .line 232
    goto :goto_e9

    .line 233
    :cond_e8
    :goto_e8
    const/4 v8, 0x1

    .line 234
    :goto_e9
    add-int/lit8 v7, v7, 0x1

    .line 235
    .line 236
    goto/16 :goto_2e

    .line 237
    .line 238
    :cond_ed
    const/4 v9, 0x0

    .line 239
    iget-object v6, v0, Landroidx/fragment/app/p;->D:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 242
    .line 243
    .line 244
    if-nez v5, :cond_11b

    .line 245
    .line 246
    iget v5, v0, Landroidx/fragment/app/p;->q:I

    .line 247
    .line 248
    const/4 v10, 0x1

    .line 249
    if-lt v5, v10, :cond_11b

    .line 250
    .line 251
    move v5, v3

    .line 252
    :goto_fb
    if-ge v5, v4, :cond_11b

    .line 253
    .line 254
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Landroidx/fragment/app/a;

    .line 259
    .line 260
    iget-object v6, v6, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    move v8, v9

    .line 267
    :goto_10a
    if-ge v8, v7, :cond_118

    .line 268
    .line 269
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    check-cast v10, Landroidx/fragment/app/t;

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    goto :goto_10a

    .line 281
    :cond_118
    add-int/lit8 v5, v5, 0x1

    .line 282
    .line 283
    goto :goto_fb

    .line 284
    :cond_11b
    move v5, v3

    .line 285
    :goto_11c
    const/4 v6, -0x1

    .line 286
    if-ge v5, v4, :cond_1e7

    .line 287
    .line 288
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Landroidx/fragment/app/a;

    .line 293
    .line 294
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    const-string v10, "Unknown cmd: "

    .line 305
    .line 306
    if-eqz v8, :cond_18c

    .line 307
    .line 308
    invoke-virtual {v7, v6}, Landroidx/fragment/app/a;->a(I)V

    .line 309
    .line 310
    .line 311
    iget-object v6, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    const/16 v17, 0x1

    .line 318
    .line 319
    add-int/lit8 v8, v8, -0x1

    .line 320
    .line 321
    :goto_140
    if-ltz v8, :cond_1e3

    .line 322
    .line 323
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    check-cast v11, Landroidx/fragment/app/t;

    .line 328
    .line 329
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget v12, v11, Landroidx/fragment/app/t;->a:I

    .line 333
    .line 334
    iget-object v13, v7, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/p;

    .line 335
    .line 336
    packed-switch v12, :pswitch_data_2a2

    .line 337
    .line 338
    .line 339
    :pswitch_152
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 340
    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget v3, v11, Landroidx/fragment/app/t;->a:I

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v1

    .line 359
    :pswitch_166
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    throw v16

    .line 365
    :pswitch_16c
    const/16 v16, 0x0

    .line 366
    .line 367
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    goto :goto_177

    .line 371
    :pswitch_172
    const/16 v16, 0x0

    .line 372
    .line 373
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    :goto_177
    add-int/lit8 v8, v8, -0x1

    .line 377
    .line 378
    goto :goto_140

    .line 379
    :pswitch_17a
    const/16 v16, 0x0

    .line 380
    .line 381
    throw v16

    .line 382
    :pswitch_17d
    const/16 v16, 0x0

    .line 383
    .line 384
    throw v16

    .line 385
    :pswitch_180
    const/16 v16, 0x0

    .line 386
    .line 387
    throw v16

    .line 388
    :pswitch_183
    const/16 v16, 0x0

    .line 389
    .line 390
    throw v16

    .line 391
    :pswitch_186
    const/16 v16, 0x0

    .line 392
    .line 393
    throw v16

    .line 394
    :pswitch_189
    const/16 v16, 0x0

    .line 395
    .line 396
    throw v16

    .line 397
    :cond_18c
    const/4 v6, 0x1

    .line 398
    invoke-virtual {v7, v6}, Landroidx/fragment/app/a;->a(I)V

    .line 399
    .line 400
    .line 401
    iget-object v6, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    move v11, v9

    .line 408
    :goto_197
    if-ge v11, v8, :cond_1e3

    .line 409
    .line 410
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    check-cast v12, Landroidx/fragment/app/t;

    .line 415
    .line 416
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget v13, v12, Landroidx/fragment/app/t;->a:I

    .line 420
    .line 421
    iget-object v14, v7, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/p;

    .line 422
    .line 423
    packed-switch v13, :pswitch_data_2ba

    .line 424
    .line 425
    .line 426
    :pswitch_1a9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 427
    .line 428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget v3, v12, Landroidx/fragment/app/t;->a:I

    .line 434
    .line 435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v1

    .line 446
    :pswitch_1bd
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    throw v16

    .line 452
    :pswitch_1c3
    const/16 v16, 0x0

    .line 453
    .line 454
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    goto :goto_1ce

    .line 458
    :pswitch_1c9
    const/16 v16, 0x0

    .line 459
    .line 460
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    :goto_1ce
    add-int/lit8 v11, v11, 0x1

    .line 464
    .line 465
    goto :goto_197

    .line 466
    :pswitch_1d1
    const/16 v16, 0x0

    .line 467
    .line 468
    throw v16

    .line 469
    :pswitch_1d4
    const/16 v16, 0x0

    .line 470
    .line 471
    throw v16

    .line 472
    :pswitch_1d7
    const/16 v16, 0x0

    .line 473
    .line 474
    throw v16

    .line 475
    :pswitch_1da
    const/16 v16, 0x0

    .line 476
    .line 477
    throw v16

    .line 478
    :pswitch_1dd
    const/16 v16, 0x0

    .line 479
    .line 480
    throw v16

    .line 481
    :pswitch_1e0
    const/16 v16, 0x0

    .line 482
    .line 483
    throw v16

    .line 484
    :cond_1e3
    add-int/lit8 v5, v5, 0x1

    .line 485
    .line 486
    goto/16 :goto_11c

    .line 487
    .line 488
    :cond_1e7
    add-int/lit8 v5, v4, -0x1

    .line 489
    .line 490
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    check-cast v5, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    move v7, v3

    .line 501
    :goto_1f4
    if-ge v7, v4, :cond_230

    .line 502
    .line 503
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    check-cast v8, Landroidx/fragment/app/a;

    .line 508
    .line 509
    if-eqz v5, :cond_218

    .line 510
    .line 511
    iget-object v10, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    const/16 v17, 0x1

    .line 518
    .line 519
    add-int/lit8 v10, v10, -0x1

    .line 520
    .line 521
    :goto_208
    if-ltz v10, :cond_22d

    .line 522
    .line 523
    iget-object v11, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    check-cast v11, Landroidx/fragment/app/t;

    .line 530
    .line 531
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    add-int/lit8 v10, v10, -0x1

    .line 535
    .line 536
    goto :goto_208

    .line 537
    :cond_218
    iget-object v8, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    move v11, v9

    .line 544
    :goto_21f
    if-ge v11, v10, :cond_22d

    .line 545
    .line 546
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    add-int/lit8 v11, v11, 0x1

    .line 551
    .line 552
    check-cast v12, Landroidx/fragment/app/t;

    .line 553
    .line 554
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    goto :goto_21f

    .line 558
    :cond_22d
    add-int/lit8 v7, v7, 0x1

    .line 559
    .line 560
    goto :goto_1f4

    .line 561
    :cond_230
    iget v5, v0, Landroidx/fragment/app/p;->q:I

    .line 562
    .line 563
    const/4 v10, 0x1

    .line 564
    invoke-virtual {v0, v5, v10}, Landroidx/fragment/app/p;->i(IZ)V

    .line 565
    .line 566
    .line 567
    new-instance v5, Ljava/util/HashSet;

    .line 568
    .line 569
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 570
    .line 571
    .line 572
    move v7, v3

    .line 573
    :goto_23c
    if-ge v7, v4, :cond_25c

    .line 574
    .line 575
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Landroidx/fragment/app/a;

    .line 580
    .line 581
    iget-object v8, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    move v11, v9

    .line 588
    :goto_24b
    if-ge v11, v10, :cond_259

    .line 589
    .line 590
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    add-int/lit8 v11, v11, 0x1

    .line 595
    .line 596
    check-cast v12, Landroidx/fragment/app/t;

    .line 597
    .line 598
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    goto :goto_24b

    .line 602
    :cond_259
    add-int/lit8 v7, v7, 0x1

    .line 603
    .line 604
    goto :goto_23c

    .line 605
    :cond_25c
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-nez v7, :cond_287

    .line 614
    .line 615
    :goto_266
    if-ge v3, v4, :cond_286

    .line 616
    .line 617
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Landroidx/fragment/app/a;

    .line 622
    .line 623
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    check-cast v7, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_280

    .line 634
    .line 635
    iget v7, v5, Landroidx/fragment/app/a;->q:I

    .line 636
    .line 637
    if-ltz v7, :cond_280

    .line 638
    .line 639
    iput v6, v5, Landroidx/fragment/app/a;->q:I

    .line 640
    .line 641
    :cond_280
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    add-int/lit8 v3, v3, 0x1

    .line 645
    .line 646
    goto :goto_266

    .line 647
    :cond_286
    return-void

    .line 648
    :cond_287
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Landroidx/fragment/app/v;

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    throw v16

    .line 660
    nop

    .line 661
    :pswitch_data_294
    .packed-switch 0x6
        :pswitch_d1
        :pswitch_cf
        :pswitch_db
        :pswitch_db
        :pswitch_ca
    .end packed-switch

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :pswitch_data_2a2
    .packed-switch 0x1
        :pswitch_189
        :pswitch_152
        :pswitch_186
        :pswitch_183
        :pswitch_180
        :pswitch_17d
        :pswitch_17a
        :pswitch_172
        :pswitch_16c
        :pswitch_166
    .end packed-switch

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :pswitch_data_2ba
    .packed-switch 0x1
        :pswitch_1e0
        :pswitch_1a9
        :pswitch_1dd
        :pswitch_1da
        :pswitch_1d7
        :pswitch_1d4
        :pswitch_1d1
        :pswitch_1c9
        :pswitch_1c3
        :pswitch_1bd
    .end packed-switch
.end method

.method public final g()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->c:LT/t;

    .line 2
    .line 3
    iget-object v1, v0, LT/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    :goto_c
    if-ltz v2, :cond_1d

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_17

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    goto :goto_c

    .line 24
    :cond_17
    new-instance v0, Ljava/lang/ClassCastException;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1d
    iget-object v0, v0, LT/t;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_37

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, LL/d;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_29

    .line 56
    :cond_37
    return-void
.end method

.method public final i(IZ)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_8

    .line 7
    .line 8
    goto :goto_10

    .line 9
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string p2, "No activity"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_10
    :goto_10
    if-nez p2, :cond_17

    .line 18
    .line 19
    iget p2, p0, Landroidx/fragment/app/p;->q:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_17

    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    iput p1, p0, Landroidx/fragment/app/p;->q:I

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/fragment/app/p;->c:LT/t;

    .line 27
    .line 28
    iget-object p2, p1, LT/t;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_64

    .line 41
    .line 42
    iget-object p2, p1, LT/t;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_35
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_48

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_42

    .line 65
    .line 66
    goto :goto_35

    .line 67
    :cond_42
    new-instance p1, Ljava/lang/ClassCastException;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_48
    invoke-virtual {p1}, LT/t;->c()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_57

    .line 86
    .line 87
    return-void

    .line 88
    :cond_57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/lang/ClassCastException;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/lang/ClassCastException;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public final j(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_5e

    .line 8
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_5f

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_17
    if-ge v1, v0, :cond_59

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/fragment/app/a;

    .line 31
    .line 32
    iget-boolean v3, v3, Landroidx/fragment/app/a;->o:Z

    .line 33
    .line 34
    if-nez v3, :cond_56

    .line 35
    .line 36
    if-eq v2, v1, :cond_28

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/fragment/app/p;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    :cond_28
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_51

    .line 54
    .line 55
    :goto_36
    if-ge v2, v0, :cond_51

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_51

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroidx/fragment/app/a;

    .line 74
    .line 75
    iget-boolean v3, v3, Landroidx/fragment/app/a;->o:Z

    .line 76
    .line 77
    if-nez v3, :cond_51

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_36

    .line 82
    :cond_51
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/fragment/app/p;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 86
    .line 87
    :cond_56
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_17

    .line 90
    :cond_59
    if-eq v2, v0, :cond_5e

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/fragment/app/p;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    :goto_5e
    return-void

    .line 96
    :cond_5f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p2, "Internal error with the back stack records"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final k()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Landroidx/fragment/app/p;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1b

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/fragment/app/p;->g:Landroidx/fragment/app/k;

    .line 14
    .line 15
    iput-boolean v2, v1, Landroidx/fragment/app/k;->a:Z

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/fragment/app/k;->c:Landroidx/activity/u;

    .line 18
    .line 19
    if-eqz v1, :cond_17

    .line 20
    .line 21
    invoke-interface {v1}, Ld0/a;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_17
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_19
    move-exception v1

    .line 27
    goto :goto_37

    .line 28
    :cond_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_19

    .line 29
    iget-object v0, p0, Landroidx/fragment/app/p;->g:Landroidx/fragment/app/k;

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/fragment/app/p;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_28

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v1, v3

    .line 42
    :goto_29
    if-lez v1, :cond_2c

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v2, v3

    .line 46
    :goto_2d
    iput-boolean v2, v0, Landroidx/fragment/app/k;->a:Z

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/fragment/app/k;->c:Landroidx/activity/u;

    .line 49
    .line 50
    if-eqz v0, :cond_36

    .line 51
    .line 52
    invoke-interface {v0}, Ld0/a;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void

    .line 56
    :goto_37
    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_19

    .line 57
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 30
    .line 31
    if-eqz v1, :cond_43

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "{"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/f;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, "}"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_48

    .line 68
    :cond_43
    const-string v1, "null"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :goto_48
    const-string v1, "}}"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
