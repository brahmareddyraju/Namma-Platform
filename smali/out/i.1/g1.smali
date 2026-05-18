.class public final synthetic Li/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li/h1;


# direct methods
.method public synthetic constructor <init>(Li/h1;I)V
    .registers 3

    .line 1
    iput p2, p0, Li/g1;->a:I

    iput-object p1, p0, Li/g1;->b:Li/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Li/g1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li/g1;->b:Li/h1;

    .line 7
    .line 8
    invoke-virtual {v0}, Li/h1;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    const/4 v0, 0x0

    .line 13
    iget-object v1, p0, Li/g1;->b:Li/h1;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Li/h1;->c(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
