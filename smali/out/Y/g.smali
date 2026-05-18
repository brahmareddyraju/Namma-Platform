.class public abstract LY/g;
.super LD/g;
.source "SourceFile"


# direct methods
.method public static k0(Ljava/util/ArrayList;)Ljava/util/Map;
    .registers 6

    .line 1
    sget-object v0, LY/e;->a:LY/e;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5f

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v1, v0, :cond_45

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gez v1, :cond_14

    .line 19
    .line 20
    goto :goto_2a

    .line 21
    :cond_14
    const/4 v2, 0x3

    .line 22
    if-ge v1, v2, :cond_1a

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_2a

    .line 27
    :cond_1a
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    .line 29
    if-ge v1, v2, :cond_27

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    const/high16 v2, 0x3f400000    # 0.75f

    .line 33
    .line 34
    div-float/2addr v1, v2

    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    add-float/2addr v1, v2

    .line 38
    float-to-int v1, v1

    .line 39
    goto :goto_2a

    .line 40
    :cond_27
    const v1, 0x7fffffff

    .line 41
    .line 42
    .line 43
    :goto_2a
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_32
    if-ge v2, v1, :cond_44

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    check-cast v3, LX/a;

    .line 60
    .line 61
    iget-object v4, v3, LX/a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v3, v3, LX/a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_32

    .line 69
    :cond_44
    return-object v0

    .line 70
    :cond_45
    const/4 v0, 0x0

    .line 71
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, LX/a;

    .line 76
    .line 77
    const-string v0, "pair"

    .line 78
    .line 79
    invoke-static {p0, v0}, Le0/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LX/a;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p0, p0, LX/a;->b:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "singletonMap(pair.first, pair.second)"

    .line 91
    .line 92
    invoke-static {p0, v0}, Le0/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_5f
    return-object v0
.end method
