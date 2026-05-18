.class public final Landroidx/lifecycle/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/lifecycle/G;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/G;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_74

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/lifecycle/E;

    .line 22
    .line 23
    iget-object v2, v1, Landroidx/lifecycle/E;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    if-eqz v2, :cond_46

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_1b
    iget-object v3, v1, Landroidx/lifecycle/E;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_25
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_42

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    instance-of v5, v4, Ljava/io/Closeable;
    :try_end_31
    .catchall {:try_start_1b .. :try_end_31} :catchall_40

    .line 49
    .line 50
    if-eqz v5, :cond_25

    .line 51
    .line 52
    :try_start_33
    check-cast v4, Ljava/io/Closeable;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_38} :catch_39
    .catchall {:try_start_33 .. :try_end_38} :catchall_40

    .line 55
    .line 56
    .line 57
    goto :goto_25

    .line 58
    :catch_39
    move-exception v0

    .line 59
    :try_start_3a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :catchall_40
    move-exception v0

    .line 66
    goto :goto_44

    .line 67
    :cond_42
    monitor-exit v2

    .line 68
    goto :goto_46

    .line 69
    :goto_44
    monitor-exit v2
    :try_end_45
    .catchall {:try_start_3a .. :try_end_45} :catchall_40

    .line 70
    throw v0

    .line 71
    :cond_46
    :goto_46
    iget-object v2, v1, Landroidx/lifecycle/E;->b:Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    if-eqz v2, :cond_70

    .line 74
    .line 75
    monitor-enter v2

    .line 76
    :try_start_4b
    iget-object v3, v1, Landroidx/lifecycle/E;->b:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_51
    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_6c

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/io/Closeable;
    :try_end_5d
    .catchall {:try_start_4b .. :try_end_5d} :catchall_6a

    .line 93
    .line 94
    if-eqz v4, :cond_51

    .line 95
    .line 96
    :try_start_5f
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_62} :catch_63
    .catchall {:try_start_5f .. :try_end_62} :catchall_6a

    .line 97
    .line 98
    .line 99
    goto :goto_51

    .line 100
    :catch_63
    move-exception v0

    .line 101
    :try_start_64
    new-instance v1, Ljava/lang/RuntimeException;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :catchall_6a
    move-exception v0

    .line 108
    goto :goto_6e

    .line 109
    :cond_6c
    monitor-exit v2

    .line 110
    goto :goto_70

    .line 111
    :goto_6e
    monitor-exit v2
    :try_end_6f
    .catchall {:try_start_64 .. :try_end_6f} :catchall_6a

    .line 112
    throw v0

    .line 113
    :cond_70
    :goto_70
    invoke-virtual {v1}, Landroidx/lifecycle/E;->a()V

    .line 114
    .line 115
    .line 116
    goto :goto_a

    .line 117
    :cond_74
    iget-object v0, p0, Landroidx/lifecycle/G;->a:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
