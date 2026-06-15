.class public final Lm6/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lm6/p0;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm6/p0;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm6/p0;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lm6/o0;

    .line 19
    .line 20
    invoke-direct {v0}, Lm6/o0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lm6/p0;->c:Ljava/util/Comparator;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->t()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->t()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static b()Lm6/p0;
    .locals 2

    .line 1
    sget-object v0, Lm6/p0;->d:Lm6/p0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lm6/p0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lm6/p0;->d:Lm6/p0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lm6/p0;

    .line 13
    .line 14
    invoke-direct {v1}, Lm6/p0;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lm6/p0;->d:Lm6/p0;

    .line 18
    .line 19
    invoke-direct {v1}, Lm6/p0;->g()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    goto :goto_2

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1

    .line 29
    :cond_1
    :goto_2
    sget-object v0, Lm6/p0;->d:Lm6/p0;

    .line 30
    .line 31
    return-object v0
.end method

.method private e(Ljava/util/List;IIIII)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;",
            ">;IIIII)",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;",
            ">;"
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
    invoke-static {p3, p4}, Lm6/p0;->f(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {p5, p6}, Lm6/p0;->f(II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_6

    .line 20
    .line 21
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 26
    .line 27
    sget-object v5, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$LoopType;->a:Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$LoopType;

    .line 28
    .line 29
    iget-object v5, v5, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$LoopType;->rawValue:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v4, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    iget v5, v4, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->o:I

    .line 40
    .line 41
    if-ge p2, v5, :cond_0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    sget-object v5, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$LoopType;->c:Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$LoopType;

    .line 45
    .line 46
    iget-object v5, v5, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$LoopType;->rawValue:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, v4, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    iget v5, v4, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q:I

    .line 57
    .line 58
    iget v6, v4, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->p:I

    .line 59
    .line 60
    invoke-static {v5, v6}, Lm6/p0;->f(II)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-lt v5, v1, :cond_5

    .line 65
    .line 66
    if-gt v5, v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v4, p2}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->a(I)Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    if-ne p6, p4, :cond_2

    .line 77
    .line 78
    iget v5, v4, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q:I

    .line 79
    .line 80
    if-lt v5, p3, :cond_5

    .line 81
    .line 82
    if-gt v5, p5, :cond_5

    .line 83
    .line 84
    invoke-virtual {v4, p2, p6}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->b(II)Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget v5, v4, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q:I

    .line 93
    .line 94
    if-lt v5, p3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4, p2, p4}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->b(II)Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v5, p4, 0x1

    .line 104
    .line 105
    :goto_1
    if-ge v5, p6, :cond_4

    .line 106
    .line 107
    invoke-virtual {v4, p2, v5}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->b(II)Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget v5, v4, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q:I

    .line 118
    .line 119
    if-gt v5, p5, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4, p2, p6}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->b(II)Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    return-object v0
.end method

.method private static f(II)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x64

    .line 2
    .line 3
    add-int/2addr p1, p0

    .line 4
    return p1
.end method

.method private g()V
    .locals 3

    .line 1
    invoke-static {}, Lm6/y0;->o()Lm6/y0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm6/y0;->k()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lm6/p0;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lm6/p0;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v2, v1, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->h:I

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lm6/p0;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, p0, Lm6/p0;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lm6/p0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    add-int/lit8 p2, p2, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "^[0-9]{8}$"

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_a

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_a

    .line 22
    .line 23
    iget-object v1, p0, Lm6/p0;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_a

    .line 30
    .line 31
    iget-object v1, p0, Lm6/p0;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-le v1, v2, :cond_1

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    div-int/lit16 v3, v1, 0x2710

    .line 54
    .line 55
    rem-int/lit16 v4, v1, 0x2710

    .line 56
    .line 57
    div-int/lit8 v4, v4, 0x64

    .line 58
    .line 59
    rem-int/lit8 v1, v1, 0x64

    .line 60
    .line 61
    div-int/lit16 v8, v2, 0x2710

    .line 62
    .line 63
    rem-int/lit16 v5, v2, 0x2710

    .line 64
    .line 65
    div-int/lit8 v6, v5, 0x64

    .line 66
    .line 67
    rem-int/lit8 v5, v2, 0x64

    .line 68
    .line 69
    if-ne v3, v8, :cond_2

    .line 70
    .line 71
    move v2, v3

    .line 72
    move v3, v1

    .line 73
    iget-object v1, p0, Lm6/p0;->a:Ljava/util/List;

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    invoke-direct/range {v0 .. v6}, Lm6/p0;->e(Ljava/util/List;IIIII)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move v10, v5

    .line 81
    move v9, v6

    .line 82
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    move v11, v2

    .line 86
    move v13, v3

    .line 87
    move v12, v4

    .line 88
    move v2, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v2, v3

    .line 91
    move v10, v5

    .line 92
    move v9, v6

    .line 93
    move v3, v1

    .line 94
    iget-object v1, p0, Lm6/p0;->a:Ljava/util/List;

    .line 95
    .line 96
    const/16 v5, 0x1f

    .line 97
    .line 98
    const/16 v6, 0xc

    .line 99
    .line 100
    move-object v0, p0

    .line 101
    invoke-direct/range {v0 .. v6}, Lm6/p0;->e(Ljava/util/List;IIIII)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move v11, v2

    .line 106
    move v13, v3

    .line 107
    move v12, v4

    .line 108
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v11, 0x1

    .line 112
    .line 113
    move v2, v3

    .line 114
    :goto_0
    if-ge v2, v8, :cond_3

    .line 115
    .line 116
    iget-object v1, p0, Lm6/p0;->a:Ljava/util/List;

    .line 117
    .line 118
    const/16 v5, 0x1f

    .line 119
    .line 120
    const/16 v6, 0xc

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    const/4 v4, 0x1

    .line 124
    move-object v0, p0

    .line 125
    invoke-direct/range {v0 .. v6}, Lm6/p0;->e(Ljava/util/List;IIIII)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    iget-object v1, p0, Lm6/p0;->a:Ljava/util/List;

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    const/4 v4, 0x1

    .line 139
    move-object v0, p0

    .line 140
    move v2, v8

    .line 141
    move v6, v9

    .line 142
    move v5, v10

    .line 143
    invoke-direct/range {v0 .. v6}, Lm6/p0;->e(Ljava/util/List;IIIII)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    :goto_1
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    .line 151
    .line 152
    invoke-static {v13, v12, v11, v3, v4}, Lo9/a;->i(IIID)[I

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v5, v6, v2, v3, v4}, Lo9/a;->i(IIID)[I

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const/4 v10, 0x2

    .line 161
    aget v2, v8, v10

    .line 162
    .line 163
    aget v1, v9, v10

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x1

    .line 167
    if-ne v2, v1, :cond_4

    .line 168
    .line 169
    iget-object v1, p0, Lm6/p0;->b:Ljava/util/List;

    .line 170
    .line 171
    aget v3, v8, v11

    .line 172
    .line 173
    aget v4, v8, v12

    .line 174
    .line 175
    aget v5, v9, v11

    .line 176
    .line 177
    aget v6, v9, v12

    .line 178
    .line 179
    move-object v0, p0

    .line 180
    invoke-direct/range {v0 .. v6}, Lm6/p0;->e(Ljava/util/List;IIIII)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    iget-object v1, p0, Lm6/p0;->b:Ljava/util/List;

    .line 189
    .line 190
    aget v3, v8, v11

    .line 191
    .line 192
    aget v4, v8, v12

    .line 193
    .line 194
    const/16 v5, 0x1f

    .line 195
    .line 196
    const/16 v6, 0xc

    .line 197
    .line 198
    move-object v0, p0

    .line 199
    invoke-direct/range {v0 .. v6}, Lm6/p0;->e(Ljava/util/List;IIIII)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    aget v1, v8, v10

    .line 207
    .line 208
    add-int/2addr v1, v12

    .line 209
    move v2, v1

    .line 210
    :goto_2
    aget v1, v9, v10

    .line 211
    .line 212
    if-ge v2, v1, :cond_5

    .line 213
    .line 214
    iget-object v1, p0, Lm6/p0;->b:Ljava/util/List;

    .line 215
    .line 216
    const/16 v5, 0x1f

    .line 217
    .line 218
    const/16 v6, 0xc

    .line 219
    .line 220
    const/4 v3, 0x1

    .line 221
    const/4 v4, 0x1

    .line 222
    move-object v0, p0

    .line 223
    invoke-direct/range {v0 .. v6}, Lm6/p0;->e(Ljava/util/List;IIIII)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    iget-object v2, p0, Lm6/p0;->b:Ljava/util/List;

    .line 234
    .line 235
    aget v5, v9, v11

    .line 236
    .line 237
    aget v6, v9, v12

    .line 238
    .line 239
    const/4 v3, 0x1

    .line 240
    const/4 v4, 0x1

    .line 241
    move-object v0, v2

    .line 242
    move v2, v1

    .line 243
    move-object v1, v0

    .line 244
    move-object v0, p0

    .line 245
    invoke-direct/range {v0 .. v6}, Lm6/p0;->e(Ljava/util/List;IIIII)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 250
    .line 251
    .line 252
    :goto_3
    iget-object v1, p0, Lm6/p0;->c:Ljava/util/Comparator;

    .line 253
    .line 254
    invoke-static {v7, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    sub-int/2addr v1, v12

    .line 262
    :goto_4
    if-lez v1, :cond_a

    .line 263
    .line 264
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 269
    .line 270
    add-int/lit8 v3, v1, -0x1

    .line 271
    .line 272
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_9

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->u()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-virtual {v4}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->u()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-ne v5, v6, :cond_9

    .line 293
    .line 294
    iget v5, v2, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->p:I

    .line 295
    .line 296
    if-ne v5, v12, :cond_7

    .line 297
    .line 298
    iget v5, v2, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q:I

    .line 299
    .line 300
    if-ne v5, v12, :cond_7

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->o()[I

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_6

    .line 307
    .line 308
    invoke-interface {v7, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_6
    invoke-interface {v7, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_7
    iget v3, v4, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->p:I

    .line 317
    .line 318
    if-ne v3, v12, :cond_8

    .line 319
    .line 320
    iget v3, v4, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q:I

    .line 321
    .line 322
    if-eq v3, v12, :cond_9

    .line 323
    .line 324
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v2, " - "

    .line 337
    .line 338
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v4, v2}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->s(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v7, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :cond_9
    :goto_5
    add-int/lit8 v1, v1, -0x1

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_a
    :goto_6
    return-object v7
.end method
