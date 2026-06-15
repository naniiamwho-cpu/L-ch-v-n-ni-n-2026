.class public abstract Lcom/jjoe64/graphview/b;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jjoe64/graphview/b$e;,
        Lcom/jjoe64/graphview/b$f;,
        Lcom/jjoe64/graphview/b$c;,
        Lcom/jjoe64/graphview/b$d;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Lcom/jjoe64/graphview/b$e;

.field private C:Z

.field private D:D

.field private E:D

.field protected F:Lcom/jjoe64/graphview/e;

.field private final G:Lcom/jjoe64/graphview/b$c;

.field private H:Ljava/lang/Integer;

.field private I:Ljava/lang/Integer;

.field private J:Ljava/lang/Integer;

.field private final K:Landroid/graphics/Rect;

.field private L:Z

.field private M:Z

.field private N:[[I

.field protected final n:Landroid/graphics/Paint;

.field private o:[Ljava/lang/String;

.field private p:[Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Z

.field private s:Z

.field private t:D

.field private u:D

.field private final v:Landroid/view/View;

.field private w:Lw1/b;

.field private x:Z

.field private final y:[Ljava/text/NumberFormat;

.field private final z:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/text/NumberFormat;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/jjoe64/graphview/b;->y:[Ljava/text/NumberFormat;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/jjoe64/graphview/b;->A:Z

    .line 11
    .line 12
    sget-object v0, Lcom/jjoe64/graphview/b$e;->o:Lcom/jjoe64/graphview/b$e;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/jjoe64/graphview/b;->B:Lcom/jjoe64/graphview/b$e;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/jjoe64/graphview/b;->K:Landroid/graphics/Rect;

    .line 22
    .line 23
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object p2, p0, Lcom/jjoe64/graphview/b;->q:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    new-instance p2, Lcom/jjoe64/graphview/e;

    .line 38
    .line 39
    invoke-direct {p2}, Lcom/jjoe64/graphview/e;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/jjoe64/graphview/b;->F:Lcom/jjoe64/graphview/e;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/jjoe64/graphview/e;->r(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance p2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 60
    .line 61
    new-instance p2, Lcom/jjoe64/graphview/b$f;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1}, Lcom/jjoe64/graphview/b$f;-><init>(Lcom/jjoe64/graphview/b;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/jjoe64/graphview/b;->v:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lcom/jjoe64/graphview/b$c;

    .line 72
    .line 73
    invoke-direct {p2, p0, p1}, Lcom/jjoe64/graphview/b$c;-><init>(Lcom/jjoe64/graphview/b;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/jjoe64/graphview/b;->G:Lcom/jjoe64/graphview/b$c;

    .line 77
    .line 78
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-direct {p1, v1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static synthetic A(Lcom/jjoe64/graphview/b;F)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jjoe64/graphview/b;->K(F)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic B(Lcom/jjoe64/graphview/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/b;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/jjoe64/graphview/b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/jjoe64/graphview/b;)[[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/b;->N:[[I

    .line 2
    .line 3
    return-object p0
.end method

.method private J(F)[Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/jjoe64/graphview/e;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->I:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr p1, v0

    .line 23
    float-to-int v0, p1

    .line 24
    :cond_0
    add-int/lit8 p1, v0, 0x1

    .line 25
    .line 26
    new-array p1, p1, [Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v2}, Lcom/jjoe64/graphview/b;->M(Z)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {p0, v2}, Lcom/jjoe64/graphview/b;->L(Z)D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    :goto_0
    if-gt v2, v0, :cond_1

    .line 38
    .line 39
    sub-double v7, v5, v3

    .line 40
    .line 41
    int-to-double v9, v2

    .line 42
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 43
    .line 44
    .line 45
    mul-double v7, v7, v9

    .line 46
    .line 47
    int-to-double v9, v0

    .line 48
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 49
    .line 50
    .line 51
    div-double/2addr v7, v9

    .line 52
    add-double/2addr v7, v3

    .line 53
    invoke-virtual {p0, v7, v8, v1}, Lcom/jjoe64/graphview/b;->I(DZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    aput-object v7, p1, v2

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object p1
.end method

.method private declared-synchronized K(F)[Ljava/lang/String;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/jjoe64/graphview/e;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->H:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-int/lit8 v0, v0, 0x3

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr p1, v0

    .line 24
    float-to-int v0, p1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string p1, "GraphView"

    .line 28
    .line 29
    const-string v1, "Height of Graph is smaller than the label text height, so no vertical labels were shown!"

    .line 30
    .line 31
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    add-int/lit8 p1, v0, 0x1

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/jjoe64/graphview/b;->getMinY()D

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/jjoe64/graphview/b;->getMaxY()D

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_1
    if-gt v1, v0, :cond_1

    .line 49
    .line 50
    sub-int v2, v0, v1

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 58
    .line 59
    int-to-double v6, v1

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 61
    .line 62
    .line 63
    mul-double v4, v4, v6

    .line 64
    .line 65
    int-to-double v6, v0

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 67
    .line 68
    .line 69
    div-double/2addr v4, v6

    .line 70
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 71
    .line 72
    add-double/2addr v6, v4

    .line 73
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 74
    .line 75
    mul-double v6, v6, v4

    .line 76
    .line 77
    double-to-int v4, v6

    .line 78
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, "%"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    aput-object v3, p1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    monitor-exit p0

    .line 96
    return-object p1

    .line 97
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    goto :goto_4

    .line 99
    :goto_3
    throw p1

    .line 100
    :goto_4
    goto :goto_3
.end method

.method private a(I)[Lcom/jjoe64/graphview/c;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/jjoe64/graphview/d;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/jjoe64/graphview/d;->c:[Lcom/jjoe64/graphview/c;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-wide v0, p0, Lcom/jjoe64/graphview/b;->t:D

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmpl-double v4, v0, v2

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/jjoe64/graphview/b;->u:D

    .line 21
    .line 22
    cmpl-double v4, v0, v2

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    monitor-exit p1

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    array-length v3, p1

    .line 38
    if-ge v2, v3, :cond_4

    .line 39
    .line 40
    aget-object v3, p1, v2

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/jjoe64/graphview/c;->a()D

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget-wide v5, p0, Lcom/jjoe64/graphview/b;->t:D

    .line 47
    .line 48
    cmpl-double v7, v3, v5

    .line 49
    .line 50
    if-ltz v7, :cond_2

    .line 51
    .line 52
    aget-object v3, p1, v2

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/jjoe64/graphview/c;->a()D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-wide v5, p0, Lcom/jjoe64/graphview/b;->t:D

    .line 59
    .line 60
    iget-wide v7, p0, Lcom/jjoe64/graphview/b;->u:D

    .line 61
    .line 62
    add-double/2addr v5, v7

    .line 63
    cmpl-double v7, v3, v5

    .line 64
    .line 65
    if-lez v7, :cond_1

    .line 66
    .line 67
    aget-object v1, p1, v2

    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    aget-object v3, p1, v2

    .line 74
    .line 75
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    aget-object v3, p1, v2

    .line 86
    .line 87
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    aget-object v3, p1, v2

    .line 91
    .line 92
    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    new-array v1, v1, [Lcom/jjoe64/graphview/c;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, [Lcom/jjoe64/graphview/c;

    .line 109
    .line 110
    monitor-exit p1

    .line 111
    return-object v0

    .line 112
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    goto :goto_5

    .line 114
    :goto_4
    throw v0

    .line 115
    :goto_5
    goto :goto_4
.end method

.method private b(I)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/jjoe64/graphview/d;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/jjoe64/graphview/d;->c:[Lcom/jjoe64/graphview/c;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    :try_start_0
    array-length v2, p1

    .line 19
    if-ge v1, v2, :cond_3

    .line 20
    .line 21
    aget-object v2, p1, v1

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/jjoe64/graphview/c;->a()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-wide v4, p0, Lcom/jjoe64/graphview/b;->t:D

    .line 28
    .line 29
    cmpl-double v6, v2, v4

    .line 30
    .line 31
    if-ltz v6, :cond_1

    .line 32
    .line 33
    aget-object v2, p1, v1

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/jjoe64/graphview/c;->a()D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-wide v4, p0, Lcom/jjoe64/graphview/b;->t:D

    .line 40
    .line 41
    iget-wide v6, p0, Lcom/jjoe64/graphview/b;->u:D

    .line 42
    .line 43
    add-double/2addr v4, v6

    .line 44
    cmpl-double v6, v2, v4

    .line 45
    .line 46
    if-lez v6, :cond_0

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_3

    .line 58
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_2
    monitor-exit p1

    .line 83
    return-object v0

    .line 84
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_5

    .line 86
    :goto_4
    throw v0

    .line 87
    :goto_5
    goto :goto_4
.end method

.method static synthetic c(Lcom/jjoe64/graphview/b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/b;->H:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/jjoe64/graphview/b;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->H:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lcom/jjoe64/graphview/b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/b;->I:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/jjoe64/graphview/b;I)[Lcom/jjoe64/graphview/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jjoe64/graphview/b;->a(I)[Lcom/jjoe64/graphview/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g(Lcom/jjoe64/graphview/b;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->I:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcom/jjoe64/graphview/b;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jjoe64/graphview/b;->b(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lcom/jjoe64/graphview/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jjoe64/graphview/b;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/jjoe64/graphview/b;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jjoe64/graphview/b;->u:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic k(Lcom/jjoe64/graphview/b;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jjoe64/graphview/b;->t:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic l(Lcom/jjoe64/graphview/b;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/jjoe64/graphview/b;->t:D

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic m(Lcom/jjoe64/graphview/b;D)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jjoe64/graphview/b;->t:D

    .line 2
    .line 3
    sub-double/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/jjoe64/graphview/b;->t:D

    .line 5
    .line 6
    return-wide v0
.end method

.method static synthetic n(Lcom/jjoe64/graphview/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jjoe64/graphview/b;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/jjoe64/graphview/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jjoe64/graphview/b;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lcom/jjoe64/graphview/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/b;->v:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/jjoe64/graphview/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jjoe64/graphview/b;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Lcom/jjoe64/graphview/b;)Lw1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/b;->w:Lw1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/jjoe64/graphview/b;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/b;->K:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/jjoe64/graphview/b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/b;->J:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/jjoe64/graphview/b;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->J:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic v(Lcom/jjoe64/graphview/b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/b;->o:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/jjoe64/graphview/b;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->o:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic x(Lcom/jjoe64/graphview/b;F)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jjoe64/graphview/b;->J(F)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic y(Lcom/jjoe64/graphview/b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/b;->p:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/jjoe64/graphview/b;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->p:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public E(Lcom/jjoe64/graphview/d;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lcom/jjoe64/graphview/d;->a(Lcom/jjoe64/graphview/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/jjoe64/graphview/b;->P()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected F(Landroid/graphics/Canvas;FF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/jjoe64/graphview/e;->d()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/lit8 v3, v3, 0x4

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/jjoe64/graphview/e;->c()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lcom/jjoe64/graphview/e;->e()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/lit8 v6, v5, 0xa

    .line 38
    .line 39
    sget v7, Ls2/e;->a:I

    .line 40
    .line 41
    const/16 v8, 0x1e0

    .line 42
    .line 43
    if-le v7, v8, :cond_0

    .line 44
    .line 45
    add-int/lit8 v6, v5, 0x19

    .line 46
    .line 47
    :cond_0
    float-to-double v9, v2

    .line 48
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 54
    .line 55
    .line 56
    mul-double v9, v9, v11

    .line 57
    .line 58
    double-to-int v2, v9

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v7, "draw legend size: "

    .line 65
    .line 66
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v7, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v7, "GraphView"

    .line 83
    .line 84
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 88
    .line 89
    const/16 v7, 0xb4

    .line 90
    .line 91
    const/16 v9, 0x64

    .line 92
    .line 93
    invoke-virtual {v5, v7, v9, v9, v9}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 94
    .line 95
    .line 96
    add-int v5, v2, v3

    .line 97
    .line 98
    iget-object v7, v0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    mul-int v7, v7, v5

    .line 105
    .line 106
    mul-int/lit8 v9, v4, 0x2

    .line 107
    .line 108
    add-int/2addr v7, v9

    .line 109
    sub-int/2addr v7, v3

    .line 110
    int-to-float v7, v7

    .line 111
    int-to-float v6, v6

    .line 112
    sub-float v10, p3, v6

    .line 113
    .line 114
    int-to-float v9, v9

    .line 115
    sub-float/2addr v10, v9

    .line 116
    const/high16 v9, 0x42a00000    # 80.0f

    .line 117
    .line 118
    sub-float/2addr v10, v9

    .line 119
    sget-object v9, Lcom/jjoe64/graphview/b$b;->a:[I

    .line 120
    .line 121
    iget-object v11, v0, Lcom/jjoe64/graphview/b;->B:Lcom/jjoe64/graphview/b$e;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    aget v9, v9, v11

    .line 128
    .line 129
    const/4 v11, 0x1

    .line 130
    if-eq v9, v11, :cond_2

    .line 131
    .line 132
    const/4 v11, 0x2

    .line 133
    if-eq v9, v11, :cond_1

    .line 134
    .line 135
    const/high16 v9, 0x41a00000    # 20.0f

    .line 136
    .line 137
    sub-float v9, p2, v9

    .line 138
    .line 139
    sub-float/2addr v9, v7

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    const/high16 v9, 0x40000000    # 2.0f

    .line 142
    .line 143
    div-float v11, p2, v9

    .line 144
    .line 145
    div-float v9, v7, v9

    .line 146
    .line 147
    sub-float v9, v11, v9

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    const/4 v9, 0x0

    .line 151
    :goto_0
    add-float/2addr v6, v10

    .line 152
    add-float/2addr v7, v9

    .line 153
    new-instance v11, Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-direct {v11, v10, v9, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 156
    .line 157
    .line 158
    iget-object v6, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 159
    .line 160
    const/high16 v7, 0x41200000    # 10.0f

    .line 161
    .line 162
    invoke-virtual {v1, v11, v7, v7, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    :goto_1
    iget-object v7, v0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-ge v6, v7, :cond_5

    .line 173
    .line 174
    iget-object v7, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 175
    .line 176
    iget-object v11, v0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Lcom/jjoe64/graphview/d;

    .line 183
    .line 184
    iget-object v11, v11, Lcom/jjoe64/graphview/d;->b:Lcom/jjoe64/graphview/d$a;

    .line 185
    .line 186
    iget v11, v11, Lcom/jjoe64/graphview/d$a;->a:I

    .line 187
    .line 188
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    new-instance v7, Landroid/graphics/RectF;

    .line 192
    .line 193
    int-to-float v11, v4

    .line 194
    add-float v12, v10, v11

    .line 195
    .line 196
    add-float/2addr v11, v9

    .line 197
    mul-int v13, v6, v5

    .line 198
    .line 199
    int-to-float v13, v13

    .line 200
    add-float v14, v11, v13

    .line 201
    .line 202
    int-to-float v15, v2

    .line 203
    add-float v8, v12, v15

    .line 204
    .line 205
    move/from16 v16, v2

    .line 206
    .line 207
    add-float v2, v14, v15

    .line 208
    .line 209
    invoke-direct {v7, v12, v14, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 213
    .line 214
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/jjoe64/graphview/d;

    .line 224
    .line 225
    iget-object v2, v2, Lcom/jjoe64/graphview/d;->a:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v2, :cond_4

    .line 228
    .line 229
    iget-object v2, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 230
    .line 231
    const/4 v7, -0x1

    .line 232
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 233
    .line 234
    .line 235
    sget v2, Ls2/e;->a:I

    .line 236
    .line 237
    const/16 v7, 0x1e0

    .line 238
    .line 239
    if-le v2, v7, :cond_3

    .line 240
    .line 241
    iget-object v2, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v12}, Lcom/jjoe64/graphview/e;->h()F

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    const/high16 v14, 0x40800000    # 4.0f

    .line 252
    .line 253
    add-float/2addr v12, v14

    .line 254
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_3
    iget-object v2, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {v12}, Lcom/jjoe64/graphview/e;->h()F

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    const/high16 v14, 0x3f800000    # 1.0f

    .line 269
    .line 270
    add-float/2addr v12, v14

    .line 271
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 272
    .line 273
    .line 274
    :goto_2
    iget-object v2, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 275
    .line 276
    sget-object v12, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 277
    .line 278
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/jjoe64/graphview/d;

    .line 288
    .line 289
    iget-object v2, v2, Lcom/jjoe64/graphview/d;->a:Ljava/lang/String;

    .line 290
    .line 291
    int-to-float v12, v3

    .line 292
    add-float/2addr v8, v12

    .line 293
    add-float/2addr v11, v15

    .line 294
    add-float/2addr v11, v13

    .line 295
    iget-object v12, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 296
    .line 297
    invoke-virtual {v1, v2, v8, v11, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_4
    const/16 v7, 0x1e0

    .line 302
    .line 303
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 304
    .line 305
    move/from16 v2, v16

    .line 306
    .line 307
    const/16 v8, 0x1e0

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_5
    iget-object v1, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Lcom/jjoe64/graphview/e;->h()F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method protected abstract G(Landroid/graphics/Canvas;[Lcom/jjoe64/graphview/c;FFFDDDDFLcom/jjoe64/graphview/d$a;)V
.end method

.method protected abstract H([[ILandroid/graphics/Canvas;[Lcom/jjoe64/graphview/c;Ljava/util/List;FFFDDDDFLcom/jjoe64/graphview/d$a;)V
.end method

.method protected abstract I(DZ)Ljava/lang/String;
.end method

.method protected L(Z)D
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/jjoe64/graphview/b;->u:D

    .line 6
    .line 7
    cmpl-double p1, v2, v0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/jjoe64/graphview/b;->t:D

    .line 12
    .line 13
    add-double/2addr v0, v2

    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/jjoe64/graphview/d;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/jjoe64/graphview/d;->c:[Lcom/jjoe64/graphview/c;

    .line 33
    .line 34
    array-length v2, p1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    array-length v0, p1

    .line 40
    sub-int/2addr v0, v3

    .line 41
    aget-object p1, p1, v0

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/jjoe64/graphview/c;->a()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    :goto_0
    const/4 p1, 0x1

    .line 48
    :goto_1
    iget-object v2, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge p1, v2, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/jjoe64/graphview/d;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/jjoe64/graphview/d;->c:[Lcom/jjoe64/graphview/c;

    .line 65
    .line 66
    array-length v4, v2

    .line 67
    if-lez v4, :cond_2

    .line 68
    .line 69
    array-length v4, v2

    .line 70
    sub-int/2addr v4, v3

    .line 71
    aget-object v2, v2, v4

    .line 72
    .line 73
    invoke-interface {v2}, Lcom/jjoe64/graphview/c;->a()D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    return-wide v0
.end method

.method protected M(Z)D
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/jjoe64/graphview/b;->u:D

    .line 6
    .line 7
    cmpl-double p1, v2, v0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/jjoe64/graphview/b;->t:D

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/jjoe64/graphview/d;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/jjoe64/graphview/d;->c:[Lcom/jjoe64/graphview/c;

    .line 32
    .line 33
    array-length v3, p1

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    aget-object p1, p1, v2

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/jjoe64/graphview/c;->a()D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    :goto_0
    const/4 p1, 0x1

    .line 44
    :goto_1
    iget-object v3, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge p1, v3, :cond_3

    .line 51
    .line 52
    iget-object v3, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/jjoe64/graphview/d;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/jjoe64/graphview/d;->c:[Lcom/jjoe64/graphview/c;

    .line 61
    .line 62
    array-length v4, v3

    .line 63
    if-lez v4, :cond_2

    .line 64
    .line 65
    aget-object v3, v3, v2

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/jjoe64/graphview/c;->a()D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-wide v0
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/b;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/b;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public P()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/b;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/jjoe64/graphview/b;->p:[Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/jjoe64/graphview/b;->L:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iput-object v1, p0, Lcom/jjoe64/graphview/b;->o:[Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->y:[Ljava/text/NumberFormat;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iput-object v1, p0, Lcom/jjoe64/graphview/b;->H:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/jjoe64/graphview/b;->I:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/jjoe64/graphview/b;->J:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->v:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->G:Lcom/jjoe64/graphview/b$c;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public Q(DD)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p3, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/jjoe64/graphview/b;->t:D

    .line 8
    .line 9
    iput-wide p3, p0, Lcom/jjoe64/graphview/b;->u:D

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p2, "Viewport size must be greater than 0!"

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public getCustomLabelFormatter()Lcom/jjoe64/graphview/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGraphViewStyle()Lcom/jjoe64/graphview/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->F:Lcom/jjoe64/graphview/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLegendAlign()Lcom/jjoe64/graphview/b$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->B:Lcom/jjoe64/graphview/b$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLegendWidth()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/jjoe64/graphview/e;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    return v0
.end method

.method protected getMaxY()D
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/b;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/jjoe64/graphview/b;->D:D

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    iget-object v4, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v3, v4, :cond_3

    .line 19
    .line 20
    invoke-direct {p0, v3}, Lcom/jjoe64/graphview/b;->a(I)[Lcom/jjoe64/graphview/c;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_1
    array-length v6, v4

    .line 26
    if-ge v5, v6, :cond_2

    .line 27
    .line 28
    aget-object v6, v4, v5

    .line 29
    .line 30
    invoke-interface {v6}, Lcom/jjoe64/graphview/c;->b()D

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    cmpl-double v8, v6, v1

    .line 35
    .line 36
    if-lez v8, :cond_1

    .line 37
    .line 38
    aget-object v1, v4, v5

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/jjoe64/graphview/c;->b()D

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-wide v1
.end method

.method protected getMinY()D
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/b;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/jjoe64/graphview/b;->E:D

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v4, p0, Lcom/jjoe64/graphview/b;->z:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v3, v4, :cond_3

    .line 22
    .line 23
    invoke-direct {p0, v3}, Lcom/jjoe64/graphview/b;->a(I)[Lcom/jjoe64/graphview/c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_1
    array-length v6, v4

    .line 29
    if-ge v5, v6, :cond_2

    .line 30
    .line 31
    aget-object v6, v4, v5

    .line 32
    .line 33
    invoke-interface {v6}, Lcom/jjoe64/graphview/c;->b()D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    cmpg-double v8, v6, v1

    .line 38
    .line 39
    if-gez v8, :cond_1

    .line 40
    .line 41
    aget-object v1, v4, v5

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/jjoe64/graphview/c;->b()D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-wide v1
.end method

.method public setCustomLabelFormatter(Lcom/jjoe64/graphview/a;)V
    .locals 0

    return-void
.end method

.method public setDisableTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jjoe64/graphview/b;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGraphViewStyle(Lcom/jjoe64/graphview/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->F:Lcom/jjoe64/graphview/e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->H:Ljava/lang/Integer;

    .line 5
    .line 6
    return-void
.end method

.method public setHorizontalLabels([Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lcom/jjoe64/graphview/b;->L:Z

    .line 7
    .line 8
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->o:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public setLegendAlign(Lcom/jjoe64/graphview/b$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->B:Lcom/jjoe64/graphview/b$e;

    .line 2
    .line 3
    return-void
.end method

.method public setLegendWidth(F)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    float-to-int p1, p1

    .line 6
    invoke-virtual {v0, p1}, Lcom/jjoe64/graphview/e;->n(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setManualYAxis(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jjoe64/graphview/b;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNextDays([[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->N:[[I

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setScalable(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/jjoe64/graphview/b;->x:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/jjoe64/graphview/b;->w:Lw1/b;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/jjoe64/graphview/b;->r:Z

    .line 12
    .line 13
    new-instance p1, Lw1/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/jjoe64/graphview/b$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/jjoe64/graphview/b$a;-><init>(Lcom/jjoe64/graphview/b;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Lw1/b;-><init>(Landroid/content/Context;Lw1/b$a;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->w:Lw1/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public setScrollable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jjoe64/graphview/b;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowLegend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jjoe64/graphview/b;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVerticalLabels([Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lcom/jjoe64/graphview/b;->M:Z

    .line 7
    .line 8
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->p:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
