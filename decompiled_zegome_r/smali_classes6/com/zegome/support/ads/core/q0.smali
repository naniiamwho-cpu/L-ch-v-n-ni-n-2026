.class final Lcom/zegome/support/ads/core/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/h;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Ljava/util/List;I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    if-gt p1, v2, :cond_1

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    div-int v3, v1, p1

    .line 30
    .line 31
    rem-int v4, v1, p1

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move v6, v5

    .line 35
    move v7, v6

    .line 36
    :goto_0
    if-ge v6, p1, :cond_5

    .line 37
    .line 38
    const/4 v8, 0x3

    .line 39
    if-ne p1, v8, :cond_3

    .line 40
    .line 41
    const/4 v8, 0x5

    .line 42
    if-ne v1, v8, :cond_3

    .line 43
    .line 44
    if-ne v6, v2, :cond_2

    .line 45
    .line 46
    move v8, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v8, 0x2

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    sub-int v8, p1, v4

    .line 51
    .line 52
    if-lt v6, v8, :cond_4

    .line 53
    .line 54
    move v8, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move v8, v5

    .line 57
    :goto_1
    add-int/2addr v8, v3

    .line 58
    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    .line 59
    .line 60
    add-int/2addr v8, v7

    .line 61
    invoke-interface {p0, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    move v7, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    :goto_3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/zegome/support/ads/core/q0;->b(Ljava/util/List;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
