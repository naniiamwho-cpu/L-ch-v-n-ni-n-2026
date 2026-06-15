.class public Le6/a;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public a:Lcom/zegome/support/widget/pagers/ZJViewPager;

.field private b:Lcom/zegome/app/lichvannien/BaseActivity;

.field public c:I

.field private final d:Lcom/zegome/app/lichvannien/data/calendar/a;

.field private final e:Lcom/zegome/app/lichvannien/data/calendar/a;

.field private final f:Lcom/zegome/app/lichvannien/data/calendar/a;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/support/widget/pagers/ZJViewPager;)V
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
    iput v0, p0, Le6/a;->c:I

    .line 8
    .line 9
    new-instance v1, Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/zegome/app/lichvannien/data/calendar/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Le6/a;->d:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 15
    .line 16
    new-instance v1, Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/zegome/app/lichvannien/data/calendar/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Le6/a;->e:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 22
    .line 23
    new-instance v1, Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/zegome/app/lichvannien/data/calendar/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Le6/a;->f:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 29
    .line 30
    iput-object p1, p0, Le6/a;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 31
    .line 32
    iput-object p2, p0, Le6/a;->a:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 33
    .line 34
    iput v0, p0, Le6/a;->c:I

    .line 35
    .line 36
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->k()[I

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Le6/a;->g([I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Le6/a;->a:Lcom/zegome/support/widget/pagers/ZJViewPager;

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
    iget v1, p0, Le6/a;->c:I

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Le6/a;->d:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-le p1, v1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Le6/a;->e:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p1, p0, Le6/a;->f:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->k(Lcom/zegome/app/lichvannien/data/calendar/a;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_1
    return-void
.end method

.method private g([I)V
    .locals 9

    .line 1
    iget-object v0, p0, Le6/a;->d:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p1, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, p1, v3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    aget v6, p1, v5

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    aget v8, p1, v7

    .line 14
    .line 15
    invoke-virtual {v0, v2, v4, v6, v8}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->u(IIII)V

    .line 16
    .line 17
    .line 18
    aget v0, p1, v1

    .line 19
    .line 20
    aget v2, p1, v3

    .line 21
    .line 22
    aget v4, p1, v5

    .line 23
    .line 24
    invoke-static {v0, v2, v4}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->Q(III)[I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Le6/a;->e:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 29
    .line 30
    aget v4, v0, v1

    .line 31
    .line 32
    aget v6, v0, v3

    .line 33
    .line 34
    aget v8, v0, v5

    .line 35
    .line 36
    aget v0, v0, v7

    .line 37
    .line 38
    invoke-virtual {v2, v4, v6, v8, v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->u(IIII)V

    .line 39
    .line 40
    .line 41
    aget v0, p1, v1

    .line 42
    .line 43
    aget v2, p1, v3

    .line 44
    .line 45
    aget p1, p1, v5

    .line 46
    .line 47
    invoke-static {v0, v2, p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->R(III)[I

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Le6/a;->f:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 52
    .line 53
    aget v1, p1, v1

    .line 54
    .line 55
    aget v2, p1, v3

    .line 56
    .line 57
    aget v3, p1, v5

    .line 58
    .line 59
    aget p1, p1, v7

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->u(IIII)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Le6/a;->a:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 2
    .line 3
    iget v1, p0, Le6/a;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Le6/a;->e:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->f()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Le6/a;->g([I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p3, p0, Le6/a;->a:Lcom/zegome/support/widget/pagers/ZJViewPager;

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

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Le6/a;->f:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->f()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Le6/a;->g([I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    const v0, 0xf4240

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public h(IIII)V
    .locals 0

    .line 1
    filled-new-array {p1, p2, p3, p4}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Le6/a;->i([I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i([I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le6/a;->g([I)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Le6/a;->c:I

    .line 5
    .line 6
    invoke-direct {p0, p1}, Le6/a;->f(I)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Le6/a;->c:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Le6/a;->f(I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Le6/a;->c:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Le6/a;->f(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le6/a;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0c007e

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
    new-instance v1, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;

    .line 16
    .line 17
    iget-object v3, p0, Le6/a;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 18
    .line 19
    invoke-direct {v1, v3, v0, v2}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Le6/a;->c:I

    .line 26
    .line 27
    if-ne p2, v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Le6/a;->d:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->k(Lcom/zegome/app/lichvannien/data/calendar/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-le p2, v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Le6/a;->e:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->k(Lcom/zegome/app/lichvannien/data/calendar/a;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, p0, Le6/a;->f:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->k(Lcom/zegome/app/lichvannien/data/calendar/a;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v1, -0x1

    .line 49
    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Le6/a;->a:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 53
    .line 54
    invoke-virtual {p1, v0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->q(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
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
