.class public final synthetic Landroidx/fragment/app/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/p;I)V
    .registers 3

    .line 1
    iput p2, p0, Landroidx/fragment/app/i;->a:I

    iput-object p1, p0, Landroidx/fragment/app/i;->b:Landroidx/fragment/app/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, Landroidx/fragment/app/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_a2

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo/r;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/fragment/app/i;->b:Landroidx/fragment/app/p;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p1, Lo/r;->a:Z

    .line 14
    .line 15
    iget-object p1, v0, Landroidx/fragment/app/p;->c:LT/t;

    .line 16
    .line 17
    invoke-virtual {p1}, LT/t;->d()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2b

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_25

    .line 36
    .line 37
    goto :goto_18

    .line 38
    :cond_25
    new-instance p1, Ljava/lang/ClassCastException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2b
    return-void

    .line 45
    :pswitch_2c
    check-cast p1, Lo/i;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/fragment/app/i;->b:Landroidx/fragment/app/p;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p1, Lo/i;->a:Z

    .line 53
    .line 54
    iget-object p1, v0, Landroidx/fragment/app/p;->c:LT/t;

    .line 55
    .line 56
    invoke-virtual {p1}, LT/t;->d()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_3f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_52

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_4c

    .line 75
    .line 76
    goto :goto_3f

    .line 77
    :cond_4c
    new-instance p1, Ljava/lang/ClassCastException;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_52
    return-void

    .line 84
    :pswitch_53
    check-cast p1, Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object v0, p0, Landroidx/fragment/app/i;->b:Landroidx/fragment/app/p;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/16 v1, 0x50

    .line 96
    .line 97
    if-ne p1, v1, :cond_7f

    .line 98
    .line 99
    iget-object p1, v0, Landroidx/fragment/app/p;->c:LT/t;

    .line 100
    .line 101
    invoke-virtual {p1}, LT/t;->d()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_6c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7f

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_79

    .line 120
    .line 121
    goto :goto_6c

    .line 122
    :cond_79
    new-instance p1, Ljava/lang/ClassCastException;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_7f
    return-void

    .line 129
    :pswitch_80
    check-cast p1, Landroid/content/res/Configuration;

    .line 130
    .line 131
    iget-object p1, p0, Landroidx/fragment/app/i;->b:Landroidx/fragment/app/p;

    .line 132
    .line 133
    iget-object p1, p1, Landroidx/fragment/app/p;->c:LT/t;

    .line 134
    .line 135
    invoke-virtual {p1}, LT/t;->d()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_8e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a1

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_9b

    .line 154
    .line 155
    goto :goto_8e

    .line 156
    :cond_9b
    new-instance p1, Ljava/lang/ClassCastException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_a1
    return-void

    .line 163
    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_80
        :pswitch_53
        :pswitch_2c
    .end packed-switch
.end method
