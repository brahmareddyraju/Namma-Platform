.class public abstract Li/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh/D;


# static fields
.field public static final A:Ljava/lang/reflect/Method;

.field public static final z:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/ListAdapter;

.field public c:Li/t0;

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public final m:I

.field public n:Li/D0;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/AdapterView$OnItemClickListener;

.field public final q:Li/C0;

.field public final r:Li/F0;

.field public final s:Li/E0;

.field public final t:Li/C0;

.field public final u:Landroid/os/Handler;

.field public final v:Landroid/graphics/Rect;

.field public w:Landroid/graphics/Rect;

.field public x:Z

.field public final y:Li/D;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const-string v0, "ListPopupWindow"

    .line 2
    .line 3
    const-class v1, Landroid/widget/PopupWindow;

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    if-gt v2, v3, :cond_32

    .line 10
    .line 11
    :try_start_a
    const-string v2, "setClipToScreenEnabled"

    .line 12
    .line 13
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Li/G0;->z:Ljava/lang/reflect/Method;
    :try_end_18
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_18} :catch_19

    .line 24
    .line 25
    goto :goto_1e

    .line 26
    :catch_19
    const-string v2, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 27
    .line 28
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :goto_1e
    :try_start_1e
    const-string v2, "setEpicenterBounds"

    .line 32
    .line 33
    const-class v3, Landroid/graphics/Rect;

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Li/G0;->A:Ljava/lang/reflect/Method;
    :try_end_2c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1e .. :try_end_2c} :catch_2d

    .line 44
    .line 45
    goto :goto_32

    .line 46
    :catch_2d
    const-string v1, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Li/G0;->d:I

    .line 6
    .line 7
    iput v0, p0, Li/G0;->e:I

    .line 8
    .line 9
    const/16 v0, 0x3ea

    .line 10
    .line 11
    iput v0, p0, Li/G0;->h:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Li/G0;->l:I

    .line 15
    .line 16
    const v1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v1, p0, Li/G0;->m:I

    .line 20
    .line 21
    new-instance v1, Li/C0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Li/C0;-><init>(Li/G0;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Li/G0;->q:Li/C0;

    .line 28
    .line 29
    new-instance v1, Li/F0;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Li/F0;-><init>(Li/G0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Li/G0;->r:Li/F0;

    .line 35
    .line 36
    new-instance v1, Li/E0;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Li/E0;-><init>(Li/G0;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Li/G0;->s:Li/E0;

    .line 42
    .line 43
    new-instance v1, Li/C0;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, v2}, Li/C0;-><init>(Li/G0;I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Li/G0;->t:Li/C0;

    .line 50
    .line 51
    new-instance v1, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Li/G0;->v:Landroid/graphics/Rect;

    .line 57
    .line 58
    iput-object p1, p0, Li/G0;->a:Landroid/content/Context;

    .line 59
    .line 60
    new-instance v1, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Li/G0;->u:Landroid/os/Handler;

    .line 70
    .line 71
    sget-object v1, Ld/a;->o:[I

    .line 72
    .line 73
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, p0, Li/G0;->f:I

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput v3, p0, Li/G0;->g:I

    .line 89
    .line 90
    if-eqz v3, :cond_5d

    .line 91
    .line 92
    iput-boolean v2, p0, Li/G0;->i:Z

    .line 93
    .line 94
    :cond_5d
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 95
    .line 96
    .line 97
    new-instance v1, Li/D;

    .line 98
    .line 99
    invoke-direct {v1, p1, p2, p3, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Ld/a;->s:[I

    .line 103
    .line 104
    invoke-virtual {p1, p2, v3, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/4 p3, 0x2

    .line 109
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_79

    .line 114
    .line 115
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-static {v1, p3}, LD/o;->c(Landroid/widget/PopupWindow;Z)V

    .line 120
    .line 121
    .line 122
    :cond_79
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_8a

    .line 127
    .line 128
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_8a

    .line 133
    .line 134
    invoke-static {p1, p3}, LD/g;->w(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_8e
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Li/G0;->y:Li/D;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    .line 1
    iget-object v0, p0, Li/G0;->y:Li/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(I)V
    .registers 2

    .line 1
    iput p1, p0, Li/G0;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final d()I
    .registers 2

    .line 1
    iget v0, p0, Li/G0;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final dismiss()V
    .registers 3

    .line 1
    iget-object v0, p0, Li/G0;->y:Li/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Li/G0;->c:Li/t0;

    .line 11
    .line 12
    iget-object v0, p0, Li/G0;->u:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Li/G0;->q:Li/C0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f()Li/t0;
    .registers 2

    .line 1
    iget-object v0, p0, Li/G0;->c:Li/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .registers 14

    .line 1
    iget-object v0, p0, Li/G0;->c:Li/t0;

    .line 2
    .line 3
    iget-object v1, p0, Li/G0;->y:Li/D;

    .line 4
    .line 5
    iget-object v2, p0, Li/G0;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_3f

    .line 9
    .line 10
    iget-boolean v0, p0, Li/G0;->x:Z

    .line 11
    .line 12
    xor-int/2addr v0, v3

    .line 13
    invoke-virtual {p0, v2, v0}, Li/G0;->o(Landroid/content/Context;Z)Li/t0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Li/G0;->c:Li/t0;

    .line 18
    .line 19
    iget-object v4, p0, Li/G0;->b:Landroid/widget/ListAdapter;

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Li/G0;->c:Li/t0;

    .line 25
    .line 26
    iget-object v4, p0, Li/G0;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Li/G0;->c:Li/t0;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Li/G0;->c:Li/t0;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Li/G0;->c:Li/t0;

    .line 42
    .line 43
    new-instance v4, Li/z0;

    .line 44
    .line 45
    invoke-direct {v4, p0}, Li/z0;-><init>(Li/G0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Li/G0;->c:Li/t0;

    .line 52
    .line 53
    iget-object v4, p0, Li/G0;->s:Li/E0;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Li/G0;->c:Li/t0;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    goto :goto_45

    .line 64
    :cond_3f
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/view/ViewGroup;

    .line 69
    .line 70
    :goto_45
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v4, 0x0

    .line 75
    iget-object v5, p0, Li/G0;->v:Landroid/graphics/Rect;

    .line 76
    .line 77
    if-eqz v0, :cond_5e

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 80
    .line 81
    .line 82
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    add-int/2addr v6, v0

    .line 87
    iget-boolean v7, p0, Li/G0;->i:Z

    .line 88
    .line 89
    if-nez v7, :cond_62

    .line 90
    .line 91
    neg-int v0, v0

    .line 92
    iput v0, p0, Li/G0;->g:I

    .line 93
    .line 94
    goto :goto_62

    .line 95
    :cond_5e
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 96
    .line 97
    .line 98
    move v6, v4

    .line 99
    :cond_62
    :goto_62
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v7, 0x2

    .line 104
    if-ne v0, v7, :cond_6b

    .line 105
    .line 106
    move v0, v3

    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move v0, v4

    .line 109
    :goto_6c
    iget-object v8, p0, Li/G0;->o:Landroid/view/View;

    .line 110
    .line 111
    iget v9, p0, Li/G0;->g:I

    .line 112
    .line 113
    invoke-static {v1, v8, v9, v0}, Li/A0;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget v8, p0, Li/G0;->d:I

    .line 118
    .line 119
    const/4 v9, -0x2

    .line 120
    const/4 v10, -0x1

    .line 121
    if-ne v8, v10, :cond_7c

    .line 122
    .line 123
    add-int/2addr v0, v6

    .line 124
    goto :goto_cd

    .line 125
    :cond_7c
    iget v11, p0, Li/G0;->e:I

    .line 126
    .line 127
    if-eq v11, v9, :cond_9e

    .line 128
    .line 129
    const/high16 v12, 0x40000000    # 2.0f

    .line 130
    .line 131
    if-eq v11, v10, :cond_89

    .line 132
    .line 133
    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    goto :goto_b4

    .line 138
    :cond_89
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 147
    .line 148
    iget v11, v5, Landroid/graphics/Rect;->left:I

    .line 149
    .line 150
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 151
    .line 152
    add-int/2addr v11, v5

    .line 153
    sub-int/2addr v2, v11

    .line 154
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    goto :goto_b4

    .line 159
    :cond_9e
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 168
    .line 169
    iget v11, v5, Landroid/graphics/Rect;->left:I

    .line 170
    .line 171
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 172
    .line 173
    add-int/2addr v11, v5

    .line 174
    sub-int/2addr v2, v11

    .line 175
    const/high16 v5, -0x80000000

    .line 176
    .line 177
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    :goto_b4
    iget-object v5, p0, Li/G0;->c:Li/t0;

    .line 182
    .line 183
    invoke-virtual {v5, v2, v0}, Li/t0;->a(II)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-lez v0, :cond_cb

    .line 188
    .line 189
    iget-object v2, p0, Li/G0;->c:Li/t0;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget-object v5, p0, Li/G0;->c:Li/t0;

    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    add-int/2addr v5, v2

    .line 202
    add-int/2addr v5, v6

    .line 203
    goto :goto_cc

    .line 204
    :cond_cb
    move v5, v4

    .line 205
    :goto_cc
    add-int/2addr v0, v5

    .line 206
    :goto_cd
    iget-object v2, p0, Li/G0;->y:Li/D;

    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-ne v2, v7, :cond_d7

    .line 213
    .line 214
    move v2, v3

    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    move v2, v4

    .line 217
    :goto_d8
    iget v5, p0, Li/G0;->h:I

    .line 218
    .line 219
    invoke-static {v1, v5}, LD/o;->d(Landroid/widget/PopupWindow;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_136

    .line 227
    .line 228
    iget-object v5, p0, Li/G0;->o:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_ed

    .line 235
    .line 236
    goto/16 :goto_1d0

    .line 237
    .line 238
    :cond_ed
    iget v5, p0, Li/G0;->e:I

    .line 239
    .line 240
    if-ne v5, v10, :cond_f3

    .line 241
    .line 242
    move v5, v10

    .line 243
    goto :goto_fb

    .line 244
    :cond_f3
    if-ne v5, v9, :cond_fb

    .line 245
    .line 246
    iget-object v5, p0, Li/G0;->o:Landroid/view/View;

    .line 247
    .line 248
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    :cond_fb
    :goto_fb
    if-ne v8, v10, :cond_11e

    .line 253
    .line 254
    if-eqz v2, :cond_101

    .line 255
    .line 256
    move v8, v0

    .line 257
    goto :goto_102

    .line 258
    :cond_101
    move v8, v10

    .line 259
    :goto_102
    if-eqz v2, :cond_112

    .line 260
    .line 261
    iget v0, p0, Li/G0;->e:I

    .line 262
    .line 263
    if-ne v0, v10, :cond_10a

    .line 264
    .line 265
    move v0, v10

    .line 266
    goto :goto_10b

    .line 267
    :cond_10a
    move v0, v4

    .line 268
    :goto_10b
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_121

    .line 275
    :cond_112
    iget v0, p0, Li/G0;->e:I

    .line 276
    .line 277
    if-ne v0, v10, :cond_117

    .line 278
    .line 279
    move v4, v10

    .line 280
    :cond_117
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_121

    .line 287
    :cond_11e
    if-ne v8, v9, :cond_121

    .line 288
    .line 289
    move v8, v0

    .line 290
    :cond_121
    :goto_121
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Li/G0;->o:Landroid/view/View;

    .line 294
    .line 295
    iget v3, p0, Li/G0;->f:I

    .line 296
    .line 297
    iget v4, p0, Li/G0;->g:I

    .line 298
    .line 299
    if-gez v5, :cond_12d

    .line 300
    .line 301
    move v5, v10

    .line 302
    :cond_12d
    if-gez v8, :cond_131

    .line 303
    .line 304
    move v6, v10

    .line 305
    goto :goto_132

    .line 306
    :cond_131
    move v6, v8

    .line 307
    :goto_132
    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_136
    iget v2, p0, Li/G0;->e:I

    .line 312
    .line 313
    if-ne v2, v10, :cond_13c

    .line 314
    .line 315
    move v2, v10

    .line 316
    goto :goto_144

    .line 317
    :cond_13c
    if-ne v2, v9, :cond_144

    .line 318
    .line 319
    iget-object v2, p0, Li/G0;->o:Landroid/view/View;

    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    :cond_144
    :goto_144
    if-ne v8, v10, :cond_148

    .line 326
    .line 327
    move v8, v10

    .line 328
    goto :goto_14b

    .line 329
    :cond_148
    if-ne v8, v9, :cond_14b

    .line 330
    .line 331
    move v8, v0

    .line 332
    :cond_14b
    :goto_14b
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 336
    .line 337
    .line 338
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    .line 340
    const-string v2, "ListPopupWindow"

    .line 341
    .line 342
    const/16 v4, 0x1c

    .line 343
    .line 344
    if-gt v0, v4, :cond_16d

    .line 345
    .line 346
    sget-object v0, Li/G0;->z:Ljava/lang/reflect/Method;

    .line 347
    .line 348
    if-eqz v0, :cond_170

    .line 349
    .line 350
    :try_start_15d
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 351
    .line 352
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_166} :catch_167

    .line 357
    .line 358
    .line 359
    goto :goto_170

    .line 360
    :catch_167
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 361
    .line 362
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    goto :goto_170

    .line 366
    :cond_16d
    invoke-static {v1, v3}, Li/B0;->b(Landroid/widget/PopupWindow;Z)V

    .line 367
    .line 368
    .line 369
    :cond_170
    :goto_170
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Li/G0;->r:Li/F0;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 375
    .line 376
    .line 377
    iget-boolean v0, p0, Li/G0;->k:Z

    .line 378
    .line 379
    if-eqz v0, :cond_181

    .line 380
    .line 381
    iget-boolean v0, p0, Li/G0;->j:Z

    .line 382
    .line 383
    invoke-static {v1, v0}, LD/o;->c(Landroid/widget/PopupWindow;Z)V

    .line 384
    .line 385
    .line 386
    :cond_181
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 387
    .line 388
    if-gt v0, v4, :cond_19a

    .line 389
    .line 390
    sget-object v0, Li/G0;->A:Ljava/lang/reflect/Method;

    .line 391
    .line 392
    if-eqz v0, :cond_19f

    .line 393
    .line 394
    :try_start_189
    iget-object v4, p0, Li/G0;->w:Landroid/graphics/Rect;

    .line 395
    .line 396
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_192
    .catch Ljava/lang/Exception; {:try_start_189 .. :try_end_192} :catch_193

    .line 401
    .line 402
    .line 403
    goto :goto_19f

    .line 404
    :catch_193
    move-exception v0

    .line 405
    const-string v4, "Could not invoke setEpicenterBounds on PopupWindow"

    .line 406
    .line 407
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 408
    .line 409
    .line 410
    goto :goto_19f

    .line 411
    :cond_19a
    iget-object v0, p0, Li/G0;->w:Landroid/graphics/Rect;

    .line 412
    .line 413
    invoke-static {v1, v0}, Li/B0;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    .line 414
    .line 415
    .line 416
    :cond_19f
    :goto_19f
    iget-object v0, p0, Li/G0;->o:Landroid/view/View;

    .line 417
    .line 418
    iget v2, p0, Li/G0;->f:I

    .line 419
    .line 420
    iget v4, p0, Li/G0;->g:I

    .line 421
    .line 422
    iget v5, p0, Li/G0;->l:I

    .line 423
    .line 424
    invoke-virtual {v1, v0, v2, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Li/G0;->c:Li/t0;

    .line 428
    .line 429
    invoke-virtual {v0, v10}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 430
    .line 431
    .line 432
    iget-boolean v0, p0, Li/G0;->x:Z

    .line 433
    .line 434
    if-eqz v0, :cond_1bb

    .line 435
    .line 436
    iget-object v0, p0, Li/G0;->c:Li/t0;

    .line 437
    .line 438
    invoke-virtual {v0}, Li/t0;->isInTouchMode()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_1c5

    .line 443
    .line 444
    :cond_1bb
    iget-object v0, p0, Li/G0;->c:Li/t0;

    .line 445
    .line 446
    if-eqz v0, :cond_1c5

    .line 447
    .line 448
    invoke-virtual {v0, v3}, Li/t0;->setListSelectionHidden(Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 452
    .line 453
    .line 454
    :cond_1c5
    iget-boolean v0, p0, Li/G0;->x:Z

    .line 455
    .line 456
    if-nez v0, :cond_1d0

    .line 457
    .line 458
    iget-object v0, p0, Li/G0;->u:Landroid/os/Handler;

    .line 459
    .line 460
    iget-object v1, p0, Li/G0;->t:Li/C0;

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 463
    .line 464
    .line 465
    :cond_1d0
    :goto_1d0
    return-void
.end method

.method public final i()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Li/G0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_6
    iget v0, p0, Li/G0;->g:I

    .line 8
    .line 9
    return v0
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Li/G0;->y:Li/D;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(I)V
    .registers 2

    .line 1
    iput p1, p0, Li/G0;->g:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Li/G0;->i:Z

    .line 5
    .line 6
    return-void
.end method

.method public final l()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Li/G0;->y:Li/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m(Landroid/widget/ListAdapter;)V
    .registers 4

    .line 1
    iget-object v0, p0, Li/G0;->n:Li/D0;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    new-instance v0, Li/D0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Li/D0;-><init>(Li/G0;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li/G0;->n:Li/D0;

    .line 11
    .line 12
    goto :goto_13

    .line 13
    :cond_c
    iget-object v1, p0, Li/G0;->b:Landroid/widget/ListAdapter;

    .line 14
    .line 15
    if-eqz v1, :cond_13

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    :goto_13
    iput-object p1, p0, Li/G0;->b:Landroid/widget/ListAdapter;

    .line 21
    .line 22
    if-eqz p1, :cond_1c

    .line 23
    .line 24
    iget-object v0, p0, Li/G0;->n:Li/D0;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object p1, p0, Li/G0;->c:Li/t0;

    .line 30
    .line 31
    if-eqz p1, :cond_25

    .line 32
    .line 33
    iget-object v0, p0, Li/G0;->b:Landroid/widget/ListAdapter;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public o(Landroid/content/Context;Z)Li/t0;
    .registers 4

    .line 1
    new-instance v0, Li/t0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Li/t0;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final p(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Li/G0;->y:Li/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_16

    .line 8
    .line 9
    iget-object v1, p0, Li/G0;->v:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Li/G0;->e:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    iput p1, p0, Li/G0;->e:I

    .line 24
    .line 25
    return-void
.end method
