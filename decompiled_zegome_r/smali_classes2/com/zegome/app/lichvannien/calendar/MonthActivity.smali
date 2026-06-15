.class public Lcom/zegome/app/lichvannien/calendar/MonthActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field public Y:Landroid/widget/TextView;

.field public Z:Landroidx/recyclerview/widget/RecyclerView;

.field public a0:Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;

.field public b0:Landroidx/recyclerview/widget/RecyclerView;

.field public c0:Lt8/a;

.field public d0:Landroid/view/View;

.field public e0:Landroid/widget/TextView;

.field public f0:Ln6/d;

.field public g0:Lcom/zegome/app/lichvannien/data/calendar/a;

.field public h0:I

.field public final i0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Landroid/graphics/drawable/GradientDrawable;

.field public k0:Landroid/widget/TextView;

.field public l0:Landroid/view/View;

.field public m0:Landroid/widget/TextView;

.field public n0:[Landroid/widget/TextView;

.field public o0:[Landroid/widget/TextView;

.field public p0:[Landroid/widget/TextView;

.field public q0:[Landroid/widget/TextView;

.field public r0:Landroid/view/View;

.field public s0:Landroid/widget/TextView;

.field public t0:Landroid/widget/ImageView;

.field public u0:Landroid/widget/TextView;

.field public v0:Landroid/widget/TextView;

.field public w0:Landroid/widget/TextView;

.field public x0:I

.field public y0:I

.field public z0:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln6/d;

    .line 5
    .line 6
    invoke-direct {v0}, Ln6/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->f0:Ln6/d;

    .line 10
    .line 11
    new-instance v0, Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/calendar/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->g0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->h0:I

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->i0:Ljava/util/List;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->z0:J

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/calendar/MonthActivity;ILcom/zegome/app/lichvannien/data/calendar/BaseDate;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->s5(ILcom/zegome/app/lichvannien/data/calendar/BaseDate;)V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/calendar/MonthActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->o5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/calendar/MonthActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->n5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c5(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/calendar/MonthActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->k5(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/calendar/MonthActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->m5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f5(III)Lja/o;
    .locals 8

    .line 1
    const-string v0, "%04d%02d%02d"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ln6/d;

    .line 4
    .line 5
    invoke-direct {v1}, Ln6/d;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0, p1, p2}, Ln6/d;->f(III)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/zegome/app/lichvannien/data/calendar/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p0, p1, p2}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->t(III)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, p0, p1, p2}, Lm6/k0;->j0(III)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v3, v4, p2}, Ljava/util/Calendar;->set(II)V

    .line 37
    .line 38
    .line 39
    sub-int/2addr p1, v4

    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-virtual {v3, p2, p1}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-virtual {v3, p1, v4}, Ljava/util/Calendar;->set(II)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x7

    .line 49
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v5}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    neg-int v5, v5

    .line 58
    invoke-virtual {v3, p1, v5}, Ljava/util/Calendar;->add(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v3, p2}, Ljava/util/Calendar;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    add-int/2addr v6, v4

    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v3, p1}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v0, v5}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/16 v6, 0x29

    .line 95
    .line 96
    invoke-virtual {v3, p1, v6}, Ljava/util/Calendar;->add(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v3, p2}, Ljava/util/Calendar;->get(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    add-int/2addr p2, v4

    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v3, p1}, Ljava/util/Calendar;->get(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    filled-new-array {v6, p2, p1}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v0, p1}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "loadMonth startDate: %s, endDate: %s"

    .line 133
    .line 134
    filled-new-array {v5, p1}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p2, v0}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2}, Lba/d;->d(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lm6/p0;->b()Lm6/p0;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2, v5, p1}, Lm6/p0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance p2, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-static {p2}, Lja/m;->c(Ljava/lang/Object;)Lja/m;

    .line 171
    .line 172
    .line 173
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    return-object p0

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    invoke-static {p0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    const/4 p0, 0x0

    .line 180
    invoke-static {p0}, Lja/m;->c(Ljava/lang/Object;)Lja/m;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method

.method public static synthetic g5(Lcom/zegome/app/lichvannien/calendar/MonthActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->l5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h5(Lcom/zegome/app/lichvannien/calendar/MonthActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->p5(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic i5(Lcom/zegome/app/lichvannien/calendar/MonthActivity;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->w5(III)V

    return-void
.end method

.method private j5(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->J()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    const/4 v3, -0x2

    .line 22
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->d([Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41200000    # 10.0f

    .line 37
    .line 38
    sget-object v1, Lcom/zegome/app/lichvannien/analytics/Action;->W0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v2, v3, v0, v1}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->e(Ljava/lang/String;FLcom/zegome/app/lichvannien/analytics/Action;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic k5(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_6

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ln6/d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->f0:Ln6/d;

    .line 38
    .line 39
    iput-object v3, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->g0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 40
    .line 41
    iput v4, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->h0:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->Y:Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "Th\u00e1ng "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->f0:Ln6/d;

    .line 56
    .line 57
    iget v4, v4, Ln6/d;->d:I

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v4, "-"

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->f0:Ln6/d;

    .line 68
    .line 69
    iget v4, v4, Ln6/d;->e:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->i0:Ljava/util/List;

    .line 82
    .line 83
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    :try_start_1
    iget-object v3, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->i0:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->i0:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->i0:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    sub-int/2addr v3, v2

    .line 106
    :goto_0
    if-ltz v3, :cond_3

    .line 107
    .line 108
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->i0:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 115
    .line 116
    if-nez v2, :cond_1

    .line 117
    .line 118
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->i0:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_1
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->o()[I

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    array-length v4, v2

    .line 134
    move v5, v0

    .line 135
    :goto_1
    if-ge v5, v4, :cond_2

    .line 136
    .line 137
    aget v6, v2, v5

    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->a0:Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->k(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :try_start_2
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->a0:Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->f0:Ln6/d;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->l(Ln6/d;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->a0:Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->d()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    mul-int/lit8 p1, p1, 0x6

    .line 172
    .line 173
    invoke-static {}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->e()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    mul-int/lit8 v0, v0, 0x7

    .line 178
    .line 179
    add-int/2addr p1, v0

    .line 180
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    goto :goto_5

    .line 193
    :cond_4
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    const/4 v1, -0x1

    .line 196
    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    :goto_3
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->a0:Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->g0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->v5(Lcom/zegome/app/lichvannien/data/calendar/a;)V

    .line 212
    .line 213
    .line 214
    new-instance p1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lv8/b;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->i0:Ljava/util/List;

    .line 222
    .line 223
    invoke-direct {v0, v1}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->c0:Lt8/a;

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Lt8/a;->q(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->c0:Lt8/a;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->P1()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string v0, "loadMonth completed"

    .line 244
    .line 245
    invoke-static {p1, v0}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 250
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 251
    :goto_5
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :goto_6
    return-void
.end method

.method private synthetic l5(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->g0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 12
    .line 13
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 14
    .line 15
    const-string v1, "day"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->g0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 21
    .line 22
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 23
    .line 24
    const-string v1, "month"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->g0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 30
    .line 31
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 32
    .line 33
    const-string v1, "year"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private synthetic m5(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->g0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 12
    .line 13
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 14
    .line 15
    const-string v1, "day"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->g0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 21
    .line 22
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 23
    .line 24
    const-string v1, "month"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->g0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 30
    .line 31
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 32
    .line 33
    const-string v1, "year"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private synthetic n5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->t5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic o5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->u5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic p5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->x5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private q5(III)V
    .locals 1

    .line 1
    new-instance v0, Ld6/s0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ld6/s0;-><init>(III)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lja/m;->b(Lma/g;)Lja/m;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lja/m;->g(Lja/l;)Lja/m;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lja/m;->d(Lja/l;)Lja/m;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Ld6/t0;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Ld6/t0;-><init>(Lcom/zegome/app/lichvannien/calendar/MonthActivity;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Ld6/u0;

    .line 32
    .line 33
    invoke-direct {p3}, Ld6/u0;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Lja/m;->e(Lma/c;Lma/c;)Lio/reactivex/rxjava3/disposables/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->y0(Lio/reactivex/rxjava3/disposables/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private r5(III)V
    .locals 7

    .line 1
    const v0, 0x7f090597

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->l0:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f090598

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->k0:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7f090581

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ld6/m0;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Ld6/m0;-><init>(Lcom/zegome/app/lichvannien/calendar/MonthActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f090580

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ld6/n0;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Ld6/n0;-><init>(Lcom/zegome/app/lichvannien/calendar/MonthActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f090589

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->Y:Landroid/widget/TextView;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "Th\u00e1ng "

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, "-"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    const v0, 0x7f09059f

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->u0:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x7f060056

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->y0:I

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v1, 0x7f060422

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->x0:I

    .line 126
    .line 127
    const v0, 0x7f0905b3

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->m0:Landroid/widget/TextView;

    .line 137
    .line 138
    const v0, 0x7f0905ad

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/TextView;

    .line 146
    .line 147
    const v1, 0x7f0905af

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroid/widget/TextView;

    .line 155
    .line 156
    const v2, 0x7f0905b1

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Landroid/widget/TextView;

    .line 164
    .line 165
    filled-new-array {v0, v1, v2}, [Landroid/widget/TextView;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->n0:[Landroid/widget/TextView;

    .line 170
    .line 171
    const v0, 0x7f0905ae

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/widget/TextView;

    .line 179
    .line 180
    const v1, 0x7f0905b0

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Landroid/widget/TextView;

    .line 188
    .line 189
    const v2, 0x7f0905b2

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Landroid/widget/TextView;

    .line 197
    .line 198
    filled-new-array {v0, v1, v2}, [Landroid/widget/TextView;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->o0:[Landroid/widget/TextView;

    .line 203
    .line 204
    const v0, 0x7f090590

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->r0:Landroid/view/View;

    .line 212
    .line 213
    const v0, 0x7f0905ac

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/widget/TextView;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->s0:Landroid/widget/TextView;

    .line 223
    .line 224
    const v0, 0x7f09058a

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/widget/ImageView;

    .line 232
    .line 233
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->t0:Landroid/widget/ImageView;

    .line 234
    .line 235
    const v0, 0x7f0905a0

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v1, v0

    .line 243
    check-cast v1, Landroid/widget/TextView;

    .line 244
    .line 245
    const v0, 0x7f0905a1

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v2, v0

    .line 253
    check-cast v2, Landroid/widget/TextView;

    .line 254
    .line 255
    const v0, 0x7f0905a2

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object v3, v0

    .line 263
    check-cast v3, Landroid/widget/TextView;

    .line 264
    .line 265
    const v0, 0x7f0905a3

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v4, v0

    .line 273
    check-cast v4, Landroid/widget/TextView;

    .line 274
    .line 275
    const v0, 0x7f0905a4

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v5, v0

    .line 283
    check-cast v5, Landroid/widget/TextView;

    .line 284
    .line 285
    const v0, 0x7f0905a5

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object v6, v0

    .line 293
    check-cast v6, Landroid/widget/TextView;

    .line 294
    .line 295
    filled-new-array/range {v1 .. v6}, [Landroid/widget/TextView;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->p0:[Landroid/widget/TextView;

    .line 300
    .line 301
    const v0, 0x7f0905a6

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v1, v0

    .line 309
    check-cast v1, Landroid/widget/TextView;

    .line 310
    .line 311
    const v0, 0x7f0905a7

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v2, v0

    .line 319
    check-cast v2, Landroid/widget/TextView;

    .line 320
    .line 321
    const v0, 0x7f0905a8

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object v3, v0

    .line 329
    check-cast v3, Landroid/widget/TextView;

    .line 330
    .line 331
    const v0, 0x7f0905a9

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v4, v0

    .line 339
    check-cast v4, Landroid/widget/TextView;

    .line 340
    .line 341
    const v0, 0x7f0905aa

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    move-object v5, v0

    .line 349
    check-cast v5, Landroid/widget/TextView;

    .line 350
    .line 351
    const v0, 0x7f0905ab

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move-object v6, v0

    .line 359
    check-cast v6, Landroid/widget/TextView;

    .line 360
    .line 361
    filled-new-array/range {v1 .. v6}, [Landroid/widget/TextView;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->q0:[Landroid/widget/TextView;

    .line 366
    .line 367
    const v0, 0x7f09058b

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Landroid/widget/TextView;

    .line 375
    .line 376
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->v0:Landroid/widget/TextView;

    .line 377
    .line 378
    const v0, 0x7f09058c

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Landroid/widget/TextView;

    .line 386
    .line 387
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->w0:Landroid/widget/TextView;

    .line 388
    .line 389
    const v0, 0x7f09058f

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->d0:Landroid/view/View;

    .line 397
    .line 398
    const v0, 0x7f09059e

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Landroid/widget/TextView;

    .line 406
    .line 407
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->e0:Landroid/widget/TextView;

    .line 408
    .line 409
    const v0, 0x7f090599

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 417
    .line 418
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    .line 419
    .line 420
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 421
    .line 422
    const/4 v1, 0x7

    .line 423
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 424
    .line 425
    .line 426
    const/4 v1, 0x1

    .line 427
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 428
    .line 429
    .line 430
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;

    .line 441
    .line 442
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->f0:Ln6/d;

    .line 443
    .line 444
    invoke-direct {v0, p0, v2}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;-><init>(Lcom/zegome/app/lichvannien/calendar/MonthActivity;Ln6/d;)V

    .line 445
    .line 446
    .line 447
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->a0:Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;

    .line 448
    .line 449
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    .line 450
    .line 451
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->a0:Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;

    .line 455
    .line 456
    new-instance v2, Ld6/o0;

    .line 457
    .line 458
    invoke-direct {v2, p0}, Ld6/o0;-><init>(Lcom/zegome/app/lichvannien/calendar/MonthActivity;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->m(Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$OnThumbClickListener;)V

    .line 462
    .line 463
    .line 464
    const v0, 0x7f090586

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v2, Ld6/p0;

    .line 472
    .line 473
    invoke-direct {v2, p0}, Ld6/p0;-><init>(Lcom/zegome/app/lichvannien/calendar/MonthActivity;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    const v0, 0x7f090587

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v2, Ld6/q0;

    .line 487
    .line 488
    invoke-direct {v2, p0}, Ld6/q0;-><init>(Lcom/zegome/app/lichvannien/calendar/MonthActivity;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 492
    .line 493
    .line 494
    const v0, 0x7f090588

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-instance v2, Ld6/r0;

    .line 502
    .line 503
    invoke-direct {v2, p0}, Ld6/r0;-><init>(Lcom/zegome/app/lichvannien/calendar/MonthActivity;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 514
    .line 515
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->j0:Landroid/graphics/drawable/GradientDrawable;

    .line 516
    .line 517
    const v0, 0x7f09059a

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 525
    .line 526
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Lt8/a;

    .line 533
    .line 534
    invoke-direct {v0}, Lt8/a;-><init>()V

    .line 535
    .line 536
    .line 537
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->c0:Lt8/a;

    .line 538
    .line 539
    new-instance v3, Lu8/k;

    .line 540
    .line 541
    invoke-direct {v3}, Lu8/k;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v3}, Lt8/a;->p(Lu8/j;)V

    .line 545
    .line 546
    .line 547
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->c0:Lt8/a;

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Lt8/a;->r(I)V

    .line 550
    .line 551
    .line 552
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 553
    .line 554
    iget-object v3, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->c0:Lt8/a;

    .line 555
    .line 556
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 557
    .line 558
    .line 559
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 560
    .line 561
    invoke-direct {v0, p0, v1, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 562
    .line 563
    .line 564
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->c0:Lt8/a;

    .line 565
    .line 566
    invoke-virtual {v1}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 571
    .line 572
    .line 573
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 574
    .line 575
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 576
    .line 577
    .line 578
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->w5(III)V

    .line 579
    .line 580
    .line 581
    const p1, 0x7f090592

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    check-cast p1, Landroid/widget/FrameLayout;

    .line 589
    .line 590
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->j5(Landroid/widget/FrameLayout;)V

    .line 591
    .line 592
    .line 593
    return-void
.end method

.method private s5(ILcom/zegome/app/lichvannien/data/calendar/BaseDate;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    iget p1, p2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 5
    .line 6
    iget v0, p2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 7
    .line 8
    iget p2, p2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 9
    .line 10
    invoke-direct {p0, p1, v0, p2}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->w5(III)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private t5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->f0:Ln6/d;

    .line 2
    .line 3
    iget v1, v0, Ln6/d;->c:I

    .line 4
    .line 5
    iget v2, v0, Ln6/d;->d:I

    .line 6
    .line 7
    iget v0, v0, Ln6/d;->e:I

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->x(III)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget v1, v0, v1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aget v2, v0, v2

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aget v0, v0, v3

    .line 21
    .line 22
    invoke-direct {p0, v1, v2, v0}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->w5(III)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private u5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->f0:Ln6/d;

    .line 2
    .line 3
    iget v1, v0, Ln6/d;->c:I

    .line 4
    .line 5
    iget v2, v0, Ln6/d;->d:I

    .line 6
    .line 7
    iget v0, v0, Ln6/d;->e:I

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->C(III)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget v1, v0, v1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aget v2, v0, v2

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aget v0, v0, v3

    .line 21
    .line 22
    invoke-direct {p0, v1, v2, v0}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->w5(III)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private w5(III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->q5(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected D1()Ll9/o;
    .locals 2

    .line 1
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->s:Lcom/zegome/support/ads/core/u$b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->o1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/zegome/app/lichvannien/BaseActivity;->I1(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0905d5

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/zegome/app/lichvannien/analytics/Action;->A0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/analytics/Action;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ll9/o$a;->t(Ljava/lang/String;)Ll9/o$a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/high16 v1, 0x43100000    # 144.0f

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ll9/o$a;->C(F)Ll9/o$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ll9/o$a;->o()Ll9/o;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->f:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const p1, 0x7f0c0031

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/MyApplication;->o0()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->d:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 21
    .line 22
    .line 23
    const p1, 0x7f09059b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "day"

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v2, "month"

    .line 41
    .line 42
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string v3, "year"

    .line 47
    .line 48
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eq v0, v1, :cond_0

    .line 53
    .line 54
    if-eq v2, v1, :cond_0

    .line 55
    .line 56
    if-ne p1, v1, :cond_1

    .line 57
    .line 58
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    aget v0, p1, v0

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    aget v2, p1, v1

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    aget p1, p1, v1

    .line 70
    .line 71
    :cond_1
    invoke-direct {p0, v0, v2, p1}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->r5(III)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected T3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected U3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected W3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method protected c2()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.CalendarMonth"

    .line 2
    .line 3
    return-object v0
.end method

.method protected o1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "month"

    .line 2
    .line 3
    return-object v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->a0:Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter;->j()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected q1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "month"

    .line 2
    .line 3
    return-object v0
.end method

.method protected r1()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    const v0, 0x7f0905d6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    return-object v0
.end method

.method public u3(Lcom/zegome/support/color/MaterialColor;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->u3(Lcom/zegome/support/color/MaterialColor;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->j0:Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-virtual {p1, v1}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v2, 0x41800000    # 16.0f

    .line 20
    .line 21
    invoke-static {v2}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-static {v0, v1, p1, v2}, Lcom/zegome/app/lichvannien/MyApplication;->r0(Landroid/graphics/drawable/GradientDrawable;IIF)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public v5(Lcom/zegome/app/lichvannien/data/calendar/a;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->h0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->l0:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->k0:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v5, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->h0:I

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->l0:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p1, Lcom/zegome/app/lichvannien/data/calendar/a;->b0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string v0, "Kh\u00f4ng c\u00f3 s\u1ef1 ki\u1ec7n\n"

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v0, p1, Lcom/zegome/app/lichvannien/data/calendar/a;->b0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, "\u203b "

    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, "\n"

    .line 89
    .line 90
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v0, v2

    .line 99
    :goto_2
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->u0:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->B:[Ljava/lang/String;

    .line 105
    .line 106
    iget v2, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->b:I

    .line 107
    .line 108
    aget-object v0, v0, v2

    .line 109
    .line 110
    iget v2, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget v4, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget v5, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    filled-new-array {v0, v2, v4, v5}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v2, "%s, %02d/%02d/%04d"

    .line 133
    .line 134
    invoke-static {v2, v0}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->m0:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->n0:[Landroid/widget/TextView;

    .line 144
    .line 145
    aget-object v0, v0, v3

    .line 146
    .line 147
    iget v2, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->n0:[Landroid/widget/TextView;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    aget-object v0, v0, v2

    .line 160
    .line 161
    iget v4, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->n0:[Landroid/widget/TextView;

    .line 171
    .line 172
    const/4 v4, 0x2

    .line 173
    aget-object v0, v0, v4

    .line 174
    .line 175
    iget v5, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->k:I

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->o0:[Landroid/widget/TextView;

    .line 185
    .line 186
    aget-object v0, v0, v3

    .line 187
    .line 188
    iget-object v5, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->h:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->o0:[Landroid/widget/TextView;

    .line 194
    .line 195
    aget-object v0, v0, v2

    .line 196
    .line 197
    iget-object v5, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->g:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->o0:[Landroid/widget/TextView;

    .line 203
    .line 204
    aget-object v0, v0, v4

    .line 205
    .line 206
    iget-object v5, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->f:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p1, Lcom/zegome/app/lichvannien/data/calendar/a;->h0:[I

    .line 212
    .line 213
    move v5, v3

    .line 214
    :goto_3
    array-length v6, v0

    .line 215
    if-ge v5, v6, :cond_3

    .line 216
    .line 217
    aget v6, v0, v5

    .line 218
    .line 219
    sub-int/2addr v6, v2

    .line 220
    iget-object v7, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->q0:[Landroid/widget/TextView;

    .line 221
    .line 222
    aget-object v7, v7, v5

    .line 223
    .line 224
    sget-object v8, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 225
    .line 226
    aget-object v8, v8, v6

    .line 227
    .line 228
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object v7, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->p0:[Landroid/widget/TextView;

    .line 232
    .line 233
    aget-object v7, v7, v5

    .line 234
    .line 235
    sget-object v8, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->A:[Ljava/lang/String;

    .line 236
    .line 237
    aget-object v6, v8, v6

    .line 238
    .line 239
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->r0:Landroid/view/View;

    .line 246
    .line 247
    iget v5, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o:I

    .line 248
    .line 249
    if-ne v5, v2, :cond_4

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_4
    move v1, v3

    .line 253
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget v0, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o:I

    .line 257
    .line 258
    if-ne v0, v4, :cond_5

    .line 259
    .line 260
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->t0:Landroid/widget/ImageView;

    .line 261
    .line 262
    const v1, 0x7f0800ac

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->s0:Landroid/widget/TextView;

    .line 269
    .line 270
    const-string v1, "Ng\u00e0y Ho\u00e0ng \u0110\u1ea1o"

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_5
    const/4 v1, 0x4

    .line 277
    if-ne v0, v1, :cond_6

    .line 278
    .line 279
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->t0:Landroid/widget/ImageView;

    .line 280
    .line 281
    const v1, 0x7f0800ab

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->s0:Landroid/widget/TextView;

    .line 288
    .line 289
    const-string v1, "Ng\u00e0y H\u1eafc \u0110\u1ea1o"

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->v0:Landroid/widget/TextView;

    .line 295
    .line 296
    iget-object v1, p1, Lcom/zegome/app/lichvannien/data/calendar/a;->g0:[Ljava/lang/String;

    .line 297
    .line 298
    aget-object v1, v1, v3

    .line 299
    .line 300
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->w0:Landroid/widget/TextView;

    .line 308
    .line 309
    iget-object p1, p1, Lcom/zegome/app/lichvannien/data/calendar/a;->g0:[Ljava/lang/String;

    .line 310
    .line 311
    aget-object p1, p1, v2

    .line 312
    .line 313
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public x1()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public x5()V
    .locals 4

    .line 1
    new-instance v0, Lq6/f$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lq6/f$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->f0:Ln6/d;

    .line 7
    .line 8
    iget v2, v1, Ln6/d;->e:I

    .line 9
    .line 10
    iget v3, v1, Ln6/d;->d:I

    .line 11
    .line 12
    iget v1, v1, Ln6/d;->c:I

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lq6/f$c;->b(III)Lq6/f$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/zegome/app/lichvannien/calendar/MonthActivity$a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/calendar/MonthActivity$a;-><init>(Lcom/zegome/app/lichvannien/calendar/MonthActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lq6/f$c;->c(Lq6/f$d;)Lq6/f$c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Lq6/f$c;->a(Lcom/zegome/app/lichvannien/BaseActivity;)Lq6/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->w4(Landroid/app/Dialog;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected y1()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    const v0, 0x7f0905d5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    return-object v0
.end method
