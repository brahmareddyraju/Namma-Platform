.class public final Le/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[Lv/g;)V
    .registers 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Le/f;->a:I

    .line 8
    iput-object p2, p0, Le/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Le/g;->i(Landroid/content/Context;I)I

    move-result v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Le/b;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-static {p1, v0}, Le/g;->i(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Le/b;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v1, p0, Le/f;->b:Ljava/lang/Object;

    .line 5
    iput v0, p0, Le/f;->a:I

    return-void
.end method


# virtual methods
.method public a()Le/g;
    .registers 11

    .line 1
    new-instance v0, Le/g;

    .line 2
    .line 3
    iget-object v1, p0, Le/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le/b;

    .line 6
    .line 7
    iget-object v2, v1, Le/b;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    iget v3, p0, Le/f;->a:I

    .line 10
    .line 11
    invoke-direct {v0, v2, v3}, Le/g;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Le/b;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object v3, v0, Le/g;->f:Le/e;

    .line 17
    .line 18
    if-eqz v2, :cond_16

    .line 19
    .line 20
    iput-object v2, v3, Le/e;->n:Landroid/view/View;

    .line 21
    .line 22
    goto :goto_36

    .line 23
    :cond_16
    iget-object v2, v1, Le/b;->d:Ljava/lang/CharSequence;

    .line 24
    .line 25
    if-eqz v2, :cond_23

    .line 26
    .line 27
    iput-object v2, v3, Le/e;->d:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget-object v4, v3, Le/e;->l:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v4, :cond_23

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    iget-object v2, v1, Le/b;->c:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    if-eqz v2, :cond_36

    .line 39
    .line 40
    iput-object v2, v3, Le/e;->j:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    iget-object v4, v3, Le/e;->k:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v4, :cond_36

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v3, Le/e;->k:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    :goto_36
    iget-object v2, v1, Le/b;->g:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v2, :cond_79

    .line 60
    .line 61
    iget v2, v3, Le/e;->r:I

    .line 62
    .line 63
    iget-object v6, v1, Le/b;->b:Landroid/view/LayoutInflater;

    .line 64
    .line 65
    invoke-virtual {v6, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 70
    .line 71
    iget-boolean v6, v1, Le/b;->i:Z

    .line 72
    .line 73
    if-eqz v6, :cond_4d

    .line 74
    .line 75
    iget v6, v3, Le/e;->s:I

    .line 76
    .line 77
    goto :goto_4f

    .line 78
    :cond_4d
    iget v6, v3, Le/e;->t:I

    .line 79
    .line 80
    :goto_4f
    iget-object v7, v1, Le/b;->g:Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz v7, :cond_54

    .line 83
    .line 84
    goto :goto_5e

    .line 85
    :cond_54
    new-instance v7, Le/d;

    .line 86
    .line 87
    iget-object v8, v1, Le/b;->a:Landroid/view/ContextThemeWrapper;

    .line 88
    .line 89
    const v9, 0x1020014

    .line 90
    .line 91
    .line 92
    invoke-direct {v7, v8, v6, v9, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_5e
    iput-object v7, v3, Le/e;->o:Landroid/widget/ListAdapter;

    .line 96
    .line 97
    iget v6, v1, Le/b;->j:I

    .line 98
    .line 99
    iput v6, v3, Le/e;->p:I

    .line 100
    .line 101
    iget-object v6, v1, Le/b;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 102
    .line 103
    if-eqz v6, :cond_70

    .line 104
    .line 105
    new-instance v6, Le/a;

    .line 106
    .line 107
    invoke-direct {v6, v1, v3}, Le/a;-><init>(Le/b;Le/e;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    iget-boolean v6, v1, Le/b;->i:Z

    .line 114
    .line 115
    if-eqz v6, :cond_77

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 118
    .line 119
    .line 120
    :cond_77
    iput-object v2, v3, Le/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 121
    .line 122
    :cond_79
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Le/b;->f:Lh/o;

    .line 135
    .line 136
    if-eqz v1, :cond_8c

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    return-object v0
.end method
