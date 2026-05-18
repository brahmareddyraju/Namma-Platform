.class public final LW/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LG/a;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LW/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/h;->e:Ljava/lang/Object;

    iput-object p2, p0, LW/h;->b:Ljava/lang/String;

    iput-object p3, p0, LW/h;->c:Ljava/lang/Object;

    iput-object p4, p0, LW/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LW/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LW/h;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LW/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    iget v0, p0, LW/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_ec

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LW/h;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/reflect/Method;

    .line 9
    .line 10
    if-nez v0, :cond_8b

    .line 11
    .line 12
    iget-object v0, p0, LW/h;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_13
    iget-object v2, p0, LW/h;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_3f

    .line 23
    .line 24
    :try_start_17
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_32

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-class v4, Landroid/view/View;

    .line 35
    .line 36
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_32

    .line 45
    .line 46
    iput-object v2, p0, LW/h;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v1, p0, LW/h;->e:Ljava/lang/Object;
    :try_end_31
    .catch Ljava/lang/NoSuchMethodException; {:try_start_17 .. :try_end_31} :catch_32

    .line 49
    .line 50
    goto :goto_8b

    .line 51
    :catch_32
    :cond_32
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 52
    .line 53
    if-eqz v2, :cond_3d

    .line 54
    .line 55
    check-cast v1, Landroid/content/ContextWrapper;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_13

    .line 62
    :cond_3d
    const/4 v1, 0x0

    .line 63
    goto :goto_13

    .line 64
    :cond_3f
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v1, -0x1

    .line 69
    if-ne p1, v1, :cond_49

    .line 70
    .line 71
    const-string p1, ""

    .line 72
    .line 73
    goto :goto_68

    .line 74
    :cond_49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, " with id \'"

    .line 77
    .line 78
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, "\'"

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_68
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v4, "Could not find method "

    .line 110
    .line 111
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view "

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_8b
    :goto_8b
    :try_start_8b
    iget-object v0, p0, LW/h;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/lang/reflect/Method;

    .line 143
    .line 144
    iget-object v1, p0, LW/h;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Landroid/content/Context;

    .line 147
    .line 148
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9a
    .catch Ljava/lang/IllegalAccessException; {:try_start_8b .. :try_end_9a} :catch_9d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8b .. :try_end_9a} :catch_9b

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catch_9b
    move-exception p1

    .line 157
    goto :goto_9f

    .line 158
    :catch_9d
    move-exception p1

    .line 159
    goto :goto_a7

    .line 160
    :goto_9f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v1, "Could not execute method for android:onClick"

    .line 163
    .line 164
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :goto_a7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string v1, "Could not execute non-public method for android:onClick"

    .line 171
    .line 172
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :pswitch_af
    new-instance p1, Landroid/content/Intent;

    .line 177
    .line 178
    iget-object v0, p0, LW/h;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "android.intent.action.VIEW"

    .line 185
    .line 186
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, LW/h;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, LG/a;

    .line 192
    .line 193
    iget-object v1, v0, LG/a;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lcom/mycompany/nammaplatform/MainActivity;

    .line 196
    .line 197
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, v0, LG/a;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, LC/j;

    .line 203
    .line 204
    iget-object p1, p1, LC/j;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, LW/e;

    .line 207
    .line 208
    if-eqz p1, :cond_e3

    .line 209
    .line 210
    iget-object v0, p0, LW/h;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    iget-object p1, p1, LW/e;->a:LW/g;

    .line 215
    .line 216
    iget-object v1, p1, LW/g;->p:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v1, p1, LW/g;->p:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v2, p1, LW/g;->n:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1, v1, v0, v2}, LW/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_e3
    iget-object p1, p0, LW/h;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Landroid/app/Dialog;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_af
    .end packed-switch
.end method
