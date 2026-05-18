.class public final LT/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/io/Serializable;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT/p;)V
    .registers 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LT/k;->a:Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LT/k;->b:Ljava/io/Serializable;

    .line 9
    iput-object v0, p0, LT/k;->c:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, LT/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LT/b;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LT/k;->a:Z

    .line 3
    iput-object p1, p0, LT/k;->b:Ljava/io/Serializable;

    .line 4
    iput-object p2, p0, LT/k;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LT/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLjava/util/Map;)V
    .registers 8

    if-nez p2, :cond_4

    const/4 v0, 0x0

    goto :goto_3f

    .line 24
    :cond_4
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 25
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3f

    .line 26
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    new-instance v3, LT/i;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v4, v2}, LT/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    :goto_3f
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, p1, p2, v0, v1}, LT/k;-><init>([BLjava/util/Map;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>([BLjava/util/Map;Ljava/util/List;Z)V
    .registers 5

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LT/k;->b:Ljava/io/Serializable;

    .line 13
    iput-object p2, p0, LT/k;->c:Ljava/lang/Object;

    if-nez p3, :cond_d

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, LT/k;->d:Ljava/lang/Object;

    goto :goto_13

    .line 15
    :cond_d
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LT/k;->d:Ljava/lang/Object;

    .line 16
    :goto_13
    iput-boolean p4, p0, LT/k;->a:Z

    return-void
.end method

.method public constructor <init>([BZLjava/util/List;)V
    .registers 8

    if-nez p3, :cond_4

    const/4 v0, 0x0

    goto :goto_2c

    .line 17
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_2c

    .line 19
    :cond_d
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 20
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/i;

    .line 21
    iget-object v3, v2, LT/i;->a:Ljava/lang/String;

    .line 22
    iget-object v2, v2, LT/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    .line 23
    :cond_2c
    :goto_2c
    invoke-direct {p0, p1, v0, p3, p2}, LT/k;-><init>([BLjava/util/Map;Ljava/util/List;Z)V

    return-void
.end method
