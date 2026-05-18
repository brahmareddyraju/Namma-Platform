.class public final synthetic LL/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    iput p2, p0, LL/i;->a:I

    iput-object p1, p0, LL/i;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    iget v0, p0, LL/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_b4

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x21

    .line 10
    .line 11
    if-lt v0, v2, :cond_86

    .line 12
    .line 13
    new-instance v3, Landroid/content/ComponentName;

    .line 14
    .line 15
    iget-object v4, p0, LL/i;->b:Landroid/content/Context;

    .line 16
    .line 17
    const-string v5, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eq v5, v1, :cond_86

    .line 31
    .line 32
    const-string v5, "locale"

    .line 33
    .line 34
    if-lt v0, v2, :cond_5d

    .line 35
    .line 36
    sget-object v0, Le/o;->g:Ll/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Ll/c;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_29
    move-object v2, v0

    .line 43
    check-cast v2, Ll/g;

    .line 44
    .line 45
    invoke-virtual {v2}, Ll/g;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_4b

    .line 50
    .line 51
    invoke-virtual {v2}, Ll/g;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Le/o;

    .line 62
    .line 63
    if-eqz v2, :cond_29

    .line 64
    .line 65
    check-cast v2, Le/B;

    .line 66
    .line 67
    iget-object v2, v2, Le/B;->k:Landroid/content/Context;

    .line 68
    .line 69
    if-eqz v2, :cond_29

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    const/4 v0, 0x0

    .line 77
    :goto_4c
    if-eqz v0, :cond_62

    .line 78
    .line 79
    invoke-static {v0}, Le/l;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Lu/c;

    .line 84
    .line 85
    new-instance v6, Lu/d;

    .line 86
    .line 87
    invoke-direct {v6, v0}, Lu/d;-><init>(Landroid/os/LocaleList;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v6}, Lu/c;-><init>(Lu/d;)V

    .line 91
    .line 92
    .line 93
    goto :goto_64

    .line 94
    :cond_5d
    sget-object v2, Le/o;->c:Lu/c;

    .line 95
    .line 96
    if-eqz v2, :cond_62

    .line 97
    .line 98
    goto :goto_64

    .line 99
    :cond_62
    sget-object v2, Lu/c;->b:Lu/c;

    .line 100
    .line 101
    :goto_64
    iget-object v0, v2, Lu/c;->a:Lu/d;

    .line 102
    .line 103
    iget-object v0, v0, Lu/d;->a:Landroid/os/LocaleList;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7f

    .line 110
    .line 111
    invoke-static {v4}, Lo/e;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_7f

    .line 120
    .line 121
    invoke-static {v0}, Le/k;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v2, v0}, Le/l;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 133
    .line 134
    .line 135
    :cond_86
    sput-boolean v1, Le/o;->f:Z

    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_89
    new-instance v0, LL/e;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v1, LL/g;->a:LF/d;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    iget-object v3, p0, LL/i;->b:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {v3, v0, v1, v2}, LL/g;->s(Landroid/content/Context;Ljava/util/concurrent/Executor;LL/f;Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_97
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 153
    .line 154
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 155
    .line 156
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    const-wide/16 v7, 0x0

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, LL/i;

    .line 169
    .line 170
    iget-object v1, p0, LL/i;->b:Landroid/content/Context;

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    invoke-direct {v0, v1, v2}, LL/i;-><init>(Landroid/content/Context;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_97
        :pswitch_89
    .end packed-switch
.end method
