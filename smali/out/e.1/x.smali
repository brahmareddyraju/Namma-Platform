.class public final Le/x;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Le/y;


# direct methods
.method public constructor <init>(Le/y;)V
    .registers 2

    .line 1
    iput-object p1, p0, Le/x;->a:Le/y;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 1
    iget-object p1, p0, Le/x;->a:Le/y;

    .line 2
    .line 3
    invoke-virtual {p1}, Le/y;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
