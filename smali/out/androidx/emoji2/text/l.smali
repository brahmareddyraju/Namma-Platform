.class public final synthetic Landroidx/emoji2/text/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LC/j;

.field public final synthetic b:LD/g;

.field public final synthetic c:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public synthetic constructor <init>(LC/j;LD/g;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/l;->a:LC/j;

    iput-object p2, p0, Landroidx/emoji2/text/l;->b:LD/g;

    iput-object p3, p0, Landroidx/emoji2/text/l;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/l;->a:LC/j;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/emoji2/text/l;->b:LD/g;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/emoji2/text/l;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_9
    iget-object v0, v0, LC/j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, LD/g;->k(Landroid/content/Context;)Landroidx/emoji2/text/s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2d

    .line 19
    .line 20
    iget-object v3, v0, Landroidx/emoji2/text/s;->a:Landroidx/emoji2/text/j;

    .line 21
    .line 22
    check-cast v3, Landroidx/emoji2/text/r;

    .line 23
    .line 24
    iget-object v4, v3, Landroidx/emoji2/text/r;->d:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v4
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_28

    .line 27
    :try_start_1a
    iput-object v2, v3, Landroidx/emoji2/text/r;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    monitor-exit v4
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_2a

    .line 30
    :try_start_1d
    iget-object v0, v0, Landroidx/emoji2/text/s;->a:Landroidx/emoji2/text/j;

    .line 31
    .line 32
    new-instance v3, Landroidx/emoji2/text/m;

    .line 33
    .line 34
    invoke-direct {v3, v1, v2}, Landroidx/emoji2/text/m;-><init>(LD/g;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3}, Landroidx/emoji2/text/j;->p(LD/g;)V
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_28

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_28
    move-exception v0

    .line 42
    goto :goto_35

    .line 43
    :catchall_2a
    move-exception v0

    .line 44
    :try_start_2b
    monitor-exit v4
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    .line 45
    :try_start_2c
    throw v0

    .line 46
    :cond_2d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 49
    .line 50
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
    :try_end_35
    .catchall {:try_start_2c .. :try_end_35} :catchall_28

    .line 54
    :goto_35
    invoke-virtual {v1, v0}, LD/g;->M(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
