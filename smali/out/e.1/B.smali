.class public final Le/B;
.super Le/o;
.source "SourceFile"

# interfaces
.implements Lh/l;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final h0:Ll/k;

.field public static final i0:[I

.field public static final j0:Z


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:[Le/A;

.field public M:Le/A;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Landroid/content/res/Configuration;

.field public final S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Le/w;

.field public X:Le/w;

.field public Y:Z

.field public Z:I

.field public final a0:Le/p;

.field public b0:Z

.field public c0:Landroid/graphics/Rect;

.field public d0:Landroid/graphics/Rect;

.field public e0:Le/D;

.field public f0:Landroid/window/OnBackInvokedDispatcher;

.field public g0:Landroid/window/OnBackInvokedCallback;

.field public final j:Ljava/lang/Object;

.field public final k:Landroid/content/Context;

.field public l:Landroid/view/Window;

.field public m:Le/v;

.field public final n:Ljava/lang/Object;

.field public o:LD/g;

.field public p:Lg/h;

.field public q:Ljava/lang/CharSequence;

.field public r:Li/l0;

.field public s:Le/q;

.field public t:Le/q;

.field public u:Lg/a;

.field public v:Landroidx/appcompat/widget/ActionBarContextView;

.field public w:Landroid/widget/PopupWindow;

.field public x:Le/p;

.field public y:Ly/Q;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ll/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ll/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le/B;->h0:Ll/k;

    .line 7
    .line 8
    const v0, 0x1010054

    .line 9
    .line 10
    .line 11
    filled-new-array {v0}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Le/B;->i0:[I

    .line 16
    .line 17
    const-string v0, "robolectric"

    .line 18
    .line 19
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    sput-boolean v0, Le/B;->j0:Z

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Le/j;Ljava/lang/Object;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Le/B;->y:Ly/Q;

    .line 6
    .line 7
    const/16 v1, -0x64

    .line 8
    .line 9
    iput v1, p0, Le/B;->S:I

    .line 10
    .line 11
    new-instance v2, Le/p;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Le/p;-><init>(Le/B;I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Le/B;->a0:Le/p;

    .line 18
    .line 19
    iput-object p1, p0, Le/B;->k:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Le/B;->n:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p4, p0, Le/B;->j:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of p3, p4, Landroid/app/Dialog;

    .line 26
    .line 27
    if-eqz p3, :cond_3d

    .line 28
    .line 29
    :goto_1c
    if-eqz p1, :cond_30

    .line 30
    .line 31
    instance-of p3, p1, Le/i;

    .line 32
    .line 33
    if-eqz p3, :cond_25

    .line 34
    .line 35
    check-cast p1, Le/i;

    .line 36
    .line 37
    goto :goto_31

    .line 38
    :cond_25
    instance-of p3, p1, Landroid/content/ContextWrapper;

    .line 39
    .line 40
    if-eqz p3, :cond_30

    .line 41
    .line 42
    check-cast p1, Landroid/content/ContextWrapper;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1c

    .line 49
    :cond_30
    move-object p1, v0

    .line 50
    :goto_31
    if-eqz p1, :cond_3d

    .line 51
    .line 52
    invoke-virtual {p1}, Le/i;->i()Le/o;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Le/B;

    .line 57
    .line 58
    iget p1, p1, Le/B;->S:I

    .line 59
    .line 60
    iput p1, p0, Le/B;->S:I

    .line 61
    .line 62
    :cond_3d
    iget p1, p0, Le/B;->S:I

    .line 63
    .line 64
    if-ne p1, v1, :cond_68

    .line 65
    .line 66
    sget-object p1, Le/B;->h0:Ll/k;

    .line 67
    .line 68
    iget-object p3, p0, Le/B;->j:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p1, p3, v0}, Ll/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz p3, :cond_68

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    iput p3, p0, Le/B;->S:I

    .line 91
    .line 92
    iget-object p3, p0, Le/B;->j:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p1, p3}, Ll/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_68
    if-eqz p2, :cond_6d

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Le/B;->o(Landroid/view/Window;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    invoke-static {}, Li/v;->c()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static p(Landroid/content/Context;)Lu/c;
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_7

    .line 6
    .line 7
    goto :goto_b

    .line 8
    :cond_7
    sget-object v0, Le/o;->c:Lu/c;

    .line 9
    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    :goto_b
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Le/t;->b(Landroid/content/res/Configuration;)Lu/c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, v0, Lu/c;->a:Lu/d;

    .line 31
    .line 32
    iget-object v1, v0, Lu/d;->a:Landroid/os/LocaleList;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2a

    .line 39
    .line 40
    sget-object v0, Lu/c;->b:Lu/c;

    .line 41
    .line 42
    goto :goto_83

    .line 43
    :cond_2a
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_30
    iget-object v3, v0, Lu/d;->a:Landroid/os/LocaleList;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lu/c;->a:Lu/d;

    .line 56
    .line 57
    iget-object v4, v4, Lu/d;->a:Landroid/os/LocaleList;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v3

    .line 64
    if-ge v2, v4, :cond_68

    .line 65
    .line 66
    iget-object v3, v0, Lu/d;->a:Landroid/os/LocaleList;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ge v2, v3, :cond_50

    .line 73
    .line 74
    iget-object v3, v0, Lu/d;->a:Landroid/os/LocaleList;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_60

    .line 81
    :cond_50
    iget-object v3, v0, Lu/d;->a:Landroid/os/LocaleList;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int v3, v2, v3

    .line 88
    .line 89
    iget-object v4, p0, Lu/c;->a:Lu/d;

    .line 90
    .line 91
    iget-object v4, v4, Lu/d;->a:Landroid/os/LocaleList;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_60
    if-eqz v3, :cond_65

    .line 98
    .line 99
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_65
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_30

    .line 105
    :cond_68
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-array v0, v0, [Ljava/util/Locale;

    .line 110
    .line 111
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, [Ljava/util/Locale;

    .line 116
    .line 117
    invoke-static {v0}, Lu/b;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lu/c;

    .line 122
    .line 123
    new-instance v2, Lu/d;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Lu/d;-><init>(Landroid/os/LocaleList;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v2}, Lu/c;-><init>(Lu/d;)V

    .line 129
    .line 130
    .line 131
    move-object v0, v1

    .line 132
    :goto_83
    iget-object v1, v0, Lu/c;->a:Lu/d;

    .line 133
    .line 134
    iget-object v1, v1, Lu/d;->a:Landroid/os/LocaleList;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8e

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_8e
    return-object v0
.end method

.method public static t(Landroid/content/Context;ILu/c;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1e

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1b

    .line 6
    .line 7
    if-eqz p4, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_20

    .line 11
    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x30

    .line 26
    .line 27
    goto :goto_20

    .line 28
    :cond_1b
    const/16 p0, 0x20

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    const/16 p0, 0x10

    .line 32
    .line 33
    :goto_20
    new-instance p1, Landroid/content/res/Configuration;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 40
    .line 41
    if-eqz p3, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 47
    .line 48
    and-int/lit8 p3, p3, -0x31

    .line 49
    .line 50
    or-int/2addr p0, p3

    .line 51
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 52
    .line 53
    if-eqz p2, :cond_39

    .line 54
    .line 55
    invoke-static {p1, p2}, Le/t;->d(Landroid/content/res/Configuration;Lu/c;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    return-object p1
.end method


# virtual methods
.method public final A()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Le/B;->w()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Le/B;->F:Z

    .line 5
    .line 6
    if-eqz v0, :cond_34

    .line 7
    .line 8
    iget-object v0, p0, Le/B;->o:LD/g;

    .line 9
    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    goto :goto_34

    .line 13
    :cond_c
    iget-object v0, p0, Le/B;->j:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v1, :cond_1e

    .line 18
    .line 19
    new-instance v1, Le/N;

    .line 20
    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    iget-boolean v2, p0, Le/B;->G:Z

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Le/N;-><init>(Landroid/app/Activity;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Le/B;->o:LD/g;

    .line 29
    .line 30
    goto :goto_2b

    .line 31
    :cond_1e
    instance-of v1, v0, Landroid/app/Dialog;

    .line 32
    .line 33
    if-eqz v1, :cond_2b

    .line 34
    .line 35
    new-instance v1, Le/N;

    .line 36
    .line 37
    check-cast v0, Landroid/app/Dialog;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Le/N;-><init>(Landroid/app/Dialog;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Le/B;->o:LD/g;

    .line 43
    .line 44
    :cond_2b
    :goto_2b
    iget-object v0, p0, Le/B;->o:LD/g;

    .line 45
    .line 46
    if-eqz v0, :cond_34

    .line 47
    .line 48
    iget-boolean v1, p0, Le/B;->b0:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, LD/g;->Z(Z)V

    .line 51
    .line 52
    .line 53
    :cond_34
    :goto_34
    return-void
.end method

.method public final B(I)V
    .registers 5

    .line 1
    iget v0, p0, Le/B;->Z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 5
    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Le/B;->Z:I

    .line 8
    .line 9
    iget-boolean p1, p0, Le/B;->Y:Z

    .line 10
    .line 11
    if-nez p1, :cond_1b

    .line 12
    .line 13
    iget-object p1, p0, Le/B;->l:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Le/B;->a0:Le/p;

    .line 20
    .line 21
    sget-object v2, Ly/K;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Le/B;->Y:Z

    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public final C(Landroid/content/Context;I)I
    .registers 5

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_49

    .line 5
    .line 6
    if-eq p2, v1, :cond_48

    .line 7
    .line 8
    if-eqz p2, :cond_2c

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_48

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_48

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_24

    .line 18
    .line 19
    iget-object p2, p0, Le/B;->X:Le/w;

    .line 20
    .line 21
    if-nez p2, :cond_1d

    .line 22
    .line 23
    new-instance p2, Le/w;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Le/w;-><init>(Le/B;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Le/B;->X:Le/w;

    .line 29
    .line 30
    :cond_1d
    iget-object p1, p0, Le/B;->X:Le/w;

    .line 31
    .line 32
    invoke-virtual {p1}, Le/w;->e()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2c
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "uimode"

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/app/UiModeManager;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3f

    .line 62
    .line 63
    goto :goto_49

    .line 64
    :cond_3f
    invoke-virtual {p0, p1}, Le/B;->y(Landroid/content/Context;)Le/y;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Le/y;->e()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_48
    return p2

    .line 74
    :cond_49
    :goto_49
    return v1
.end method

.method public final D()Z
    .registers 6

    .line 1
    iget-boolean v0, p0, Le/B;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Le/B;->N:Z

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Le/B;->z(I)Le/A;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Le/A;->m:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_14

    .line 14
    .line 15
    if-nez v0, :cond_29

    .line 16
    .line 17
    invoke-virtual {p0, v2, v4}, Le/B;->s(Le/A;Z)V

    .line 18
    .line 19
    .line 20
    return v4

    .line 21
    :cond_14
    iget-object v0, p0, Le/B;->u:Lg/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1c

    .line 24
    .line 25
    invoke-virtual {v0}, Lg/a;->a()V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_1c
    invoke-virtual {p0}, Le/B;->A()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Le/B;->o:LD/g;

    .line 33
    .line 34
    if-eqz v0, :cond_2a

    .line 35
    .line 36
    invoke-virtual {v0}, LD/g;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2a

    .line 41
    .line 42
    :cond_29
    return v4

    .line 43
    :cond_2a
    return v1
.end method

.method public final E(Le/A;Landroid/view/KeyEvent;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Le/A;->m:Z

    .line 6
    .line 7
    if-nez v2, :cond_1d9

    .line 8
    .line 9
    iget-boolean v2, v0, Le/B;->Q:Z

    .line 10
    .line 11
    if-eqz v2, :cond_e

    .line 12
    .line 13
    goto/16 :goto_1d9

    .line 14
    .line 15
    :cond_e
    iget v2, v1, Le/A;->a:I

    .line 16
    .line 17
    iget-object v3, v0, Le/B;->k:Landroid/content/Context;

    .line 18
    .line 19
    if-nez v2, :cond_25

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 30
    .line 31
    and-int/lit8 v4, v4, 0xf

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-ne v4, v5, :cond_25

    .line 35
    .line 36
    goto/16 :goto_1d9

    .line 37
    .line 38
    :cond_25
    iget-object v4, v0, Le/B;->l:Landroid/view/Window;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_3a

    .line 46
    .line 47
    iget-object v6, v1, Le/A;->h:Lh/n;

    .line 48
    .line 49
    invoke-interface {v4, v2, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_3a

    .line 54
    .line 55
    invoke-virtual {v0, v1, v5}, Le/B;->s(Le/A;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    const-string v4, "window"

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/view/WindowManager;

    .line 66
    .line 67
    if-nez v4, :cond_46

    .line 68
    .line 69
    goto/16 :goto_1d9

    .line 70
    .line 71
    :cond_46
    invoke-virtual/range {p0 .. p2}, Le/B;->G(Le/A;Landroid/view/KeyEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4e

    .line 76
    .line 77
    goto/16 :goto_1d9

    .line 78
    .line 79
    :cond_4e
    iget-object v6, v1, Le/A;->e:Le/z;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, -0x2

    .line 83
    if-eqz v6, :cond_6b

    .line 84
    .line 85
    iget-boolean v9, v1, Le/A;->n:Z

    .line 86
    .line 87
    if-eqz v9, :cond_59

    .line 88
    .line 89
    goto :goto_6b

    .line 90
    :cond_59
    iget-object v3, v1, Le/A;->g:Landroid/view/View;

    .line 91
    .line 92
    if-eqz v3, :cond_1b1

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_1b1

    .line 99
    .line 100
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    const/4 v6, -0x1

    .line 103
    if-ne v3, v6, :cond_1b1

    .line 104
    .line 105
    move v10, v6

    .line 106
    goto/16 :goto_1b2

    .line 107
    .line 108
    :cond_6b
    :goto_6b
    if-nez v6, :cond_e6

    .line 109
    .line 110
    invoke-virtual {v0}, Le/B;->A()V

    .line 111
    .line 112
    .line 113
    iget-object v6, v0, Le/B;->o:LD/g;

    .line 114
    .line 115
    if-eqz v6, :cond_79

    .line 116
    .line 117
    invoke-virtual {v6}, LD/g;->D()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_7a

    .line 122
    :cond_79
    const/4 v6, 0x0

    .line 123
    :goto_7a
    if-nez v6, :cond_7d

    .line 124
    .line 125
    goto :goto_7e

    .line 126
    :cond_7d
    move-object v3, v6

    .line 127
    :goto_7e
    new-instance v6, Landroid/util/TypedValue;

    .line 128
    .line 129
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 145
    .line 146
    .line 147
    const v10, 0x7f030002

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 151
    .line 152
    .line 153
    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    .line 154
    .line 155
    if-eqz v10, :cond_9f

    .line 156
    .line 157
    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 158
    .line 159
    .line 160
    :cond_9f
    const v10, 0x7f0300cc

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 164
    .line 165
    .line 166
    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    .line 167
    .line 168
    if-eqz v6, :cond_ad

    .line 169
    .line 170
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 171
    .line 172
    .line 173
    goto :goto_b3

    .line 174
    :cond_ad
    const v6, 0x7f0f00fa

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 178
    .line 179
    .line 180
    :goto_b3
    new-instance v6, Lg/c;

    .line 181
    .line 182
    invoke-direct {v6, v3, v7}, Lg/c;-><init>(Landroid/content/Context;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Lg/c;->getTheme()Landroid/content/res/Resources$Theme;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 190
    .line 191
    .line 192
    iput-object v6, v1, Le/A;->j:Lg/c;

    .line 193
    .line 194
    sget-object v3, Ld/a;->j:[I

    .line 195
    .line 196
    invoke-virtual {v6, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/16 v6, 0x56

    .line 201
    .line 202
    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    iput v6, v1, Le/A;->b:I

    .line 207
    .line 208
    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    iput v6, v1, Le/A;->d:I

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 215
    .line 216
    .line 217
    new-instance v3, Le/z;

    .line 218
    .line 219
    iget-object v6, v1, Le/A;->j:Lg/c;

    .line 220
    .line 221
    invoke-direct {v3, v0, v6}, Le/z;-><init>(Le/B;Lg/c;)V

    .line 222
    .line 223
    .line 224
    iput-object v3, v1, Le/A;->e:Le/z;

    .line 225
    .line 226
    const/16 v3, 0x51

    .line 227
    .line 228
    iput v3, v1, Le/A;->c:I

    .line 229
    .line 230
    goto :goto_f5

    .line 231
    :cond_e6
    iget-boolean v3, v1, Le/A;->n:Z

    .line 232
    .line 233
    if-eqz v3, :cond_f5

    .line 234
    .line 235
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-lez v3, :cond_f5

    .line 240
    .line 241
    iget-object v3, v1, Le/A;->e:Le/z;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 244
    .line 245
    .line 246
    :cond_f5
    :goto_f5
    iget-object v3, v1, Le/A;->g:Landroid/view/View;

    .line 247
    .line 248
    if-eqz v3, :cond_fc

    .line 249
    .line 250
    iput-object v3, v1, Le/A;->f:Landroid/view/View;

    .line 251
    .line 252
    goto :goto_158

    .line 253
    :cond_fc
    iget-object v3, v1, Le/A;->h:Lh/n;

    .line 254
    .line 255
    if-nez v3, :cond_102

    .line 256
    .line 257
    goto/16 :goto_1d7

    .line 258
    .line 259
    :cond_102
    iget-object v3, v0, Le/B;->t:Le/q;

    .line 260
    .line 261
    if-nez v3, :cond_10e

    .line 262
    .line 263
    new-instance v3, Le/q;

    .line 264
    .line 265
    const/4 v6, 0x3

    .line 266
    invoke-direct {v3, v0, v6}, Le/q;-><init>(Le/B;I)V

    .line 267
    .line 268
    .line 269
    iput-object v3, v0, Le/B;->t:Le/q;

    .line 270
    .line 271
    :cond_10e
    iget-object v3, v0, Le/B;->t:Le/q;

    .line 272
    .line 273
    iget-object v6, v1, Le/A;->i:Lh/j;

    .line 274
    .line 275
    if-nez v6, :cond_126

    .line 276
    .line 277
    new-instance v6, Lh/j;

    .line 278
    .line 279
    iget-object v9, v1, Le/A;->j:Lg/c;

    .line 280
    .line 281
    invoke-direct {v6, v9}, Lh/j;-><init>(Landroid/content/ContextWrapper;)V

    .line 282
    .line 283
    .line 284
    iput-object v6, v1, Le/A;->i:Lh/j;

    .line 285
    .line 286
    iput-object v3, v6, Lh/j;->e:Lh/y;

    .line 287
    .line 288
    iget-object v3, v1, Le/A;->h:Lh/n;

    .line 289
    .line 290
    iget-object v9, v3, Lh/n;->a:Landroid/content/Context;

    .line 291
    .line 292
    invoke-virtual {v3, v6, v9}, Lh/n;->b(Lh/z;Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    :cond_126
    iget-object v3, v1, Le/A;->i:Lh/j;

    .line 296
    .line 297
    iget-object v6, v1, Le/A;->e:Le/z;

    .line 298
    .line 299
    iget-object v9, v3, Lh/j;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 300
    .line 301
    if-nez v9, :cond_152

    .line 302
    .line 303
    iget-object v9, v3, Lh/j;->b:Landroid/view/LayoutInflater;

    .line 304
    .line 305
    const v10, 0x7f0b000d

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 313
    .line 314
    iput-object v6, v3, Lh/j;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 315
    .line 316
    iget-object v6, v3, Lh/j;->f:Lh/i;

    .line 317
    .line 318
    if-nez v6, :cond_146

    .line 319
    .line 320
    new-instance v6, Lh/i;

    .line 321
    .line 322
    invoke-direct {v6, v3}, Lh/i;-><init>(Lh/j;)V

    .line 323
    .line 324
    .line 325
    iput-object v6, v3, Lh/j;->f:Lh/i;

    .line 326
    .line 327
    :cond_146
    iget-object v6, v3, Lh/j;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 328
    .line 329
    iget-object v9, v3, Lh/j;->f:Lh/i;

    .line 330
    .line 331
    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 332
    .line 333
    .line 334
    iget-object v6, v3, Lh/j;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 335
    .line 336
    invoke-virtual {v6, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 337
    .line 338
    .line 339
    :cond_152
    iget-object v3, v3, Lh/j;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 340
    .line 341
    iput-object v3, v1, Le/A;->f:Landroid/view/View;

    .line 342
    .line 343
    if-eqz v3, :cond_1d7

    .line 344
    .line 345
    :goto_158
    iget-object v3, v1, Le/A;->f:Landroid/view/View;

    .line 346
    .line 347
    if-nez v3, :cond_15e

    .line 348
    .line 349
    goto/16 :goto_1d7

    .line 350
    .line 351
    :cond_15e
    iget-object v3, v1, Le/A;->g:Landroid/view/View;

    .line 352
    .line 353
    if-eqz v3, :cond_163

    .line 354
    .line 355
    goto :goto_178

    .line 356
    :cond_163
    iget-object v3, v1, Le/A;->i:Lh/j;

    .line 357
    .line 358
    iget-object v6, v3, Lh/j;->f:Lh/i;

    .line 359
    .line 360
    if-nez v6, :cond_170

    .line 361
    .line 362
    new-instance v6, Lh/i;

    .line 363
    .line 364
    invoke-direct {v6, v3}, Lh/i;-><init>(Lh/j;)V

    .line 365
    .line 366
    .line 367
    iput-object v6, v3, Lh/j;->f:Lh/i;

    .line 368
    .line 369
    :cond_170
    iget-object v3, v3, Lh/j;->f:Lh/i;

    .line 370
    .line 371
    invoke-virtual {v3}, Lh/i;->getCount()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-lez v3, :cond_1d7

    .line 376
    .line 377
    :goto_178
    iget-object v3, v1, Le/A;->f:Landroid/view/View;

    .line 378
    .line 379
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-nez v3, :cond_185

    .line 384
    .line 385
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 386
    .line 387
    invoke-direct {v3, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 388
    .line 389
    .line 390
    :cond_185
    iget v6, v1, Le/A;->b:I

    .line 391
    .line 392
    iget-object v9, v1, Le/A;->e:Le/z;

    .line 393
    .line 394
    invoke-virtual {v9, v6}, Le/z;->setBackgroundResource(I)V

    .line 395
    .line 396
    .line 397
    iget-object v6, v1, Le/A;->f:Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    instance-of v9, v6, Landroid/view/ViewGroup;

    .line 404
    .line 405
    if-eqz v9, :cond_19d

    .line 406
    .line 407
    check-cast v6, Landroid/view/ViewGroup;

    .line 408
    .line 409
    iget-object v9, v1, Le/A;->f:Landroid/view/View;

    .line 410
    .line 411
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    :cond_19d
    iget-object v6, v1, Le/A;->e:Le/z;

    .line 415
    .line 416
    iget-object v9, v1, Le/A;->f:Landroid/view/View;

    .line 417
    .line 418
    invoke-virtual {v6, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v1, Le/A;->f:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_1b1

    .line 428
    .line 429
    iget-object v3, v1, Le/A;->f:Landroid/view/View;

    .line 430
    .line 431
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 432
    .line 433
    .line 434
    :cond_1b1
    move v10, v8

    .line 435
    :goto_1b2
    iput-boolean v7, v1, Le/A;->l:Z

    .line 436
    .line 437
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const/16 v14, 0x3ea

    .line 441
    .line 442
    const/4 v11, -0x2

    .line 443
    const/4 v12, 0x0

    .line 444
    const/high16 v15, 0x820000

    .line 445
    .line 446
    const/16 v16, -0x3

    .line 447
    .line 448
    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 449
    .line 450
    .line 451
    iget v3, v1, Le/A;->c:I

    .line 452
    .line 453
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 454
    .line 455
    iget v3, v1, Le/A;->d:I

    .line 456
    .line 457
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 458
    .line 459
    iget-object v3, v1, Le/A;->e:Le/z;

    .line 460
    .line 461
    invoke-interface {v4, v3, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    iput-boolean v5, v1, Le/A;->m:Z

    .line 465
    .line 466
    if-nez v2, :cond_1d9

    .line 467
    .line 468
    invoke-virtual {v0}, Le/B;->I()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_1d7
    :goto_1d7
    iput-boolean v5, v1, Le/A;->n:Z

    .line 473
    .line 474
    :cond_1d9
    :goto_1d9
    return-void
.end method

.method public final F(Le/A;ILandroid/view/KeyEvent;)Z
    .registers 6

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    iget-boolean v0, p1, Le/A;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_12

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Le/B;->G(Le/A;Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1b

    .line 18
    .line 19
    :cond_12
    iget-object p1, p1, Le/A;->h:Lh/n;

    .line 20
    .line 21
    if-eqz p1, :cond_1b

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p2, p3, v0}, Lh/n;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_1b
    return v1
.end method

.method public final G(Le/A;Landroid/view/KeyEvent;)Z
    .registers 15

    .line 1
    iget-boolean v0, p0, Le/B;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    goto/16 :goto_11b

    .line 7
    .line 8
    :cond_7
    iget-boolean v0, p1, Le/A;->k:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    return v2

    .line 14
    :cond_d
    iget-object v0, p0, Le/B;->M:Le/A;

    .line 15
    .line 16
    if-eqz v0, :cond_16

    .line 17
    .line 18
    if-eq v0, p1, :cond_16

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Le/B;->s(Le/A;Z)V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object v0, p0, Le/B;->l:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v3, p1, Le/A;->a:I

    .line 30
    .line 31
    if-eqz v0, :cond_26

    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p1, Le/A;->g:Landroid/view/View;

    .line 38
    .line 39
    :cond_26
    const/16 v4, 0x6c

    .line 40
    .line 41
    if-eqz v3, :cond_2f

    .line 42
    .line 43
    if-ne v3, v4, :cond_2d

    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    move v5, v1

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    :goto_2f
    move v5, v2

    .line 49
    :goto_30
    if-eqz v5, :cond_41

    .line 50
    .line 51
    iget-object v6, p0, Le/B;->r:Li/l0;

    .line 52
    .line 53
    if-eqz v6, :cond_41

    .line 54
    .line 55
    check-cast v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 56
    .line 57
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 58
    .line 59
    .line 60
    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Li/m0;

    .line 61
    .line 62
    check-cast v6, Li/e1;

    .line 63
    .line 64
    iput-boolean v2, v6, Li/e1;->l:Z

    .line 65
    .line 66
    :cond_41
    iget-object v6, p1, Le/A;->g:Landroid/view/View;

    .line 67
    .line 68
    if-nez v6, :cond_16a

    .line 69
    .line 70
    if-eqz v5, :cond_4d

    .line 71
    .line 72
    iget-object v6, p0, Le/B;->o:LD/g;

    .line 73
    .line 74
    instance-of v6, v6, Le/I;

    .line 75
    .line 76
    if-nez v6, :cond_16a

    .line 77
    .line 78
    :cond_4d
    iget-object v6, p1, Le/A;->h:Lh/n;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-eqz v6, :cond_56

    .line 82
    .line 83
    iget-boolean v8, p1, Le/A;->o:Z

    .line 84
    .line 85
    if-eqz v8, :cond_11e

    .line 86
    .line 87
    :cond_56
    if-nez v6, :cond_d8

    .line 88
    .line 89
    iget-object v6, p0, Le/B;->k:Landroid/content/Context;

    .line 90
    .line 91
    if-eqz v3, :cond_5e

    .line 92
    .line 93
    if-ne v3, v4, :cond_b5

    .line 94
    .line 95
    :cond_5e
    iget-object v4, p0, Le/B;->r:Li/l0;

    .line 96
    .line 97
    if-eqz v4, :cond_b5

    .line 98
    .line 99
    new-instance v4, Landroid/util/TypedValue;

    .line 100
    .line 101
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const v9, 0x7f030009

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 112
    .line 113
    .line 114
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 115
    .line 116
    const v10, 0x7f03000a

    .line 117
    .line 118
    .line 119
    if-eqz v9, :cond_8c

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 130
    .line 131
    .line 132
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 133
    .line 134
    invoke-virtual {v9, v11, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 138
    .line 139
    .line 140
    goto :goto_90

    .line 141
    :cond_8c
    invoke-virtual {v8, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 142
    .line 143
    .line 144
    move-object v9, v7

    .line 145
    :goto_90
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 146
    .line 147
    if-eqz v10, :cond_a6

    .line 148
    .line 149
    if-nez v9, :cond_a1

    .line 150
    .line 151
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 163
    .line 164
    invoke-virtual {v9, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 165
    .line 166
    .line 167
    :cond_a6
    if-eqz v9, :cond_b5

    .line 168
    .line 169
    new-instance v4, Lg/c;

    .line 170
    .line 171
    invoke-direct {v4, v6, v1}, Lg/c;-><init>(Landroid/content/Context;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lg/c;->getTheme()Landroid/content/res/Resources$Theme;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 179
    .line 180
    .line 181
    move-object v6, v4

    .line 182
    :cond_b5
    new-instance v4, Lh/n;

    .line 183
    .line 184
    invoke-direct {v4, v6}, Lh/n;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object p0, v4, Lh/n;->e:Lh/l;

    .line 188
    .line 189
    iget-object v6, p1, Le/A;->h:Lh/n;

    .line 190
    .line 191
    if-ne v4, v6, :cond_c1

    .line 192
    .line 193
    goto :goto_d3

    .line 194
    :cond_c1
    if-eqz v6, :cond_c8

    .line 195
    .line 196
    iget-object v8, p1, Le/A;->i:Lh/j;

    .line 197
    .line 198
    invoke-virtual {v6, v8}, Lh/n;->r(Lh/z;)V

    .line 199
    .line 200
    .line 201
    :cond_c8
    iput-object v4, p1, Le/A;->h:Lh/n;

    .line 202
    .line 203
    iget-object v6, p1, Le/A;->i:Lh/j;

    .line 204
    .line 205
    if-eqz v6, :cond_d3

    .line 206
    .line 207
    iget-object v8, v4, Lh/n;->a:Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {v4, v6, v8}, Lh/n;->b(Lh/z;Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    :cond_d3
    :goto_d3
    iget-object v4, p1, Le/A;->h:Lh/n;

    .line 213
    .line 214
    if-nez v4, :cond_d8

    .line 215
    .line 216
    goto :goto_11b

    .line 217
    :cond_d8
    if-eqz v5, :cond_f3

    .line 218
    .line 219
    iget-object v4, p0, Le/B;->r:Li/l0;

    .line 220
    .line 221
    if-eqz v4, :cond_f3

    .line 222
    .line 223
    iget-object v6, p0, Le/B;->s:Le/q;

    .line 224
    .line 225
    if-nez v6, :cond_ea

    .line 226
    .line 227
    new-instance v6, Le/q;

    .line 228
    .line 229
    const/4 v8, 0x2

    .line 230
    invoke-direct {v6, p0, v8}, Le/q;-><init>(Le/B;I)V

    .line 231
    .line 232
    .line 233
    iput-object v6, p0, Le/B;->s:Le/q;

    .line 234
    .line 235
    :cond_ea
    iget-object v6, p1, Le/A;->h:Lh/n;

    .line 236
    .line 237
    iget-object v8, p0, Le/B;->s:Le/q;

    .line 238
    .line 239
    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 240
    .line 241
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lh/n;Lh/y;)V

    .line 242
    .line 243
    .line 244
    :cond_f3
    iget-object v4, p1, Le/A;->h:Lh/n;

    .line 245
    .line 246
    invoke-virtual {v4}, Lh/n;->w()V

    .line 247
    .line 248
    .line 249
    iget-object v4, p1, Le/A;->h:Lh/n;

    .line 250
    .line 251
    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_11c

    .line 256
    .line 257
    iget-object p2, p1, Le/A;->h:Lh/n;

    .line 258
    .line 259
    if-nez p2, :cond_105

    .line 260
    .line 261
    goto :goto_10e

    .line 262
    :cond_105
    if-eqz p2, :cond_10c

    .line 263
    .line 264
    iget-object v0, p1, Le/A;->i:Lh/j;

    .line 265
    .line 266
    invoke-virtual {p2, v0}, Lh/n;->r(Lh/z;)V

    .line 267
    .line 268
    .line 269
    :cond_10c
    iput-object v7, p1, Le/A;->h:Lh/n;

    .line 270
    .line 271
    :goto_10e
    if-eqz v5, :cond_11b

    .line 272
    .line 273
    iget-object p1, p0, Le/B;->r:Li/l0;

    .line 274
    .line 275
    if-eqz p1, :cond_11b

    .line 276
    .line 277
    iget-object p2, p0, Le/B;->s:Le/q;

    .line 278
    .line 279
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 280
    .line 281
    invoke-virtual {p1, v7, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lh/n;Lh/y;)V

    .line 282
    .line 283
    .line 284
    :cond_11b
    :goto_11b
    return v1

    .line 285
    :cond_11c
    iput-boolean v1, p1, Le/A;->o:Z

    .line 286
    .line 287
    :cond_11e
    iget-object v3, p1, Le/A;->h:Lh/n;

    .line 288
    .line 289
    invoke-virtual {v3}, Lh/n;->w()V

    .line 290
    .line 291
    .line 292
    iget-object v3, p1, Le/A;->p:Landroid/os/Bundle;

    .line 293
    .line 294
    if-eqz v3, :cond_12e

    .line 295
    .line 296
    iget-object v4, p1, Le/A;->h:Lh/n;

    .line 297
    .line 298
    invoke-virtual {v4, v3}, Lh/n;->s(Landroid/os/Bundle;)V

    .line 299
    .line 300
    .line 301
    iput-object v7, p1, Le/A;->p:Landroid/os/Bundle;

    .line 302
    .line 303
    :cond_12e
    iget-object v3, p1, Le/A;->g:Landroid/view/View;

    .line 304
    .line 305
    iget-object v4, p1, Le/A;->h:Lh/n;

    .line 306
    .line 307
    invoke-interface {v0, v1, v3, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_14b

    .line 312
    .line 313
    if-eqz v5, :cond_145

    .line 314
    .line 315
    iget-object p2, p0, Le/B;->r:Li/l0;

    .line 316
    .line 317
    if-eqz p2, :cond_145

    .line 318
    .line 319
    iget-object v0, p0, Le/B;->s:Le/q;

    .line 320
    .line 321
    check-cast p2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 322
    .line 323
    invoke-virtual {p2, v7, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lh/n;Lh/y;)V

    .line 324
    .line 325
    .line 326
    :cond_145
    iget-object p1, p1, Le/A;->h:Lh/n;

    .line 327
    .line 328
    invoke-virtual {p1}, Lh/n;->v()V

    .line 329
    .line 330
    .line 331
    return v1

    .line 332
    :cond_14b
    if-eqz p2, :cond_152

    .line 333
    .line 334
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    goto :goto_153

    .line 339
    :cond_152
    const/4 p2, -0x1

    .line 340
    :goto_153
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-eq p2, v2, :cond_15f

    .line 349
    .line 350
    move p2, v2

    .line 351
    goto :goto_160

    .line 352
    :cond_15f
    move p2, v1

    .line 353
    :goto_160
    iget-object v0, p1, Le/A;->h:Lh/n;

    .line 354
    .line 355
    invoke-virtual {v0, p2}, Lh/n;->setQwertyMode(Z)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p1, Le/A;->h:Lh/n;

    .line 359
    .line 360
    invoke-virtual {p2}, Lh/n;->v()V

    .line 361
    .line 362
    .line 363
    :cond_16a
    iput-boolean v2, p1, Le/A;->k:Z

    .line 364
    .line 365
    iput-boolean v1, p1, Le/A;->l:Z

    .line 366
    .line 367
    iput-object p1, p0, Le/B;->M:Le/A;

    .line 368
    .line 369
    return v2
.end method

.method public final H()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Le/B;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 7
    .line 8
    const-string v1, "Window feature must be requested before adding content"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final I()V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_39

    .line 6
    .line 7
    iget-object v0, p0, Le/B;->f0:Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_1c

    .line 13
    :cond_c
    invoke-virtual {p0, v1}, Le/B;->z(I)Le/A;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Le/A;->m:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_17

    .line 21
    .line 22
    :goto_15
    move v1, v2

    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    iget-object v0, p0, Le/B;->u:Lg/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1c

    .line 27
    .line 28
    goto :goto_15

    .line 29
    :cond_1c
    :goto_1c
    if-eqz v1, :cond_2b

    .line 30
    .line 31
    iget-object v0, p0, Le/B;->g0:Landroid/window/OnBackInvokedCallback;

    .line 32
    .line 33
    if-nez v0, :cond_2b

    .line 34
    .line 35
    iget-object v0, p0, Le/B;->f0:Landroid/window/OnBackInvokedDispatcher;

    .line 36
    .line 37
    invoke-static {v0, p0}, Le/u;->b(Ljava/lang/Object;Le/B;)Landroid/window/OnBackInvokedCallback;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Le/B;->g0:Landroid/window/OnBackInvokedCallback;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    if-nez v1, :cond_39

    .line 45
    .line 46
    iget-object v0, p0, Le/B;->g0:Landroid/window/OnBackInvokedCallback;

    .line 47
    .line 48
    if-eqz v0, :cond_39

    .line 49
    .line 50
    iget-object v1, p0, Le/B;->f0:Landroid/window/OnBackInvokedDispatcher;

    .line 51
    .line 52
    invoke-static {v1, v0}, Le/u;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Le/B;->g0:Landroid/window/OnBackInvokedCallback;

    .line 57
    .line 58
    :cond_39
    return-void
.end method

.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Le/B;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_10

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Le/B;

    .line 22
    .line 23
    if-nez v0, :cond_1f

    .line 24
    .line 25
    const-string v0, "AppCompatDelegate"

    .line 26
    .line 27
    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public final b()V
    .registers 2

    .line 1
    iget-object v0, p0, Le/B;->o:LD/g;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    invoke-virtual {p0}, Le/B;->A()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le/B;->o:LD/g;

    .line 9
    .line 10
    invoke-virtual {v0}, LD/g;->F()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    goto :goto_14

    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Le/B;->B(I)V

    .line 19
    .line 20
    .line 21
    :cond_14
    :goto_14
    return-void
.end method

.method public final d()V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le/B;->O:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Le/B;->n(ZZ)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Le/B;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Le/B;->j:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_44

    .line 16
    .line 17
    :try_start_10
    check-cast v1, Landroid/app/Activity;
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_12} :catch_22

    .line 18
    .line 19
    :try_start_12
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lo/e;->d(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_1a} :catch_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_1a} :catch_22

    .line 27
    goto :goto_23

    .line 28
    :catch_1b
    move-exception v1

    .line 29
    :try_start_1c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v2
    :try_end_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_22} :catch_22

    .line 35
    :catch_22
    const/4 v1, 0x0

    .line 36
    :goto_23
    if-eqz v1, :cond_2f

    .line 37
    .line 38
    iget-object v1, p0, Le/B;->o:LD/g;

    .line 39
    .line 40
    if-nez v1, :cond_2c

    .line 41
    .line 42
    iput-boolean v0, p0, Le/B;->b0:Z

    .line 43
    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    invoke-virtual {v1, v0}, LD/g;->Z(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    :goto_2f
    sget-object v1, Le/o;->h:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_32
    invoke-static {p0}, Le/o;->f(Le/B;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Le/o;->g:Ll/c;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ll/c;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_44

    .line 66
    :catchall_41
    move-exception v0

    .line 67
    monitor-exit v1
    :try_end_43
    .catchall {:try_start_32 .. :try_end_43} :catchall_41

    .line 68
    throw v0

    .line 69
    :cond_44
    :goto_44
    new-instance v1, Landroid/content/res/Configuration;

    .line 70
    .line 71
    iget-object v2, p0, Le/B;->k:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Le/B;->R:Landroid/content/res/Configuration;

    .line 85
    .line 86
    iput-boolean v0, p0, Le/B;->P:Z

    .line 87
    .line 88
    return-void
.end method

.method public final e()V
    .registers 4

    .line 1
    iget-object v0, p0, Le/B;->j:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    sget-object v0, Le/o;->h:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    invoke-static {p0}, Le/o;->f(Le/B;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_11

    .line 15
    :catchall_e
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_e

    .line 17
    throw v1

    .line 18
    :cond_11
    :goto_11
    iget-boolean v0, p0, Le/B;->Y:Z

    .line 19
    .line 20
    if-eqz v0, :cond_20

    .line 21
    .line 22
    iget-object v0, p0, Le/B;->l:Landroid/view/Window;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Le/B;->a0:Le/p;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_20
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Le/B;->Q:Z

    .line 35
    .line 36
    iget v0, p0, Le/B;->S:I

    .line 37
    .line 38
    const/16 v1, -0x64

    .line 39
    .line 40
    if-eq v0, v1, :cond_4d

    .line 41
    .line 42
    iget-object v0, p0, Le/B;->j:Ljava/lang/Object;

    .line 43
    .line 44
    instance-of v1, v0, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v1, :cond_4d

    .line 47
    .line 48
    check-cast v0, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4d

    .line 55
    .line 56
    sget-object v0, Le/B;->h0:Ll/k;

    .line 57
    .line 58
    iget-object v1, p0, Le/B;->j:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v2, p0, Le/B;->S:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Ll/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_5c

    .line 78
    :cond_4d
    sget-object v0, Le/B;->h0:Ll/k;

    .line 79
    .line 80
    iget-object v1, p0, Le/B;->j:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ll/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_5c
    iget-object v0, p0, Le/B;->o:LD/g;

    .line 94
    .line 95
    if-eqz v0, :cond_63

    .line 96
    .line 97
    invoke-virtual {v0}, LD/g;->L()V

    .line 98
    .line 99
    .line 100
    :cond_63
    iget-object v0, p0, Le/B;->W:Le/w;

    .line 101
    .line 102
    if-eqz v0, :cond_6a

    .line 103
    .line 104
    invoke-virtual {v0}, Le/y;->c()V

    .line 105
    .line 106
    .line 107
    :cond_6a
    iget-object v0, p0, Le/B;->X:Le/w;

    .line 108
    .line 109
    if-eqz v0, :cond_71

    .line 110
    .line 111
    invoke-virtual {v0}, Le/y;->c()V

    .line 112
    .line 113
    .line 114
    :cond_71
    return-void
.end method

.method public final g(Lh/n;)V
    .registers 7

    .line 1
    iget-object p1, p0, Le/B;->r:Li/l0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_d3

    .line 6
    .line 7
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Li/m0;

    .line 13
    .line 14
    check-cast p1, Li/e1;

    .line 15
    .line 16
    iget-object p1, p1, Li/e1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_d3

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 25
    .line 26
    if-eqz p1, :cond_d3

    .line 27
    .line 28
    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    .line 29
    .line 30
    if-eqz p1, :cond_d3

    .line 31
    .line 32
    iget-object p1, p0, Le/B;->k:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4a

    .line 43
    .line 44
    iget-object p1, p0, Le/B;->r:Li/l0;

    .line 45
    .line 46
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Li/m0;

    .line 52
    .line 53
    check-cast p1, Li/e1;

    .line 54
    .line 55
    iget-object p1, p1, Li/e1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 58
    .line 59
    if-eqz p1, :cond_d3

    .line 60
    .line 61
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Li/l;

    .line 62
    .line 63
    if-eqz p1, :cond_d3

    .line 64
    .line 65
    iget-object v2, p1, Li/l;->u:Li/j;

    .line 66
    .line 67
    if-nez v2, :cond_4a

    .line 68
    .line 69
    invoke-virtual {p1}, Li/l;->h()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_d3

    .line 74
    .line 75
    :cond_4a
    iget-object p1, p0, Le/B;->l:Landroid/view/Window;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v2, p0, Le/B;->r:Li/l0;

    .line 82
    .line 83
    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Li/m0;

    .line 89
    .line 90
    check-cast v2, Li/e1;

    .line 91
    .line 92
    iget-object v2, v2, Li/e1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->o()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/16 v3, 0x6c

    .line 99
    .line 100
    if-eqz v2, :cond_8c

    .line 101
    .line 102
    iget-object v0, p0, Le/B;->r:Li/l0;

    .line 103
    .line 104
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Li/m0;

    .line 110
    .line 111
    check-cast v0, Li/e1;

    .line 112
    .line 113
    iget-object v0, v0, Li/e1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 114
    .line 115
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 116
    .line 117
    if-eqz v0, :cond_7e

    .line 118
    .line 119
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Li/l;

    .line 120
    .line 121
    if-eqz v0, :cond_7e

    .line 122
    .line 123
    invoke-virtual {v0}, Li/l;->f()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :cond_7e
    iget-boolean v0, p0, Le/B;->Q:Z

    .line 128
    .line 129
    if-nez v0, :cond_d2

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Le/B;->z(I)Le/A;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Le/A;->h:Lh/n;

    .line 136
    .line 137
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8c
    if-eqz p1, :cond_d2

    .line 142
    .line 143
    iget-boolean v2, p0, Le/B;->Q:Z

    .line 144
    .line 145
    if-nez v2, :cond_d2

    .line 146
    .line 147
    iget-boolean v2, p0, Le/B;->Y:Z

    .line 148
    .line 149
    if-eqz v2, :cond_a9

    .line 150
    .line 151
    iget v2, p0, Le/B;->Z:I

    .line 152
    .line 153
    and-int/2addr v0, v2

    .line 154
    if-eqz v0, :cond_a9

    .line 155
    .line 156
    iget-object v0, p0, Le/B;->l:Landroid/view/Window;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v2, p0, Le/B;->a0:Le/p;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Le/p;->run()V

    .line 168
    .line 169
    .line 170
    :cond_a9
    invoke-virtual {p0, v1}, Le/B;->z(I)Le/A;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v0, Le/A;->h:Lh/n;

    .line 175
    .line 176
    if-eqz v2, :cond_d2

    .line 177
    .line 178
    iget-boolean v4, v0, Le/A;->o:Z

    .line 179
    .line 180
    if-nez v4, :cond_d2

    .line 181
    .line 182
    iget-object v4, v0, Le/A;->g:Landroid/view/View;

    .line 183
    .line 184
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_d2

    .line 189
    .line 190
    iget-object v0, v0, Le/A;->h:Lh/n;

    .line 191
    .line 192
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Le/B;->r:Li/l0;

    .line 196
    .line 197
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Li/m0;

    .line 203
    .line 204
    check-cast p1, Li/e1;

    .line 205
    .line 206
    iget-object p1, p1, Li/e1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 209
    .line 210
    .line 211
    :cond_d2
    return-void

    .line 212
    :cond_d3
    invoke-virtual {p0, v1}, Le/B;->z(I)Le/A;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-boolean v0, p1, Le/A;->n:Z

    .line 217
    .line 218
    invoke-virtual {p0, p1, v1}, Le/B;->s(Le/A;Z)V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-virtual {p0, p1, v0}, Le/B;->E(Le/A;Landroid/view/KeyEvent;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final h(Lh/n;Landroid/view/MenuItem;)Z
    .registers 10

    .line 1
    iget-object v0, p0, Le/B;->l:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_31

    .line 9
    .line 10
    iget-boolean v2, p0, Le/B;->Q:Z

    .line 11
    .line 12
    if-nez v2, :cond_31

    .line 13
    .line 14
    invoke-virtual {p1}, Lh/n;->k()Lh/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Le/B;->L:[Le/A;

    .line 19
    .line 20
    if-eqz v2, :cond_17

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v3, v1

    .line 25
    :goto_18
    move v4, v1

    .line 26
    :goto_19
    if-ge v4, v3, :cond_27

    .line 27
    .line 28
    aget-object v5, v2, v4

    .line 29
    .line 30
    if-eqz v5, :cond_24

    .line 31
    .line 32
    iget-object v6, v5, Le/A;->h:Lh/n;

    .line 33
    .line 34
    if-ne v6, p1, :cond_24

    .line 35
    .line 36
    goto :goto_28

    .line 37
    :cond_24
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_19

    .line 40
    :cond_27
    const/4 v5, 0x0

    .line 41
    :goto_28
    if-eqz v5, :cond_31

    .line 42
    .line 43
    iget p1, v5, Le/A;->a:I

    .line 44
    .line 45
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_31
    return v1
.end method

.method public final i(I)Z
    .registers 7

    .line 1
    const/16 v0, 0x6d

    .line 2
    .line 3
    const/16 v1, 0x6c

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-string v3, "AppCompatDelegate"

    .line 8
    .line 9
    if-ne p1, v2, :cond_11

    .line 10
    .line 11
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 12
    .line 13
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_1b

    .line 18
    :cond_11
    const/16 v2, 0x9

    .line 19
    .line 20
    if-ne p1, v2, :cond_1b

    .line 21
    .line 22
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    .line 23
    .line 24
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move p1, v0

    .line 28
    :cond_1b
    :goto_1b
    iget-boolean v2, p0, Le/B;->J:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_23

    .line 32
    .line 33
    if-ne p1, v1, :cond_23

    .line 34
    .line 35
    return v3

    .line 36
    :cond_23
    iget-boolean v2, p0, Le/B;->F:Z

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_2c

    .line 40
    .line 41
    if-ne p1, v4, :cond_2c

    .line 42
    .line 43
    iput-boolean v3, p0, Le/B;->F:Z

    .line 44
    .line 45
    :cond_2c
    if-eq p1, v4, :cond_61

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq p1, v2, :cond_5b

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    if-eq p1, v2, :cond_55

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    if-eq p1, v2, :cond_4f

    .line 56
    .line 57
    if-eq p1, v1, :cond_49

    .line 58
    .line 59
    if-eq p1, v0, :cond_43

    .line 60
    .line 61
    iget-object v0, p0, Le/B;->l:Landroid/view/Window;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_43
    invoke-virtual {p0}, Le/B;->H()V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p0, Le/B;->G:Z

    .line 72
    .line 73
    return v4

    .line 74
    :cond_49
    invoke-virtual {p0}, Le/B;->H()V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Le/B;->F:Z

    .line 78
    .line 79
    return v4

    .line 80
    :cond_4f
    invoke-virtual {p0}, Le/B;->H()V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p0, Le/B;->H:Z

    .line 84
    .line 85
    return v4

    .line 86
    :cond_55
    invoke-virtual {p0}, Le/B;->H()V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Le/B;->E:Z

    .line 90
    .line 91
    return v4

    .line 92
    :cond_5b
    invoke-virtual {p0}, Le/B;->H()V

    .line 93
    .line 94
    .line 95
    iput-boolean v4, p0, Le/B;->D:Z

    .line 96
    .line 97
    return v4

    .line 98
    :cond_61
    invoke-virtual {p0}, Le/B;->H()V

    .line 99
    .line 100
    .line 101
    iput-boolean v4, p0, Le/B;->J:Z

    .line 102
    .line 103
    return v4
.end method

.method public final j(I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Le/B;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le/B;->A:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Le/B;->k:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Le/B;->m:Le/v;

    .line 28
    .line 29
    iget-object v0, p0, Le/B;->l:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Le/v;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Le/B;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le/B;->A:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Le/B;->m:Le/v;

    .line 22
    .line 23
    iget-object v0, p0, Le/B;->l:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Le/v;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Le/B;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le/B;->A:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Le/B;->m:Le/v;

    .line 22
    .line 23
    iget-object p2, p0, Le/B;->l:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Le/v;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iput-object p1, p0, Le/B;->q:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Le/B;->r:Li/l0;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-interface {v0, p1}, Li/l0;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object v0, p0, Le/B;->o:LD/g;

    .line 12
    .line 13
    if-eqz v0, :cond_12

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LD/g;->g0(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    iget-object v0, p0, Le/B;->B:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_19

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public final n(ZZ)Z
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v2, 0x200

    .line 4
    .line 5
    iget-boolean v0, v1, Le/B;->Q:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    return v3

    .line 11
    :cond_a
    iget v0, v1, Le/B;->S:I

    .line 12
    .line 13
    const/16 v4, -0x64

    .line 14
    .line 15
    if-eq v0, v4, :cond_12

    .line 16
    .line 17
    :goto_10
    move v4, v0

    .line 18
    goto :goto_15

    .line 19
    :cond_12
    sget v0, Le/o;->b:I

    .line 20
    .line 21
    goto :goto_10

    .line 22
    :goto_15
    iget-object v5, v1, Le/B;->k:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1, v5, v4}, Le/B;->C(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v7, 0x21

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    if-ge v6, v7, :cond_27

    .line 34
    .line 35
    invoke-static {v5}, Le/B;->p(Landroid/content/Context;)Lu/c;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move-object v7, v8

    .line 41
    :goto_28
    if-nez p2, :cond_38

    .line 42
    .line 43
    if-eqz v7, :cond_38

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v7}, Le/t;->b(Landroid/content/res/Configuration;)Lu/c;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    :cond_38
    invoke-static {v5, v0, v7, v8, v3}, Le/B;->t(Landroid/content/Context;ILu/c;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-boolean v0, v1, Le/B;->V:Z

    .line 62
    .line 63
    iget-object v10, v1, Le/B;->j:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    if-nez v0, :cond_76

    .line 67
    .line 68
    instance-of v0, v10, Landroid/app/Activity;

    .line 69
    .line 70
    if-eqz v0, :cond_76

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_4f

    .line 77
    .line 78
    move v0, v3

    .line 79
    goto :goto_7a

    .line 80
    :cond_4f
    const/16 v12, 0x1d

    .line 81
    .line 82
    if-lt v6, v12, :cond_56

    .line 83
    .line 84
    const/high16 v6, 0x100c0000

    .line 85
    .line 86
    goto :goto_58

    .line 87
    :cond_56
    const/high16 v6, 0xc0000

    .line 88
    .line 89
    :goto_58
    :try_start_58
    new-instance v12, Landroid/content/ComponentName;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-direct {v12, v5, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v12, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_76

    .line 103
    .line 104
    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 105
    .line 106
    iput v0, v1, Le/B;->U:I
    :try_end_6b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_58 .. :try_end_6b} :catch_6c

    .line 107
    .line 108
    goto :goto_76

    .line 109
    :catch_6c
    move-exception v0

    .line 110
    const-string v6, "AppCompatDelegate"

    .line 111
    .line 112
    const-string v12, "Exception while getting ActivityInfo"

    .line 113
    .line 114
    invoke-static {v6, v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    .line 116
    .line 117
    iput v3, v1, Le/B;->U:I

    .line 118
    .line 119
    :cond_76
    :goto_76
    iput-boolean v11, v1, Le/B;->V:Z

    .line 120
    .line 121
    iget v0, v1, Le/B;->U:I

    .line 122
    .line 123
    :goto_7a
    iget-object v6, v1, Le/B;->R:Landroid/content/res/Configuration;

    .line 124
    .line 125
    if-nez v6, :cond_86

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :cond_86
    iget v12, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 136
    .line 137
    and-int/lit8 v12, v12, 0x30

    .line 138
    .line 139
    iget v13, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 140
    .line 141
    and-int/lit8 v13, v13, 0x30

    .line 142
    .line 143
    invoke-static {v6}, Le/t;->b(Landroid/content/res/Configuration;)Lu/c;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-nez v7, :cond_96

    .line 148
    .line 149
    move-object v7, v8

    .line 150
    goto :goto_9a

    .line 151
    :cond_96
    invoke-static {v9}, Le/t;->b(Landroid/content/res/Configuration;)Lu/c;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :goto_9a
    if-eq v12, v13, :cond_9e

    .line 156
    .line 157
    move v12, v2

    .line 158
    goto :goto_9f

    .line 159
    :cond_9e
    move v12, v3

    .line 160
    :goto_9f
    if-eqz v7, :cond_a9

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Lu/c;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_a9

    .line 167
    .line 168
    or-int/lit16 v12, v12, 0x2004

    .line 169
    .line 170
    :cond_a9
    not-int v6, v0

    .line 171
    and-int/2addr v6, v12

    .line 172
    const/16 v14, 0x1c

    .line 173
    .line 174
    if-eqz v6, :cond_fd

    .line 175
    .line 176
    if-eqz p1, :cond_fd

    .line 177
    .line 178
    iget-boolean v6, v1, Le/B;->O:Z

    .line 179
    .line 180
    if-eqz v6, :cond_fd

    .line 181
    .line 182
    sget-boolean v6, Le/B;->j0:Z

    .line 183
    .line 184
    if-nez v6, :cond_bd

    .line 185
    .line 186
    iget-boolean v6, v1, Le/B;->P:Z

    .line 187
    .line 188
    if-eqz v6, :cond_fd

    .line 189
    .line 190
    :cond_bd
    instance-of v6, v10, Landroid/app/Activity;

    .line 191
    .line 192
    if-eqz v6, :cond_fd

    .line 193
    .line 194
    move-object v6, v10

    .line 195
    check-cast v6, Landroid/app/Activity;

    .line 196
    .line 197
    invoke-virtual {v6}, Landroid/app/Activity;->isChild()Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-nez v15, :cond_fd

    .line 202
    .line 203
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    const/16 v3, 0x1f

    .line 206
    .line 207
    if-lt v15, v3, :cond_e3

    .line 208
    .line 209
    and-int/lit16 v3, v12, 0x2000

    .line 210
    .line 211
    if-eqz v3, :cond_e3

    .line 212
    .line 213
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v9}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutDirection(I)V

    .line 226
    .line 227
    .line 228
    :cond_e3
    if-lt v15, v14, :cond_e9

    .line 229
    .line 230
    invoke-virtual {v6}, Landroid/app/Activity;->recreate()V

    .line 231
    .line 232
    .line 233
    goto :goto_fb

    .line 234
    :cond_e9
    new-instance v3, Landroid/os/Handler;

    .line 235
    .line 236
    invoke-virtual {v6}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-direct {v3, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 241
    .line 242
    .line 243
    new-instance v9, Landroidx/activity/d;

    .line 244
    .line 245
    const/4 v15, 0x5

    .line 246
    invoke-direct {v9, v15, v6}, Landroidx/activity/d;-><init>(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 250
    .line 251
    .line 252
    :goto_fb
    move v3, v11

    .line 253
    goto :goto_fe

    .line 254
    :cond_fd
    const/4 v3, 0x0

    .line 255
    :goto_fe
    if-nez v3, :cond_21c

    .line 256
    .line 257
    if-eqz v12, :cond_21c

    .line 258
    .line 259
    and-int/2addr v0, v12

    .line 260
    if-ne v0, v12, :cond_107

    .line 261
    .line 262
    move v3, v11

    .line 263
    goto :goto_108

    .line 264
    :cond_107
    const/4 v3, 0x0

    .line 265
    :goto_108
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    new-instance v9, Landroid/content/res/Configuration;

    .line 270
    .line 271
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {v9, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 283
    .line 284
    and-int/lit8 v0, v0, -0x31

    .line 285
    .line 286
    or-int/2addr v0, v13

    .line 287
    iput v0, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 288
    .line 289
    if-eqz v7, :cond_125

    .line 290
    .line 291
    invoke-static {v9, v7}, Le/t;->d(Landroid/content/res/Configuration;Lu/c;)V

    .line 292
    .line 293
    .line 294
    :cond_125
    invoke-virtual {v6, v9, v8}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 295
    .line 296
    .line 297
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 298
    .line 299
    const/16 v13, 0x1a

    .line 300
    .line 301
    if-ge v0, v13, :cond_1de

    .line 302
    .line 303
    if-lt v0, v14, :cond_132

    .line 304
    .line 305
    goto/16 :goto_1de

    .line 306
    .line 307
    :cond_132
    sget-boolean v0, LD/g;->j:Z

    .line 308
    .line 309
    const-string v13, "ResourcesFlusher"

    .line 310
    .line 311
    if-nez v0, :cond_14e

    .line 312
    .line 313
    :try_start_138
    const-class v0, Landroid/content/res/Resources;

    .line 314
    .line 315
    const-string v14, "mResourcesImpl"

    .line 316
    .line 317
    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sput-object v0, LD/g;->i:Ljava/lang/reflect/Field;

    .line 322
    .line 323
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_145
    .catch Ljava/lang/NoSuchFieldException; {:try_start_138 .. :try_end_145} :catch_146

    .line 324
    .line 325
    .line 326
    goto :goto_14c

    .line 327
    :catch_146
    move-exception v0

    .line 328
    const-string v14, "Could not retrieve Resources#mResourcesImpl field"

    .line 329
    .line 330
    invoke-static {v13, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 331
    .line 332
    .line 333
    :goto_14c
    sput-boolean v11, LD/g;->j:Z

    .line 334
    .line 335
    :cond_14e
    sget-object v0, LD/g;->i:Ljava/lang/reflect/Field;

    .line 336
    .line 337
    if-nez v0, :cond_154

    .line 338
    .line 339
    goto/16 :goto_1de

    .line 340
    .line 341
    :cond_154
    :try_start_154
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_158
    .catch Ljava/lang/IllegalAccessException; {:try_start_154 .. :try_end_158} :catch_15a

    .line 345
    move-object v6, v0

    .line 346
    goto :goto_161

    .line 347
    :catch_15a
    move-exception v0

    .line 348
    const-string v6, "Could not retrieve value from Resources#mResourcesImpl"

    .line 349
    .line 350
    invoke-static {v13, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    .line 352
    .line 353
    move-object v6, v8

    .line 354
    :goto_161
    if-nez v6, :cond_165

    .line 355
    .line 356
    goto/16 :goto_1de

    .line 357
    .line 358
    :cond_165
    sget-boolean v0, LD/g;->d:Z

    .line 359
    .line 360
    if-nez v0, :cond_181

    .line 361
    .line 362
    :try_start_169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v14, "mDrawableCache"

    .line 367
    .line 368
    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sput-object v0, LD/g;->c:Ljava/lang/reflect/Field;

    .line 373
    .line 374
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_178
    .catch Ljava/lang/NoSuchFieldException; {:try_start_169 .. :try_end_178} :catch_179

    .line 375
    .line 376
    .line 377
    goto :goto_17f

    .line 378
    :catch_179
    move-exception v0

    .line 379
    const-string v14, "Could not retrieve ResourcesImpl#mDrawableCache field"

    .line 380
    .line 381
    invoke-static {v13, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 382
    .line 383
    .line 384
    :goto_17f
    sput-boolean v11, LD/g;->d:Z

    .line 385
    .line 386
    :cond_181
    sget-object v0, LD/g;->c:Ljava/lang/reflect/Field;

    .line 387
    .line 388
    if-eqz v0, :cond_191

    .line 389
    .line 390
    :try_start_185
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_189
    .catch Ljava/lang/IllegalAccessException; {:try_start_185 .. :try_end_189} :catch_18b

    .line 394
    move-object v6, v0

    .line 395
    goto :goto_192

    .line 396
    :catch_18b
    move-exception v0

    .line 397
    const-string v6, "Could not retrieve value from ResourcesImpl#mDrawableCache"

    .line 398
    .line 399
    invoke-static {v13, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 400
    .line 401
    .line 402
    :cond_191
    move-object v6, v8

    .line 403
    :goto_192
    if-eqz v6, :cond_1de

    .line 404
    .line 405
    sget-boolean v0, LD/g;->f:Z

    .line 406
    .line 407
    if-nez v0, :cond_1a9

    .line 408
    .line 409
    :try_start_198
    const-string v0, "android.content.res.ThemedResourceCache"

    .line 410
    .line 411
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sput-object v0, LD/g;->e:Ljava/lang/Class;
    :try_end_1a0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_198 .. :try_end_1a0} :catch_1a1

    .line 416
    .line 417
    goto :goto_1a7

    .line 418
    :catch_1a1
    move-exception v0

    .line 419
    const-string v14, "Could not find ThemedResourceCache class"

    .line 420
    .line 421
    invoke-static {v13, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 422
    .line 423
    .line 424
    :goto_1a7
    sput-boolean v11, LD/g;->f:Z

    .line 425
    .line 426
    :cond_1a9
    sget-object v0, LD/g;->e:Ljava/lang/Class;

    .line 427
    .line 428
    if-nez v0, :cond_1ae

    .line 429
    .line 430
    goto :goto_1de

    .line 431
    :cond_1ae
    sget-boolean v14, LD/g;->h:Z

    .line 432
    .line 433
    if-nez v14, :cond_1c6

    .line 434
    .line 435
    :try_start_1b2
    const-string v14, "mUnthemedEntries"

    .line 436
    .line 437
    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sput-object v0, LD/g;->g:Ljava/lang/reflect/Field;

    .line 442
    .line 443
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1bd
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1b2 .. :try_end_1bd} :catch_1be

    .line 444
    .line 445
    .line 446
    goto :goto_1c4

    .line 447
    :catch_1be
    move-exception v0

    .line 448
    const-string v14, "Could not retrieve ThemedResourceCache#mUnthemedEntries field"

    .line 449
    .line 450
    invoke-static {v13, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 451
    .line 452
    .line 453
    :goto_1c4
    sput-boolean v11, LD/g;->h:Z

    .line 454
    .line 455
    :cond_1c6
    sget-object v0, LD/g;->g:Ljava/lang/reflect/Field;

    .line 456
    .line 457
    if-nez v0, :cond_1cb

    .line 458
    .line 459
    goto :goto_1de

    .line 460
    :cond_1cb
    :try_start_1cb
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Landroid/util/LongSparseArray;
    :try_end_1d1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1cb .. :try_end_1d1} :catch_1d3

    .line 465
    .line 466
    move-object v8, v0

    .line 467
    goto :goto_1d9

    .line 468
    :catch_1d3
    move-exception v0

    .line 469
    const-string v6, "Could not retrieve value from ThemedResourceCache#mUnthemedEntries"

    .line 470
    .line 471
    invoke-static {v13, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 472
    .line 473
    .line 474
    :goto_1d9
    if-eqz v8, :cond_1de

    .line 475
    .line 476
    invoke-virtual {v8}, Landroid/util/LongSparseArray;->clear()V

    .line 477
    .line 478
    .line 479
    :cond_1de
    :goto_1de
    iget v0, v1, Le/B;->T:I

    .line 480
    .line 481
    if-eqz v0, :cond_1ee

    .line 482
    .line 483
    invoke-virtual {v5, v0}, Landroid/content/Context;->setTheme(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iget v6, v1, Le/B;->T:I

    .line 491
    .line 492
    invoke-virtual {v0, v6, v11}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 493
    .line 494
    .line 495
    :cond_1ee
    if-eqz v3, :cond_21d

    .line 496
    .line 497
    instance-of v0, v10, Landroid/app/Activity;

    .line 498
    .line 499
    if-eqz v0, :cond_21d

    .line 500
    .line 501
    move-object v0, v10

    .line 502
    check-cast v0, Landroid/app/Activity;

    .line 503
    .line 504
    instance-of v3, v0, Landroidx/lifecycle/q;

    .line 505
    .line 506
    if-eqz v3, :cond_210

    .line 507
    .line 508
    move-object v3, v0

    .line 509
    check-cast v3, Landroidx/lifecycle/q;

    .line 510
    .line 511
    invoke-interface {v3}, Landroidx/lifecycle/q;->c()Landroidx/lifecycle/s;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iget-object v3, v3, Landroidx/lifecycle/s;->c:Landroidx/lifecycle/l;

    .line 516
    .line 517
    sget-object v6, Landroidx/lifecycle/l;->c:Landroidx/lifecycle/l;

    .line 518
    .line 519
    invoke-virtual {v3, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-ltz v3, :cond_21d

    .line 524
    .line 525
    invoke-virtual {v0, v9}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 526
    .line 527
    .line 528
    goto :goto_21d

    .line 529
    :cond_210
    iget-boolean v3, v1, Le/B;->P:Z

    .line 530
    .line 531
    if-eqz v3, :cond_21d

    .line 532
    .line 533
    iget-boolean v3, v1, Le/B;->Q:Z

    .line 534
    .line 535
    if-nez v3, :cond_21d

    .line 536
    .line 537
    invoke-virtual {v0, v9}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 538
    .line 539
    .line 540
    goto :goto_21d

    .line 541
    :cond_21c
    move v11, v3

    .line 542
    :cond_21d
    :goto_21d
    if-eqz v11, :cond_230

    .line 543
    .line 544
    instance-of v0, v10, Le/i;

    .line 545
    .line 546
    if-eqz v0, :cond_230

    .line 547
    .line 548
    and-int/lit16 v0, v12, 0x200

    .line 549
    .line 550
    if-eqz v0, :cond_22a

    .line 551
    .line 552
    move-object v0, v10

    .line 553
    check-cast v0, Le/i;

    .line 554
    .line 555
    :cond_22a
    and-int/lit8 v0, v12, 0x4

    .line 556
    .line 557
    if-eqz v0, :cond_230

    .line 558
    .line 559
    check-cast v10, Le/i;

    .line 560
    .line 561
    :cond_230
    if-eqz v7, :cond_241

    .line 562
    .line 563
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Le/t;->b(Landroid/content/res/Configuration;)Lu/c;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Le/t;->c(Lu/c;)V

    .line 576
    .line 577
    .line 578
    :cond_241
    if-nez v4, :cond_24b

    .line 579
    .line 580
    invoke-virtual {v1, v5}, Le/B;->y(Landroid/content/Context;)Le/y;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Le/y;->h()V

    .line 585
    .line 586
    .line 587
    goto :goto_252

    .line 588
    :cond_24b
    iget-object v0, v1, Le/B;->W:Le/w;

    .line 589
    .line 590
    if-eqz v0, :cond_252

    .line 591
    .line 592
    invoke-virtual {v0}, Le/y;->c()V

    .line 593
    .line 594
    .line 595
    :cond_252
    :goto_252
    const/4 v0, 0x3

    .line 596
    if-ne v4, v0, :cond_266

    .line 597
    .line 598
    iget-object v0, v1, Le/B;->X:Le/w;

    .line 599
    .line 600
    if-nez v0, :cond_260

    .line 601
    .line 602
    new-instance v0, Le/w;

    .line 603
    .line 604
    invoke-direct {v0, v1, v5}, Le/w;-><init>(Le/B;Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v1, Le/B;->X:Le/w;

    .line 608
    .line 609
    :cond_260
    iget-object v0, v1, Le/B;->X:Le/w;

    .line 610
    .line 611
    invoke-virtual {v0}, Le/y;->h()V

    .line 612
    .line 613
    .line 614
    goto :goto_26d

    .line 615
    :cond_266
    iget-object v0, v1, Le/B;->X:Le/w;

    .line 616
    .line 617
    if-eqz v0, :cond_26d

    .line 618
    .line 619
    invoke-virtual {v0}, Le/y;->c()V

    .line 620
    .line 621
    .line 622
    :cond_26d
    :goto_26d
    return v11
.end method

.method public final o(Landroid/view/Window;)V
    .registers 9

    .line 1
    iget-object v0, p0, Le/B;->l:Landroid/view/Window;

    .line 2
    .line 3
    const-string v1, "AppCompat has already installed itself into the Window"

    .line 4
    .line 5
    if-nez v0, :cond_80

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Le/v;

    .line 12
    .line 13
    if-nez v2, :cond_7a

    .line 14
    .line 15
    new-instance v1, Le/v;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Le/v;-><init>(Le/B;Landroid/view/Window$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Le/B;->m:Le/v;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Le/B;->i0:[I

    .line 26
    .line 27
    iget-object v1, p0, Le/B;->k:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3f

    .line 40
    .line 41
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3f

    .line 46
    .line 47
    invoke-static {}, Li/v;->a()Li/v;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    monitor-enter v4

    .line 52
    :try_start_33
    iget-object v5, v4, Li/v;->a:Li/N0;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v5, v1, v3, v6}, Li/N0;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_3c

    .line 59
    monitor-exit v4

    .line 60
    goto :goto_40

    .line 61
    :catchall_3c
    move-exception p1

    .line 62
    :try_start_3d
    monitor-exit v4
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    .line 63
    throw p1

    .line 64
    :cond_3f
    move-object v1, v2

    .line 65
    :goto_40
    if-eqz v1, :cond_45

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Le/B;->l:Landroid/view/Window;

    .line 74
    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v0, 0x21

    .line 78
    .line 79
    if-lt p1, v0, :cond_79

    .line 80
    .line 81
    iget-object p1, p0, Le/B;->f0:Landroid/window/OnBackInvokedDispatcher;

    .line 82
    .line 83
    if-nez p1, :cond_79

    .line 84
    .line 85
    if-eqz p1, :cond_5f

    .line 86
    .line 87
    iget-object v0, p0, Le/B;->g0:Landroid/window/OnBackInvokedCallback;

    .line 88
    .line 89
    if-eqz v0, :cond_5f

    .line 90
    .line 91
    invoke-static {p1, v0}, Le/u;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Le/B;->g0:Landroid/window/OnBackInvokedCallback;

    .line 95
    .line 96
    :cond_5f
    iget-object p1, p0, Le/B;->j:Ljava/lang/Object;

    .line 97
    .line 98
    instance-of v0, p1, Landroid/app/Activity;

    .line 99
    .line 100
    if-eqz v0, :cond_74

    .line 101
    .line 102
    check-cast p1, Landroid/app/Activity;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_74

    .line 109
    .line 110
    invoke-static {p1}, Le/u;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Le/B;->f0:Landroid/window/OnBackInvokedDispatcher;

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    iput-object v2, p0, Le/B;->f0:Landroid/window/OnBackInvokedDispatcher;

    .line 118
    .line 119
    :goto_76
    invoke-virtual {p0}, Le/B;->I()V

    .line 120
    .line 121
    .line 122
    :cond_79
    return-void

    .line 123
    :cond_7a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_80
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x4

    const/4 v8, 0x1

    .line 1
    iget-object v0, v1, Le/B;->e0:Le/D;

    const/4 v9, 0x0

    if-nez v0, :cond_61

    .line 2
    sget-object v0, Ld/a;->j:[I

    iget-object v10, v1, Le/B;->k:Landroid/content/Context;

    invoke-virtual {v10, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v11, 0x74

    .line 3
    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v11, :cond_2c

    .line 5
    new-instance v0, Le/D;

    invoke-direct {v0}, Le/D;-><init>()V

    iput-object v0, v1, Le/B;->e0:Le/D;

    goto :goto_61

    .line 6
    :cond_2c
    :try_start_2c
    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/D;

    iput-object v0, v1, Le/B;->e0:Le/D;
    :try_end_40
    .catchall {:try_start_2c .. :try_end_40} :catchall_41

    goto :goto_61

    :catchall_41
    move-exception v0

    .line 9
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "Failed to instantiate custom view inflater "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ". Falling back to default."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "AppCompatDelegate"

    invoke-static {v11, v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    new-instance v0, Le/D;

    invoke-direct {v0}, Le/D;-><init>()V

    iput-object v0, v1, Le/B;->e0:Le/D;

    .line 11
    :cond_61
    :goto_61
    iget-object v0, v1, Le/B;->e0:Le/D;

    .line 12
    sget v10, Li/j1;->a:I

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v10, Ld/a;->x:[I

    const/4 v14, 0x0

    invoke-virtual {v3, v4, v10, v14, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    .line 15
    invoke-virtual {v10, v7, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    if-eqz v11, :cond_7c

    .line 16
    const-string v12, "AppCompatViewInflater"

    const-string v13, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v12, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_7c
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v11, :cond_92

    .line 18
    instance-of v10, v3, Lg/c;

    if-eqz v10, :cond_8c

    move-object v10, v3

    check-cast v10, Lg/c;

    .line 19
    iget v10, v10, Lg/c;->a:I

    if-eq v10, v11, :cond_92

    .line 20
    :cond_8c
    new-instance v10, Lg/c;

    invoke-direct {v10, v3, v11}, Lg/c;-><init>(Landroid/content/Context;I)V

    goto :goto_93

    :cond_92
    move-object v10, v3

    .line 21
    :goto_93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_286

    :goto_9d
    move v7, v6

    goto/16 :goto_147

    :sswitch_a0
    const-string v7, "Button"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a9

    goto :goto_9d

    :cond_a9
    const/16 v7, 0xd

    goto/16 :goto_147

    :sswitch_ad
    const-string v7, "EditText"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b6

    goto :goto_9d

    :cond_b6
    const/16 v7, 0xc

    goto/16 :goto_147

    :sswitch_ba
    const-string v7, "CheckBox"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c3

    goto :goto_9d

    :cond_c3
    const/16 v7, 0xb

    goto/16 :goto_147

    :sswitch_c7
    const-string v7, "AutoCompleteTextView"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d0

    goto :goto_9d

    :cond_d0
    const/16 v7, 0xa

    goto/16 :goto_147

    :sswitch_d4
    const-string v7, "ImageView"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_dd

    goto :goto_9d

    :cond_dd
    const/16 v7, 0x9

    goto/16 :goto_147

    :sswitch_e1
    const-string v7, "ToggleButton"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ea

    goto :goto_9d

    :cond_ea
    const/16 v7, 0x8

    goto/16 :goto_147

    :sswitch_ee
    const-string v7, "RadioButton"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f7

    goto :goto_9d

    :cond_f7
    const/4 v7, 0x7

    goto :goto_147

    :sswitch_f9
    const-string v7, "Spinner"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_102

    goto :goto_9d

    :cond_102
    const/4 v7, 0x6

    goto :goto_147

    :sswitch_104
    const-string v7, "SeekBar"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10d

    goto :goto_9d

    :cond_10d
    const/4 v7, 0x5

    goto :goto_147

    :sswitch_10f
    const-string v11, "ImageButton"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_147

    goto :goto_9d

    :sswitch_118
    const-string v7, "TextView"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_122

    goto/16 :goto_9d

    :cond_122
    move v7, v5

    goto :goto_147

    :sswitch_124
    const-string v7, "MultiAutoCompleteTextView"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12e

    goto/16 :goto_9d

    :cond_12e
    const/4 v7, 0x2

    goto :goto_147

    :sswitch_130
    const-string v7, "CheckedTextView"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13a

    goto/16 :goto_9d

    :cond_13a
    move v7, v8

    goto :goto_147

    :sswitch_13c
    const-string v7, "RatingBar"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_146

    goto/16 :goto_9d

    :cond_146
    const/4 v7, 0x0

    :cond_147
    :goto_147
    packed-switch v7, :pswitch_data_2c0

    move-object v7, v9

    goto :goto_1a2

    .line 22
    :pswitch_14c
    new-instance v7, Li/r;

    invoke-direct {v7, v10, v4}, Li/r;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1a2

    .line 23
    :pswitch_152
    new-instance v7, Li/x;

    invoke-direct {v7, v10, v4}, Li/x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1a2

    .line 24
    :pswitch_158
    new-instance v7, Li/s;

    invoke-direct {v7, v10, v4}, Li/s;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1a2

    .line 25
    :pswitch_15e
    new-instance v7, Li/p;

    .line 26
    invoke-direct {v7, v10, v4}, Li/p;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1a2

    .line 27
    :pswitch_164
    new-instance v7, Li/B;

    .line 28
    invoke-direct {v7, v10, v4, v14}, Li/B;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_1a2

    .line 29
    :pswitch_16a
    new-instance v7, Li/j0;

    invoke-direct {v7, v10, v4}, Li/j0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1a2

    .line 30
    :pswitch_170
    new-instance v7, Li/F;

    invoke-direct {v7, v10, v4}, Li/F;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1a2

    .line 31
    :pswitch_176
    new-instance v7, Li/S;

    invoke-direct {v7, v10, v4}, Li/S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1a2

    .line 32
    :pswitch_17c
    new-instance v7, Li/H;

    invoke-direct {v7, v10, v4}, Li/H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1a2

    .line 33
    :pswitch_182
    new-instance v7, Li/z;

    const v11, 0x7f0300a3

    .line 34
    invoke-direct {v7, v10, v4, v11}, Li/z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_1a2

    .line 35
    :pswitch_18b
    new-instance v7, Li/d0;

    invoke-direct {v7, v10, v4}, Li/d0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1a2

    .line 36
    :pswitch_191
    new-instance v7, Li/C;

    invoke-direct {v7, v10, v4}, Li/C;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1a2

    .line 37
    :pswitch_197
    new-instance v7, Li/t;

    invoke-direct {v7, v10, v4}, Li/t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1a2

    .line 38
    :pswitch_19d
    new-instance v7, Landroidx/appcompat/widget/AppCompatRatingBar;

    invoke-direct {v7, v10, v4}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_1a2
    if-nez v7, :cond_1f2

    if-eq v3, v10, :cond_1f2

    .line 39
    iget-object v3, v0, Le/D;->a:[Ljava/lang/Object;

    const-string v7, "view"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b6

    .line 40
    const-string v2, "class"

    invoke-interface {v4, v9, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 41
    :cond_1b6
    :try_start_1b6
    aput-object v10, v3, v14

    .line 42
    aput-object v4, v3, v8

    const/16 v7, 0x2e

    .line 43
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-ne v6, v7, :cond_1de

    move v6, v14

    .line 44
    :goto_1c3
    sget-object v7, Le/D;->g:[Ljava/lang/String;

    if-ge v6, v5, :cond_1d9

    .line 45
    aget-object v7, v7, v6

    invoke-virtual {v0, v10, v2, v7}, Le/D;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v7
    :try_end_1cd
    .catch Ljava/lang/Exception; {:try_start_1b6 .. :try_end_1cd} :catch_1ed
    .catchall {:try_start_1b6 .. :try_end_1cd} :catchall_1d7

    if-eqz v7, :cond_1d5

    .line 46
    aput-object v9, v3, v14

    .line 47
    aput-object v9, v3, v8

    move-object v9, v7

    goto :goto_1f1

    :cond_1d5
    add-int/2addr v6, v8

    goto :goto_1c3

    :catchall_1d7
    move-exception v0

    goto :goto_1e8

    .line 48
    :cond_1d9
    aput-object v9, v3, v14

    .line 49
    aput-object v9, v3, v8

    goto :goto_1f1

    .line 50
    :cond_1de
    :try_start_1de
    invoke-virtual {v0, v10, v2, v9}, Le/D;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0
    :try_end_1e2
    .catch Ljava/lang/Exception; {:try_start_1de .. :try_end_1e2} :catch_1ed
    .catchall {:try_start_1de .. :try_end_1e2} :catchall_1d7

    .line 51
    aput-object v9, v3, v14

    .line 52
    aput-object v9, v3, v8

    move-object v9, v0

    goto :goto_1f1

    .line 53
    :goto_1e8
    aput-object v9, v3, v14

    .line 54
    aput-object v9, v3, v8

    .line 55
    throw v0

    .line 56
    :catch_1ed
    aput-object v9, v3, v14

    .line 57
    aput-object v9, v3, v8

    :goto_1f1
    move-object v7, v9

    :cond_1f2
    if-eqz v7, :cond_285

    .line 58
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 59
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_21a

    invoke-virtual {v7}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v2

    if-nez v2, :cond_203

    goto :goto_21a

    .line 60
    :cond_203
    sget-object v2, Le/D;->c:[I

    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 61
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_217

    .line 62
    new-instance v3, LW/h;

    invoke-direct {v3, v7, v2}, LW/h;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    :cond_217
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 64
    :cond_21a
    :goto_21a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1c

    if-le v0, v15, :cond_221

    goto :goto_285

    .line 65
    :cond_221
    sget-object v0, Le/D;->d:[I

    invoke-virtual {v10, v4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 66
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const-class v13, Ljava/lang/Boolean;

    if-eqz v2, :cond_246

    .line 67
    invoke-virtual {v0, v14, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 68
    sget-object v3, Ly/K;->a:Ljava/util/WeakHashMap;

    .line 69
    new-instance v11, Ly/w;

    const v12, 0x7f0800a4

    const/16 v16, 0x2

    .line 70
    invoke-direct/range {v11 .. v16}, Ly/w;-><init>(ILjava/lang/Class;III)V

    .line 71
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v7, v2}, LF/c;->d(Landroid/view/View;Ljava/lang/Object;)V

    .line 72
    :cond_246
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 73
    sget-object v0, Le/D;->e:[I

    invoke-virtual {v10, v4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 74
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_25c

    .line 75
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Ly/K;->i(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 76
    :cond_25c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 77
    sget-object v0, Le/D;->f:[I

    invoke-virtual {v10, v4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 78
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_282

    .line 79
    invoke-virtual {v0, v14, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 80
    sget-object v3, Ly/K;->a:Ljava/util/WeakHashMap;

    .line 81
    new-instance v11, Ly/w;

    const v12, 0x7f0800a9

    const/16 v16, 0x0

    .line 82
    invoke-direct/range {v11 .. v16}, Ly/w;-><init>(ILjava/lang/Class;III)V

    .line 83
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v7, v2}, LF/c;->d(Landroid/view/View;Ljava/lang/Object;)V

    .line 84
    :cond_282
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_285
    :goto_285
    return-object v7

    :sswitch_data_286
    .sparse-switch
        -0x7404ceea -> :sswitch_13c
        -0x56c015e7 -> :sswitch_130
        -0x503aa7ad -> :sswitch_124
        -0x37f7066e -> :sswitch_118
        -0x37e04bb3 -> :sswitch_10f
        -0x274065a5 -> :sswitch_104
        -0x1440b607 -> :sswitch_f9
        0x2e46a6ed -> :sswitch_ee
        0x2fa453c6 -> :sswitch_e1
        0x431b5280 -> :sswitch_d4
        0x5445f9ba -> :sswitch_c7
        0x5f7507c3 -> :sswitch_ba
        0x63577677 -> :sswitch_ad
        0x77471352 -> :sswitch_a0
    .end sparse-switch

    :pswitch_data_2c0
    .packed-switch 0x0
        :pswitch_19d
        :pswitch_197
        :pswitch_191
        :pswitch_18b
        :pswitch_182
        :pswitch_17c
        :pswitch_176
        :pswitch_170
        :pswitch_16a
        :pswitch_164
        :pswitch_15e
        :pswitch_158
        :pswitch_152
        :pswitch_14c
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0, p1, p2, p3}, Le/B;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final q(ILe/A;Lh/n;)V
    .registers 7

    .line 1
    if-nez p3, :cond_11

    .line 2
    .line 3
    if-nez p2, :cond_d

    .line 4
    .line 5
    if-ltz p1, :cond_d

    .line 6
    .line 7
    iget-object v0, p0, Le/B;->L:[Le/A;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_d

    .line 11
    .line 12
    aget-object p2, v0, p1

    .line 13
    .line 14
    :cond_d
    if-eqz p2, :cond_11

    .line 15
    .line 16
    iget-object p3, p2, Le/A;->h:Lh/n;

    .line 17
    .line 18
    :cond_11
    if-eqz p2, :cond_18

    .line 19
    .line 20
    iget-boolean p2, p2, Le/A;->m:Z

    .line 21
    .line 22
    if-nez p2, :cond_18

    .line 23
    .line 24
    goto :goto_35

    .line 25
    :cond_18
    iget-boolean p2, p0, Le/B;->Q:Z

    .line 26
    .line 27
    if-nez p2, :cond_35

    .line 28
    .line 29
    iget-object p2, p0, Le/B;->m:Le/v;

    .line 30
    .line 31
    iget-object v0, p0, Le/B;->l:Landroid/view/Window;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    :try_start_29
    iput-boolean v1, p2, Le/v;->e:Z

    .line 43
    .line 44
    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_31

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p2, Le/v;->e:Z

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_31
    move-exception p1

    .line 51
    iput-boolean v2, p2, Le/v;->e:Z

    .line 52
    .line 53
    throw p1

    .line 54
    :cond_35
    :goto_35
    return-void
.end method

.method public final r(Lh/n;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Le/B;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Le/B;->K:Z

    .line 8
    .line 9
    iget-object v0, p0, Le/B;->r:Li/l0;

    .line 10
    .line 11
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Li/m0;

    .line 17
    .line 18
    check-cast v0, Li/e1;

    .line 19
    .line 20
    iget-object v0, v0, Li/e1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 23
    .line 24
    if-eqz v0, :cond_2f

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Li/l;

    .line 27
    .line 28
    if-eqz v0, :cond_2f

    .line 29
    .line 30
    invoke-virtual {v0}, Li/l;->f()Z

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Li/l;->t:Li/h;

    .line 34
    .line 35
    if-eqz v0, :cond_2f

    .line 36
    .line 37
    invoke-virtual {v0}, Lh/x;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2f

    .line 42
    .line 43
    iget-object v0, v0, Lh/x;->i:Lh/v;

    .line 44
    .line 45
    invoke-interface {v0}, Lh/D;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    iget-object v0, p0, Le/B;->l:Landroid/view/Window;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_40

    .line 55
    .line 56
    iget-boolean v1, p0, Le/B;->Q:Z

    .line 57
    .line 58
    if-nez v1, :cond_40

    .line 59
    .line 60
    const/16 v1, 0x6c

    .line 61
    .line 62
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Le/B;->K:Z

    .line 67
    .line 68
    return-void
.end method

.method public final s(Le/A;Z)V
    .registers 6

    .line 1
    if-eqz p2, :cond_21

    .line 2
    .line 3
    iget v0, p1, Le/A;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_21

    .line 6
    .line 7
    iget-object v0, p0, Le/B;->r:Li/l0;

    .line 8
    .line 9
    if-eqz v0, :cond_21

    .line 10
    .line 11
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Li/m0;

    .line 17
    .line 18
    check-cast v0, Li/e1;

    .line 19
    .line 20
    iget-object v0, v0, Li/e1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_21

    .line 27
    .line 28
    iget-object p1, p1, Le/A;->h:Lh/n;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Le/B;->r(Lh/n;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    iget-object v0, p0, Le/B;->k:Landroid/content/Context;

    .line 35
    .line 36
    const-string v1, "window"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/WindowManager;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_40

    .line 46
    .line 47
    iget-boolean v2, p1, Le/A;->m:Z

    .line 48
    .line 49
    if-eqz v2, :cond_40

    .line 50
    .line 51
    iget-object v2, p1, Le/A;->e:Le/z;

    .line 52
    .line 53
    if-eqz v2, :cond_40

    .line 54
    .line 55
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_40

    .line 59
    .line 60
    iget p2, p1, Le/A;->a:I

    .line 61
    .line 62
    invoke-virtual {p0, p2, p1, v1}, Le/B;->q(ILe/A;Lh/n;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p1, Le/A;->k:Z

    .line 67
    .line 68
    iput-boolean p2, p1, Le/A;->l:Z

    .line 69
    .line 70
    iput-boolean p2, p1, Le/A;->m:Z

    .line 71
    .line 72
    iput-object v1, p1, Le/A;->f:Landroid/view/View;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    iput-boolean p2, p1, Le/A;->n:Z

    .line 76
    .line 77
    iget-object p2, p0, Le/B;->M:Le/A;

    .line 78
    .line 79
    if-ne p2, p1, :cond_52

    .line 80
    .line 81
    iput-object v1, p0, Le/B;->M:Le/A;

    .line 82
    .line 83
    :cond_52
    iget p1, p1, Le/A;->a:I

    .line 84
    .line 85
    if-nez p1, :cond_59

    .line 86
    .line 87
    invoke-virtual {p0}, Le/B;->I()V

    .line 88
    .line 89
    .line 90
    :cond_59
    return-void
.end method

.method public final u(Landroid/view/KeyEvent;)Z
    .registers 8

    .line 1
    iget-object v0, p0, Le/B;->j:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ly/k;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_b

    .line 7
    .line 8
    instance-of v0, v0, Le/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1b

    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Le/B;->l:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1b

    .line 19
    .line 20
    invoke-static {v0, p1}, LD/g;->p(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1b

    .line 25
    .line 26
    goto/16 :goto_13b

    .line 27
    .line 28
    :cond_1b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x52

    .line 34
    .line 35
    if-ne v0, v3, :cond_3f

    .line 36
    .line 37
    iget-object v0, p0, Le/B;->m:Le/v;

    .line 38
    .line 39
    iget-object v4, p0, Le/B;->l:Landroid/view/Window;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :try_start_2f
    iput-boolean v2, v0, Le/v;->d:Z

    .line 49
    .line 50
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result v4
    :try_end_35
    .catchall {:try_start_2f .. :try_end_35} :catchall_3b

    .line 54
    iput-boolean v1, v0, Le/v;->d:Z

    .line 55
    .line 56
    if-eqz v4, :cond_3f

    .line 57
    .line 58
    goto/16 :goto_13b

    .line 59
    .line 60
    :catchall_3b
    move-exception p1

    .line 61
    iput-boolean v1, v0, Le/v;->d:Z

    .line 62
    .line 63
    throw p1

    .line 64
    :cond_3f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x4

    .line 73
    if-nez v4, :cond_6f

    .line 74
    .line 75
    if-eq v0, v5, :cond_62

    .line 76
    .line 77
    if-eq v0, v3, :cond_50

    .line 78
    .line 79
    goto/16 :goto_13c

    .line 80
    .line 81
    :cond_50
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_13b

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Le/B;->z(I)Le/A;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v1, v0, Le/A;->m:Z

    .line 92
    .line 93
    if-nez v1, :cond_13b

    .line 94
    .line 95
    invoke-virtual {p0, v0, p1}, Le/B;->G(Le/A;Landroid/view/KeyEvent;)Z

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_62
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    and-int/lit16 p1, p1, 0x80

    .line 104
    .line 105
    if-eqz p1, :cond_6b

    .line 106
    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move v2, v1

    .line 109
    :goto_6c
    iput-boolean v2, p0, Le/B;->N:Z

    .line 110
    .line 111
    return v1

    .line 112
    :cond_6f
    if-eq v0, v5, :cond_135

    .line 113
    .line 114
    if-eq v0, v3, :cond_75

    .line 115
    .line 116
    goto/16 :goto_13c

    .line 117
    .line 118
    :cond_75
    iget-object v0, p0, Le/B;->u:Lg/a;

    .line 119
    .line 120
    if-eqz v0, :cond_7b

    .line 121
    .line 122
    goto/16 :goto_13b

    .line 123
    .line 124
    :cond_7b
    invoke-virtual {p0, v1}, Le/B;->z(I)Le/A;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p0, Le/B;->r:Li/l0;

    .line 129
    .line 130
    iget-object v4, p0, Le/B;->k:Landroid/content/Context;

    .line 131
    .line 132
    if-eqz v3, :cond_f3

    .line 133
    .line 134
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Li/m0;

    .line 140
    .line 141
    check-cast v3, Li/e1;

    .line 142
    .line 143
    iget-object v3, v3, Li/e1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_f3

    .line 150
    .line 151
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 152
    .line 153
    if-eqz v3, :cond_f3

    .line 154
    .line 155
    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    .line 156
    .line 157
    if-eqz v3, :cond_f3

    .line 158
    .line 159
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_f3

    .line 168
    .line 169
    iget-object v3, p0, Le/B;->r:Li/l0;

    .line 170
    .line 171
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 174
    .line 175
    .line 176
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Li/m0;

    .line 177
    .line 178
    check-cast v3, Li/e1;

    .line 179
    .line 180
    iget-object v3, v3, Li/e1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 181
    .line 182
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->o()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_d7

    .line 187
    .line 188
    iget-boolean v3, p0, Le/B;->Q:Z

    .line 189
    .line 190
    if-nez v3, :cond_113

    .line 191
    .line 192
    invoke-virtual {p0, v0, p1}, Le/B;->G(Le/A;Landroid/view/KeyEvent;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_113

    .line 197
    .line 198
    iget-object p1, p0, Le/B;->r:Li/l0;

    .line 199
    .line 200
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 203
    .line 204
    .line 205
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Li/m0;

    .line 206
    .line 207
    check-cast p1, Li/e1;

    .line 208
    .line 209
    iget-object p1, p1, Li/e1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    goto :goto_119

    .line 216
    :cond_d7
    iget-object p1, p0, Le/B;->r:Li/l0;

    .line 217
    .line 218
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 221
    .line 222
    .line 223
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Li/m0;

    .line 224
    .line 225
    check-cast p1, Li/e1;

    .line 226
    .line 227
    iget-object p1, p1, Li/e1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 228
    .line 229
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 230
    .line 231
    if-eqz p1, :cond_113

    .line 232
    .line 233
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Li/l;

    .line 234
    .line 235
    if-eqz p1, :cond_113

    .line 236
    .line 237
    invoke-virtual {p1}, Li/l;->f()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_113

    .line 242
    .line 243
    goto :goto_111

    .line 244
    :cond_f3
    iget-boolean v3, v0, Le/A;->m:Z

    .line 245
    .line 246
    if-nez v3, :cond_115

    .line 247
    .line 248
    iget-boolean v5, v0, Le/A;->l:Z

    .line 249
    .line 250
    if-eqz v5, :cond_fc

    .line 251
    .line 252
    goto :goto_115

    .line 253
    :cond_fc
    iget-boolean v3, v0, Le/A;->k:Z

    .line 254
    .line 255
    if-eqz v3, :cond_113

    .line 256
    .line 257
    iget-boolean v3, v0, Le/A;->o:Z

    .line 258
    .line 259
    if-eqz v3, :cond_10b

    .line 260
    .line 261
    iput-boolean v1, v0, Le/A;->k:Z

    .line 262
    .line 263
    invoke-virtual {p0, v0, p1}, Le/B;->G(Le/A;Landroid/view/KeyEvent;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    goto :goto_10c

    .line 268
    :cond_10b
    move v3, v2

    .line 269
    :goto_10c
    if-eqz v3, :cond_113

    .line 270
    .line 271
    invoke-virtual {p0, v0, p1}, Le/B;->E(Le/A;Landroid/view/KeyEvent;)V

    .line 272
    .line 273
    .line 274
    :goto_111
    move p1, v2

    .line 275
    goto :goto_119

    .line 276
    :cond_113
    move p1, v1

    .line 277
    goto :goto_119

    .line 278
    :cond_115
    :goto_115
    invoke-virtual {p0, v0, v2}, Le/B;->s(Le/A;Z)V

    .line 279
    .line 280
    .line 281
    move p1, v3

    .line 282
    :goto_119
    if-eqz p1, :cond_13b

    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string v0, "audio"

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Landroid/media/AudioManager;

    .line 295
    .line 296
    if-eqz p1, :cond_12d

    .line 297
    .line 298
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 299
    .line 300
    .line 301
    return v2

    .line 302
    :cond_12d
    const-string p1, "AppCompatDelegate"

    .line 303
    .line 304
    const-string v0, "Couldn\'t get audio manager"

    .line 305
    .line 306
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    return v2

    .line 310
    :cond_135
    invoke-virtual {p0}, Le/B;->D()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_13c

    .line 315
    .line 316
    :cond_13b
    :goto_13b
    return v2

    .line 317
    :cond_13c
    :goto_13c
    return v1
.end method

.method public final v(I)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Le/B;->z(I)Le/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Le/A;->h:Lh/n;

    .line 6
    .line 7
    if-eqz v1, :cond_24

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Le/A;->h:Lh/n;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lh/n;->t(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_1a

    .line 24
    .line 25
    iput-object v1, v0, Le/A;->p:Landroid/os/Bundle;

    .line 26
    .line 27
    :cond_1a
    iget-object v1, v0, Le/A;->h:Lh/n;

    .line 28
    .line 29
    invoke-virtual {v1}, Lh/n;->w()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Le/A;->h:Lh/n;

    .line 33
    .line 34
    invoke-virtual {v1}, Lh/n;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_24
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Le/A;->o:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Le/A;->n:Z

    .line 41
    .line 42
    const/16 v0, 0x6c

    .line 43
    .line 44
    if-eq p1, v0, :cond_2f

    .line 45
    .line 46
    if-nez p1, :cond_3e

    .line 47
    .line 48
    :cond_2f
    iget-object p1, p0, Le/B;->r:Li/l0;

    .line 49
    .line 50
    if-eqz p1, :cond_3e

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Le/B;->z(I)Le/A;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Le/A;->k:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Le/B;->G(Le/A;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void
.end method

.method public final w()V
    .registers 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-boolean v2, p0, Le/B;->z:Z

    .line 4
    .line 5
    if-nez v2, :cond_292

    .line 6
    .line 7
    sget-object v2, Ld/a;->j:[I

    .line 8
    .line 9
    iget-object v3, p0, Le/B;->k:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x75

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_287

    .line 22
    .line 23
    const/16 v6, 0x7e

    .line 24
    .line 25
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/16 v7, 0x6c

    .line 30
    .line 31
    if-eqz v6, :cond_24

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Le/B;->i(I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_2d

    .line 37
    :cond_24
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p0, v7}, Le/B;->i(I)Z

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    const/16 v5, 0x76

    .line 47
    .line 48
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v6, 0x6d

    .line 53
    .line 54
    if-eqz v5, :cond_3a

    .line 55
    .line 56
    invoke-virtual {p0, v6}, Le/B;->i(I)Z

    .line 57
    .line 58
    .line 59
    :cond_3a
    const/16 v5, 0x77

    .line 60
    .line 61
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_47

    .line 66
    .line 67
    const/16 v5, 0xa

    .line 68
    .line 69
    invoke-virtual {p0, v5}, Le/B;->i(I)Z

    .line 70
    .line 71
    .line 72
    :cond_47
    invoke-virtual {v4, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iput-boolean v5, p0, Le/B;->I:Z

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Le/B;->x()V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Le/B;->l:Landroid/view/Window;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-boolean v5, p0, Le/B;->J:Z

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    if-nez v5, :cond_db

    .line 97
    .line 98
    iget-boolean v5, p0, Le/B;->I:Z

    .line 99
    .line 100
    if-eqz v5, :cond_74

    .line 101
    .line 102
    const v5, 0x7f0b000c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Landroid/view/ViewGroup;

    .line 110
    .line 111
    iput-boolean v1, p0, Le/B;->G:Z

    .line 112
    .line 113
    iput-boolean v1, p0, Le/B;->F:Z

    .line 114
    .line 115
    goto/16 :goto_f2

    .line 116
    .line 117
    :cond_74
    iget-boolean v4, p0, Le/B;->F:Z

    .line 118
    .line 119
    if-eqz v4, :cond_d9

    .line 120
    .line 121
    new-instance v4, Landroid/util/TypedValue;

    .line 122
    .line 123
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const v9, 0x7f030009

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v9, v4, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 134
    .line 135
    .line 136
    iget v5, v4, Landroid/util/TypedValue;->resourceId:I

    .line 137
    .line 138
    if-eqz v5, :cond_93

    .line 139
    .line 140
    new-instance v5, Lg/c;

    .line 141
    .line 142
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 143
    .line 144
    invoke-direct {v5, v3, v4}, Lg/c;-><init>(Landroid/content/Context;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_94

    .line 148
    :cond_93
    move-object v5, v3

    .line 149
    :goto_94
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const v5, 0x7f0b0017

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Landroid/view/ViewGroup;

    .line 161
    .line 162
    const v5, 0x7f080059

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Li/l0;

    .line 170
    .line 171
    iput-object v5, p0, Le/B;->r:Li/l0;

    .line 172
    .line 173
    iget-object v9, p0, Le/B;->l:Landroid/view/Window;

    .line 174
    .line 175
    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v5, v9}, Li/l0;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v5, p0, Le/B;->G:Z

    .line 183
    .line 184
    if-eqz v5, :cond_c0

    .line 185
    .line 186
    iget-object v5, p0, Le/B;->r:Li/l0;

    .line 187
    .line 188
    check-cast v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 191
    .line 192
    .line 193
    :cond_c0
    iget-boolean v5, p0, Le/B;->D:Z

    .line 194
    .line 195
    if-eqz v5, :cond_cc

    .line 196
    .line 197
    iget-object v5, p0, Le/B;->r:Li/l0;

    .line 198
    .line 199
    const/4 v6, 0x2

    .line 200
    check-cast v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    iget-boolean v5, p0, Le/B;->E:Z

    .line 206
    .line 207
    if-eqz v5, :cond_f2

    .line 208
    .line 209
    iget-object v5, p0, Le/B;->r:Li/l0;

    .line 210
    .line 211
    const/4 v6, 0x5

    .line 212
    check-cast v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 213
    .line 214
    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_f2

    .line 218
    :cond_d9
    move-object v4, v8

    .line 219
    goto :goto_f2

    .line 220
    :cond_db
    iget-boolean v5, p0, Le/B;->H:Z

    .line 221
    .line 222
    if-eqz v5, :cond_e9

    .line 223
    .line 224
    const v5, 0x7f0b0016

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Landroid/view/ViewGroup;

    .line 232
    .line 233
    goto :goto_f2

    .line 234
    :cond_e9
    const v5, 0x7f0b0015

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Landroid/view/ViewGroup;

    .line 242
    .line 243
    :cond_f2
    :goto_f2
    if-eqz v4, :cond_244

    .line 244
    .line 245
    new-instance v5, Le/q;

    .line 246
    .line 247
    invoke-direct {v5, p0, v1}, Le/q;-><init>(Le/B;I)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Ly/K;->a:Ljava/util/WeakHashMap;

    .line 251
    .line 252
    invoke-static {v4, v5}, Ly/A;->u(Landroid/view/View;Ly/p;)V

    .line 253
    .line 254
    .line 255
    iget-object v5, p0, Le/B;->r:Li/l0;

    .line 256
    .line 257
    if-nez v5, :cond_10d

    .line 258
    .line 259
    const v5, 0x7f0800b4

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Landroid/widget/TextView;

    .line 267
    .line 268
    iput-object v5, p0, Le/B;->B:Landroid/widget/TextView;

    .line 269
    .line 270
    :cond_10d
    sget-boolean v5, Li/m1;->a:Z

    .line 271
    .line 272
    const-string v5, "Could not invoke makeOptionalFitsSystemWindows"

    .line 273
    .line 274
    const-string v6, "ViewUtils"

    .line 275
    .line 276
    :try_start_113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const-string v10, "makeOptionalFitsSystemWindows"

    .line 281
    .line 282
    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-nez v10, :cond_12b

    .line 291
    .line 292
    invoke-virtual {v9, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_12b

    .line 296
    :catch_127
    move-exception v9

    .line 297
    goto :goto_12f

    .line 298
    :catch_129
    move-exception v9

    .line 299
    goto :goto_133

    .line 300
    :cond_12b
    :goto_12b
    invoke-virtual {v9, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_113 .. :try_end_12e} :catch_137
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_113 .. :try_end_12e} :catch_129
    .catch Ljava/lang/IllegalAccessException; {:try_start_113 .. :try_end_12e} :catch_127

    .line 301
    .line 302
    .line 303
    goto :goto_13c

    .line 304
    :goto_12f
    invoke-static {v6, v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 305
    .line 306
    .line 307
    goto :goto_13c

    .line 308
    :goto_133
    invoke-static {v6, v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 309
    .line 310
    .line 311
    goto :goto_13c

    .line 312
    :catch_137
    const-string v5, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    .line 313
    .line 314
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    :goto_13c
    const v5, 0x7f080028

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 325
    .line 326
    iget-object v6, p0, Le/B;->l:Landroid/view/Window;

    .line 327
    .line 328
    const v9, 0x1020002

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Landroid/view/ViewGroup;

    .line 336
    .line 337
    if-eqz v6, :cond_173

    .line 338
    .line 339
    :goto_152
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-lez v10, :cond_163

    .line 344
    .line 345
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    goto :goto_152

    .line 356
    :cond_163
    const/4 v10, -0x1

    .line 357
    invoke-virtual {v6, v10}, Landroid/view/View;->setId(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    .line 361
    .line 362
    .line 363
    instance-of v10, v6, Landroid/widget/FrameLayout;

    .line 364
    .line 365
    if-eqz v10, :cond_173

    .line 366
    .line 367
    check-cast v6, Landroid/widget/FrameLayout;

    .line 368
    .line 369
    invoke-virtual {v6, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 370
    .line 371
    .line 372
    :cond_173
    iget-object v6, p0, Le/B;->l:Landroid/view/Window;

    .line 373
    .line 374
    invoke-virtual {v6, v4}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    new-instance v6, Le/q;

    .line 378
    .line 379
    invoke-direct {v6, p0, v0}, Le/q;-><init>(Le/B;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Li/k0;)V

    .line 383
    .line 384
    .line 385
    iput-object v4, p0, Le/B;->A:Landroid/view/ViewGroup;

    .line 386
    .line 387
    iget-object v4, p0, Le/B;->j:Ljava/lang/Object;

    .line 388
    .line 389
    instance-of v5, v4, Landroid/app/Activity;

    .line 390
    .line 391
    if-eqz v5, :cond_18f

    .line 392
    .line 393
    check-cast v4, Landroid/app/Activity;

    .line 394
    .line 395
    invoke-virtual {v4}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    goto :goto_191

    .line 400
    :cond_18f
    iget-object v4, p0, Le/B;->q:Ljava/lang/CharSequence;

    .line 401
    .line 402
    :goto_191
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-nez v5, :cond_1ae

    .line 407
    .line 408
    iget-object v5, p0, Le/B;->r:Li/l0;

    .line 409
    .line 410
    if-eqz v5, :cond_19f

    .line 411
    .line 412
    invoke-interface {v5, v4}, Li/l0;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    goto :goto_1ae

    .line 416
    :cond_19f
    iget-object v5, p0, Le/B;->o:LD/g;

    .line 417
    .line 418
    if-eqz v5, :cond_1a7

    .line 419
    .line 420
    invoke-virtual {v5, v4}, LD/g;->g0(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    goto :goto_1ae

    .line 424
    :cond_1a7
    iget-object v5, p0, Le/B;->B:Landroid/widget/TextView;

    .line 425
    .line 426
    if-eqz v5, :cond_1ae

    .line 427
    .line 428
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    :cond_1ae
    :goto_1ae
    iget-object v4, p0, Le/B;->A:Landroid/view/ViewGroup;

    .line 432
    .line 433
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 438
    .line 439
    iget-object v5, p0, Le/B;->l:Landroid/view/Window;

    .line 440
    .line 441
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    iget-object v10, v4, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/graphics/Rect;

    .line 462
    .line 463
    invoke-virtual {v10, v6, v8, v9, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_1da

    .line 471
    .line 472
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 473
    .line 474
    .line 475
    :cond_1da
    invoke-virtual {v3, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/16 v3, 0x7c

    .line 480
    .line 481
    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 486
    .line 487
    .line 488
    const/16 v3, 0x7d

    .line 489
    .line 490
    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 495
    .line 496
    .line 497
    const/16 v3, 0x7a

    .line 498
    .line 499
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_1ff

    .line 504
    .line 505
    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 510
    .line 511
    .line 512
    :cond_1ff
    const/16 v3, 0x7b

    .line 513
    .line 514
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_20e

    .line 519
    .line 520
    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 525
    .line 526
    .line 527
    :cond_20e
    const/16 v3, 0x78

    .line 528
    .line 529
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    if-eqz v5, :cond_21d

    .line 534
    .line 535
    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 540
    .line 541
    .line 542
    :cond_21d
    const/16 v3, 0x79

    .line 543
    .line 544
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_22c

    .line 549
    .line 550
    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 555
    .line 556
    .line 557
    :cond_22c
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 561
    .line 562
    .line 563
    iput-boolean v0, p0, Le/B;->z:Z

    .line 564
    .line 565
    invoke-virtual {p0, v1}, Le/B;->z(I)Le/A;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iget-boolean v1, p0, Le/B;->Q:Z

    .line 570
    .line 571
    if-nez v1, :cond_292

    .line 572
    .line 573
    iget-object v0, v0, Le/A;->h:Lh/n;

    .line 574
    .line 575
    if-nez v0, :cond_292

    .line 576
    .line 577
    invoke-virtual {p0, v7}, Le/B;->B(I)V

    .line 578
    .line 579
    .line 580
    goto :goto_292

    .line 581
    :cond_244
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 582
    .line 583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 586
    .line 587
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-boolean v2, p0, Le/B;->F:Z

    .line 591
    .line 592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v2, ", windowActionBarOverlay: "

    .line 596
    .line 597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    iget-boolean v2, p0, Le/B;->G:Z

    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v2, ", android:windowIsFloating: "

    .line 606
    .line 607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    iget-boolean v2, p0, Le/B;->I:Z

    .line 611
    .line 612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v2, ", windowActionModeOverlay: "

    .line 616
    .line 617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    iget-boolean v2, p0, Le/B;->H:Z

    .line 621
    .line 622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v2, ", windowNoTitle: "

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    iget-boolean v2, p0, Le/B;->J:Z

    .line 631
    .line 632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string v2, " }"

    .line 636
    .line 637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    :cond_287
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 649
    .line 650
    .line 651
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 652
    .line 653
    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 654
    .line 655
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v0

    .line 659
    :cond_292
    :goto_292
    return-void
.end method

.method public final x()V
    .registers 3

    .line 1
    iget-object v0, p0, Le/B;->l:Landroid/view/Window;

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    iget-object v0, p0, Le/B;->j:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_13

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Le/B;->o(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object v0, p0, Le/B;->l:Landroid/view/Window;

    .line 21
    .line 22
    if-eqz v0, :cond_18

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "We have not been given a Window"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final y(Landroid/content/Context;)Le/y;
    .registers 5

    .line 1
    iget-object v0, p0, Le/B;->W:Le/w;

    .line 2
    .line 3
    if-nez v0, :cond_24

    .line 4
    .line 5
    new-instance v0, Le/w;

    .line 6
    .line 7
    sget-object v1, LC/h;->d:LC/h;

    .line 8
    .line 9
    if-nez v1, :cond_1d

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, LC/h;

    .line 16
    .line 17
    const-string v2, "location"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, LC/h;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, LC/h;->d:LC/h;

    .line 29
    .line 30
    :cond_1d
    sget-object p1, LC/h;->d:LC/h;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Le/w;-><init>(Le/B;LC/h;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Le/B;->W:Le/w;

    .line 36
    .line 37
    :cond_24
    iget-object p1, p0, Le/B;->W:Le/w;

    .line 38
    .line 39
    return-object p1
.end method

.method public final z(I)Le/A;
    .registers 6

    .line 1
    iget-object v0, p0, Le/B;->L:[Le/A;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_15

    .line 8
    .line 9
    :cond_8
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    new-array v2, v2, [Le/A;

    .line 12
    .line 13
    if-eqz v0, :cond_12

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iput-object v2, p0, Le/B;->L:[Le/A;

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_15
    aget-object v2, v0, p1

    .line 23
    .line 24
    if-nez v2, :cond_24

    .line 25
    .line 26
    new-instance v2, Le/A;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, v2, Le/A;->a:I

    .line 32
    .line 33
    iput-boolean v1, v2, Le/A;->n:Z

    .line 34
    .line 35
    aput-object v2, v0, p1

    .line 36
    .line 37
    :cond_24
    return-object v2
.end method
