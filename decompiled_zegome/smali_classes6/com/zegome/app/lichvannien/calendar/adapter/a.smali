.class public Lcom/zegome/app/lichvannien/calendar/adapter/a;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/calendar/adapter/a$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/zegome/app/lichvannien/BaseActivity;

.field private d:Lcom/zegome/support/widget/pagers/ZJViewPager;

.field private e:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

.field private f:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

.field private g:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/zegome/app/lichvannien/calendar/adapter/a$a;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/support/widget/pagers/ZJViewPager;[I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7a120

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->a:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->b:I

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    new-array v1, v0, [Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->e:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 16
    .line 17
    new-array v1, v0, [Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->f:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 20
    .line 21
    new-array v0, v0, [Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->g:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->h:Ljava/util/List;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->d:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 35
    .line 36
    invoke-direct {p0, p3}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->r([I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic c(Lcom/zegome/app/lichvannien/calendar/adapter/a;)Lja/o;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->j()Lja/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Runnable;[Ljava/lang/Void;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/zegome/app/lichvannien/calendar/adapter/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->o()V

    return-void
.end method

.method public static synthetic f(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic j()Lja/o;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string v0, "%04d%02d%02d"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->g:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 5
    .line 6
    aget-object v2, v2, v1

    .line 7
    .line 8
    iget-object v3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->f:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    add-int/lit8 v4, v4, -0x1

    .line 12
    .line 13
    aget-object v3, v3, v4

    .line 14
    .line 15
    iget v4, v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget v5, v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget v2, v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget v4, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v5, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget v3, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    filled-new-array {v4, v5, v3}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v0, v3}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Lm6/p0;->b()Lm6/p0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v2, v0}, Lm6/p0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-int/lit8 v3, v3, -0x1

    .line 85
    .line 86
    :goto_0
    if-ltz v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 93
    .line 94
    if-nez v4, :cond_0

    .line 95
    .line 96
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_3

    .line 102
    :cond_0
    invoke-virtual {v4}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->o()[I

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    array-length v5, v4

    .line 109
    move v6, v1

    .line 110
    :goto_1
    if-ge v6, v5, :cond_1

    .line 111
    .line 112
    aget v7, v4, v6

    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-direct {p0, v2}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->q(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    new-array v0, v1, [Ljava/lang/Void;

    .line 131
    .line 132
    invoke-static {v0}, Lja/m;->c(Ljava/lang/Object;)Lja/m;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    return-object v0

    .line 137
    :goto_3
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    new-array v0, v1, [Ljava/lang/Void;

    .line 141
    .line 142
    invoke-static {v0}, Lja/m;->c(Ljava/lang/Object;)Lja/m;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method

.method private k(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Le6/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le6/g;-><init>(Lcom/zegome/app/lichvannien/calendar/adapter/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lja/m;->b(Lma/g;)Lja/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lja/m;->g(Lja/l;)Lja/m;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lja/m;->d(Lja/l;)Lja/m;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Le6/h;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Le6/h;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Le6/i;

    .line 32
    .line 33
    invoke-direct {p1}, Le6/i;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lja/m;->e(Lma/c;Lma/c;)Lio/reactivex/rxjava3/disposables/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->y0(Lio/reactivex/rxjava3/disposables/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private l([I)[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    new-array v2, v1, [Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v1, :cond_0

    .line 10
    .line 11
    aget v5, p1, v3

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    aget v7, p1, v6

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    aget v9, p1, v8

    .line 18
    .line 19
    sub-int v10, v4, v0

    .line 20
    .line 21
    invoke-static {v5, v7, v9, v10}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->v(IIII)[I

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v7, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 26
    .line 27
    aget v9, v5, v3

    .line 28
    .line 29
    aget v6, v5, v6

    .line 30
    .line 31
    aget v5, v5, v8

    .line 32
    .line 33
    invoke-direct {v7, v9, v6, v5}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>(III)V

    .line 34
    .line 35
    .line 36
    aput-object v7, v2, v4

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v2
.end method

.method private o()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->p(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->a:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->p(I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->a:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->p(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->d:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->l(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->a:I

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->e:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-le p1, v1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->f:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->g:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->h:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f([Lcom/zegome/app/lichvannien/data/calendar/BaseDate;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method private q(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private r([I)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->b:I

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->l([I)[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->e:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget v1, p1, v0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget v3, p1, v2

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    aget v5, p1, v4

    .line 20
    .line 21
    const/4 v6, 0x7

    .line 22
    invoke-static {v1, v3, v5, v6}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->v(IIII)[I

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p0, v1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->l([I)[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->f:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 31
    .line 32
    aget v0, p1, v0

    .line 33
    .line 34
    aget v1, p1, v2

    .line 35
    .line 36
    aget p1, p1, v4

    .line 37
    .line 38
    const/4 v2, -0x7

    .line 39
    invoke-static {v0, v1, p1, v2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->v(IIII)[I

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->l([I)[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->g:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 48
    .line 49
    new-instance p1, Le6/f;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Le6/f;-><init>(Lcom/zegome/app/lichvannien/calendar/adapter/a;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->k(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public b(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->e:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->f()[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->t([I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->i:Lcom/zegome/app/lichvannien/calendar/adapter/a$a;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/calendar/adapter/a$a;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->d:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->l(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->d:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 2
    .line 3
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getCount()I
    .locals 1

    const v0, 0xf4240

    return v0
.end method

.method public h()Lcom/zegome/app/lichvannien/data/calendar/BaseDate;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->e:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 2
    .line 3
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->b:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0c00ee

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0, p0}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/view/View;Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->a:I

    .line 26
    .line 27
    if-ne p2, v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->e:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->h:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f([Lcom/zegome/app/lichvannien/data/calendar/BaseDate;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-le p2, v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->f:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->h:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f([Lcom/zegome/app/lichvannien/data/calendar/BaseDate;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->g:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->h:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekViewHolder;->f([Lcom/zegome/app/lichvannien/data/calendar/BaseDate;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 v1, -0x1

    .line 55
    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->d:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->q(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/zegome/support/widget/pagers/OutlineContainer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lcom/zegome/support/widget/pagers/OutlineContainer;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    if-ne p1, p2, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    return v2
.end method

.method public m()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->a:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->f:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 8
    .line 9
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->b:I

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->f()[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->r([I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->a:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->g:[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 8
    .line 9
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->b:I

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->f()[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->r([I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s(IIII)V
    .locals 0

    .line 1
    filled-new-array {p1, p2, p3, p4}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->t([I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t([I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->r([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u(Lcom/zegome/app/lichvannien/calendar/adapter/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/a;->i:Lcom/zegome/app/lichvannien/calendar/adapter/a$a;

    .line 2
    .line 3
    return-void
.end method
