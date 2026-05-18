.class public final Li/O;
.super Li/G0;
.source "SourceFile"

# interfaces
.implements Li/Q;


# instance fields
.field public B:Ljava/lang/CharSequence;

.field public C:Li/L;

.field public final D:Landroid/graphics/Rect;

.field public E:I

.field public final synthetic F:Li/S;


# direct methods
.method public constructor <init>(Li/S;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 1
    iput-object p1, p0, Li/O;->F:Li/S;

    .line 2
    .line 3
    const v0, 0x7f0300e9

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3, v0}, Li/G0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Li/O;->D:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p1, p0, Li/G0;->o:Landroid/view/View;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Li/G0;->x:Z

    .line 20
    .line 21
    iget-object p2, p0, Li/G0;->y:Li/D;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Li/M;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Li/M;-><init>(Li/O;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Li/G0;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Li/O;->B:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(II)V
    .registers 7

    .line 1
    iget-object v0, p0, Li/G0;->y:Li/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Li/O;->q()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v3, p0, Li/G0;->y:Li/D;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Li/G0;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Li/G0;->c:Li/t0;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Landroid/view/View;->setTextDirection(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Landroid/view/View;->setTextAlignment(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Li/O;->F:Li/S;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v2, p0, Li/G0;->c:Li/t0;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3e

    .line 44
    .line 45
    if-eqz v2, :cond_3e

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v2, v0}, Li/t0;->setListSelectionHidden(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/widget/AbsListView;->getChoiceMode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3e

    .line 59
    .line 60
    invoke-virtual {v2, p2, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    if-eqz v1, :cond_41

    .line 64
    .line 65
    goto :goto_5a

    .line 66
    :cond_41
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_5a

    .line 71
    .line 72
    new-instance p2, Lh/d;

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-direct {p2, v0, p0}, Lh/d;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Li/N;

    .line 82
    .line 83
    invoke-direct {p1, p0, p2}, Li/N;-><init>(Li/O;Lh/d;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Li/G0;->y:Li/D;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    :goto_5a
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, Li/O;->B:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public final m(Landroid/widget/ListAdapter;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Li/G0;->m(Landroid/widget/ListAdapter;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Li/L;

    .line 5
    .line 6
    iput-object p1, p0, Li/O;->C:Li/L;

    .line 7
    .line 8
    return-void
.end method

.method public final n(I)V
    .registers 2

    .line 1
    iput p1, p0, Li/O;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public final q()V
    .registers 11

    .line 1
    iget-object v0, p0, Li/G0;->y:Li/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Li/O;->F:Li/S;

    .line 9
    .line 10
    if-eqz v1, :cond_21

    .line 11
    .line 12
    iget-object v4, v3, Li/S;->h:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    sget-boolean v1, Li/m1;->a:Z

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v4, v3, Li/S;->h:Landroid/graphics/Rect;

    .line 24
    .line 25
    if-ne v1, v2, :cond_1d

    .line 26
    .line 27
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    goto :goto_29

    .line 30
    :cond_1d
    iget v1, v4, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    neg-int v1, v1

    .line 33
    goto :goto_29

    .line 34
    :cond_21
    iget-object v1, v3, Li/S;->h:Landroid/graphics/Rect;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    move v1, v4

    .line 42
    :goto_29
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget v7, v3, Li/S;->g:I

    .line 55
    .line 56
    const/4 v8, -0x2

    .line 57
    if-ne v7, v8, :cond_68

    .line 58
    .line 59
    iget-object v7, p0, Li/O;->C:Li/L;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3, v7, v0}, Li/S;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 82
    .line 83
    iget-object v8, v3, Li/S;->h:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    sub-int/2addr v7, v9

    .line 88
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    sub-int/2addr v7, v8

    .line 91
    if-le v0, v7, :cond_5d

    .line 92
    .line 93
    move v0, v7

    .line 94
    :cond_5d
    sub-int v7, v6, v4

    .line 95
    .line 96
    sub-int/2addr v7, v5

    .line 97
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0, v0}, Li/G0;->p(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_75

    .line 105
    :cond_68
    const/4 v0, -0x1

    .line 106
    if-ne v7, v0, :cond_72

    .line 107
    .line 108
    sub-int v0, v6, v4

    .line 109
    .line 110
    sub-int/2addr v0, v5

    .line 111
    invoke-virtual {p0, v0}, Li/G0;->p(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_75

    .line 115
    :cond_72
    invoke-virtual {p0, v7}, Li/G0;->p(I)V

    .line 116
    .line 117
    .line 118
    :goto_75
    sget-boolean v0, Li/m1;->a:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v0, v2, :cond_86

    .line 125
    .line 126
    sub-int/2addr v6, v5

    .line 127
    iget v0, p0, Li/G0;->e:I

    .line 128
    .line 129
    sub-int/2addr v6, v0

    .line 130
    iget v0, p0, Li/O;->E:I

    .line 131
    .line 132
    sub-int/2addr v6, v0

    .line 133
    add-int/2addr v6, v1

    .line 134
    goto :goto_8b

    .line 135
    :cond_86
    iget v0, p0, Li/O;->E:I

    .line 136
    .line 137
    add-int/2addr v4, v0

    .line 138
    add-int v6, v4, v1

    .line 139
    .line 140
    :goto_8b
    iput v6, p0, Li/G0;->f:I

    .line 141
    .line 142
    return-void
.end method
