.class public abstract Ly/X;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Ly/f0;

    invoke-direct {v0}, Ly/f0;-><init>()V

    invoke-direct {p0, v0}, Ly/X;-><init>(Ly/f0;)V

    return-void
.end method

.method public constructor <init>(Ly/f0;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    .line 1
    return-void
.end method

.method public abstract b()Ly/f0;
.end method

.method public abstract c(Lr/c;)V
.end method

.method public abstract d(Lr/c;)V
.end method
