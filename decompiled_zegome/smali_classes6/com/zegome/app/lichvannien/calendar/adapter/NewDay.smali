.class public Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/calendar/adapter/NewDay$NumberColor;
    }
.end annotation


# instance fields
.field public final a:[I

.field public final b:[I

.field private c:Lcom/zegome/app/lichvannien/BaseActivity;

.field public d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->a:[I

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    fill-array-data v0, :array_1

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->b:[I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->h:Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->d:Landroid/view/View;

    .line 28
    .line 29
    const p1, 0x7f0901ac

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->j:Landroid/view/View;

    .line 37
    .line 38
    const p1, 0x7f0901ad

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->k:Landroid/view/View;

    .line 46
    .line 47
    const p1, 0x7f0901a8

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->n:Landroid/widget/ImageView;

    .line 57
    .line 58
    const p1, 0x7f0901a7

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->l:Landroid/widget/ImageView;

    .line 68
    .line 69
    const p1, 0x7f0901a9

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/ImageView;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->m:Landroid/widget/ImageView;

    .line 79
    .line 80
    const p1, 0x7f0901b3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->f:Landroid/widget/TextView;

    .line 90
    .line 91
    const p1, 0x7f0901b4

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->g:Landroid/widget/TextView;

    .line 101
    .line 102
    const p1, 0x7f0901b1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->i:Landroid/widget/TextView;

    .line 112
    .line 113
    const p1, 0x7f0901b2

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->h:Landroid/widget/TextView;

    .line 123
    .line 124
    const p1, 0x7f0901a6

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/ImageView;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->e:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {p0, p3}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->j(I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :array_0
    .array-data 4
        0x7f0802ed
        0x7f0802ee
        0x7f0802ef
        0x7f0802f0
        0x7f0802f1
        0x7f0802f2
        0x7f0802f3
        0x7f0802f4
        0x7f0802f5
        0x7f0802f6
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 4
        0x7f0802e3
        0x7f0802e4
        0x7f0802e5
        0x7f0802e6
        0x7f0802e7
        0x7f0802e8
        0x7f0802e9
        0x7f0802ea
        0x7f0802eb
        0x7f0802ec
    .end array-data
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->h([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(I)Lja/o;
    .locals 1

    .line 1
    invoke-static {}, Lm6/n0;->d()Lm6/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lm6/n0;->b(I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lja/m;->c(Ljava/lang/Object;)Lja/m;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static d(Lcom/zegome/app/lichvannien/data/calendar/a;)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ne v0, v3, :cond_1

    .line 15
    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    iget p0, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->b:I

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    if-ne p0, v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    return v2
.end method

.method private synthetic h([Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, p1, v1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->g:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object p1, p1, v1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private i(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->j:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->k:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public e(II)[I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    div-int/lit8 v1, p1, 0xa

    .line 5
    .line 6
    mul-int/lit8 v2, v1, 0xa

    .line 7
    .line 8
    sub-int/2addr p1, v2

    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v4, p2, :cond_1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    aput v2, v0, v3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->b:[I

    .line 20
    .line 21
    aget p2, p2, v1

    .line 22
    .line 23
    aput p2, v0, v3

    .line 24
    .line 25
    :goto_0
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->b:[I

    .line 26
    .line 27
    aget p1, p2, p1

    .line 28
    .line 29
    aput p1, v0, v4

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    if-nez v1, :cond_2

    .line 33
    .line 34
    aput v2, v0, v3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->a:[I

    .line 38
    .line 39
    aget p2, p2, v1

    .line 40
    .line 41
    aput p2, v0, v3

    .line 42
    .line 43
    :goto_1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->a:[I

    .line 44
    .line 45
    aget p1, p2, p1

    .line 46
    .line 47
    aput p1, v0, v4

    .line 48
    .line 49
    return-object v0
.end method

.method public f(Landroid/widget/ImageView;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p2}, Lcom/zegome/app/lichvannien/j1;->o(Ljava/lang/Integer;)Lcom/zegome/app/lichvannien/i1;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public g(Landroid/widget/ImageView;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->Y()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, p2}, Lcom/zegome/app/lichvannien/j1;->o(Ljava/lang/Integer;)Lcom/zegome/app/lichvannien/i1;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->k(Lcom/zegome/app/lichvannien/data/calendar/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k(Lcom/zegome/app/lichvannien/data/calendar/a;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->d(Lcom/zegome/app/lichvannien/data/calendar/a;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->e(II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    aget v2, v0, v1

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, v1, v3}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->i(II)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->n:Landroid/widget/ImageView;

    .line 26
    .line 27
    aget v0, v0, v4

    .line 28
    .line 29
    invoke-virtual {p0, v2, v0}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->g(Landroid/widget/ImageView;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0, v3, v1}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->i(II)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->l:Landroid/widget/ImageView;

    .line 37
    .line 38
    aget v5, v0, v1

    .line 39
    .line 40
    invoke-virtual {p0, v2, v5}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->g(Landroid/widget/ImageView;I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->m:Landroid/widget/ImageView;

    .line 44
    .line 45
    aget v0, v0, v4

    .line 46
    .line 47
    invoke-virtual {p0, v2, v0}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->g(Landroid/widget/ImageView;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget v0, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->b:I

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->h:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v5, 0x7f0603e5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v2, 0x5

    .line 75
    if-ne v0, v2, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->h:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const v5, 0x7f0603fd

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->h:Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v5, 0x7f060426

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->h:Landroid/widget/TextView;

    .line 115
    .line 116
    sget-object v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->B:[Ljava/lang/String;

    .line 117
    .line 118
    iget v5, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->b:I

    .line 119
    .line 120
    aget-object v2, v2, v5

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->f:Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->g:Landroid/widget/TextView;

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    iget v2, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->a:I

    .line 134
    .line 135
    rem-int/lit16 v2, v2, 0x503

    .line 136
    .line 137
    add-int/2addr v2, v4

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->g:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Le6/c;

    .line 147
    .line 148
    invoke-direct {v0, v2}, Le6/c;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lja/m;->b(Lma/g;)Lja/m;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Lja/m;->g(Lja/l;)Lja/m;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Lja/m;->d(Lja/l;)Lja/m;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v2, Le6/d;

    .line 172
    .line 173
    invoke-direct {v2, p0}, Le6/d;-><init>(Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Le6/e;

    .line 177
    .line 178
    invoke-direct {v5}, Le6/e;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2, v5}, Lja/m;->e(Lma/c;Lma/c;)Lio/reactivex/rxjava3/disposables/a;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->y0(Lio/reactivex/rxjava3/disposables/a;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->i:Landroid/widget/TextView;

    .line 191
    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    iget-object v0, p1, Lcom/zegome/app/lichvannien/data/calendar/a;->a0:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0}, Ld9/a;->i(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->i:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->i:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->i:Landroid/widget/TextView;

    .line 214
    .line 215
    iget-object v1, p1, Lcom/zegome/app/lichvannien/data/calendar/a;->a0:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_2
    iget-object v0, p1, Lcom/zegome/app/lichvannien/data/calendar/a;->l0:Landroid/net/Uri;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object p1, p1, Lcom/zegome/app/lichvannien/data/calendar/a;->l0:Landroid/net/Uri;

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/j1;->m(Landroid/net/Uri;)Lcom/zegome/app/lichvannien/i1;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1, v4}, Lcom/zegome/app/lichvannien/i1;->c0(Z)Lcom/zegome/app/lichvannien/i1;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->e:Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->e:Landroid/widget/ImageView;

    .line 253
    .line 254
    iget p1, p1, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 255
    .line 256
    invoke-virtual {p0, v0, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->f(Landroid/widget/ImageView;I)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
