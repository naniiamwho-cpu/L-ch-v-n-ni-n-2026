.class public Lcom/zegome/app/lichvannien/calendar/CalendarHD;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/calendar/CalendarHD$d;
    }
.end annotation


# instance fields
.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public a0:Lcom/zegome/app/lichvannien/calendar/CalendarHD$d;

.field public b0:Lcom/zegome/app/lichvannien/data/calendar/a;

.field public c0:Landroid/graphics/drawable/GradientDrawable;

.field public d0:Lcom/zegome/app/lichvannien/calendar/adapter/a;

.field public e0:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/calendar/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->b0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->e0:J

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/calendar/CalendarHD;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->h5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/calendar/CalendarHD;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->g5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/calendar/CalendarHD;Lcom/zegome/app/lichvannien/calendar/adapter/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->i5(Lcom/zegome/app/lichvannien/calendar/adapter/a;)V

    return-void
.end method

.method public static bridge synthetic c5(Lcom/zegome/app/lichvannien/calendar/CalendarHD;)Lcom/zegome/app/lichvannien/calendar/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->d0:Lcom/zegome/app/lichvannien/calendar/adapter/a;

    return-object p0
.end method

.method public static bridge synthetic d5(Lcom/zegome/app/lichvannien/calendar/CalendarHD;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->j5(III)V

    return-void
.end method

.method public static bridge synthetic e5(Lcom/zegome/app/lichvannien/calendar/CalendarHD;IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->k5(IIIZ)V

    return-void
.end method

.method public static bridge synthetic f5(Lcom/zegome/app/lichvannien/calendar/CalendarHD;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->l5([I)V

    return-void
.end method

.method private synthetic g5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->m5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic h5(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->b0:Lcom/zegome/app/lichvannien/data/calendar/a;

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->b0:Lcom/zegome/app/lichvannien/data/calendar/a;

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->b0:Lcom/zegome/app/lichvannien/data/calendar/a;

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

.method private synthetic i5(Lcom/zegome/app/lichvannien/calendar/adapter/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->h()Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->f()[I

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->l5([I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private j5(III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->k5(IIIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private k5(IIIZ)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->b0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 2
    .line 3
    invoke-virtual {p4, p1, p2, p3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->t(III)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->b0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/calendar/a;->A()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->Y:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string p3, "Th\u00e1ng %d - %04d"

    .line 26
    .line 27
    invoke-static {p3, p2}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->Z:Landroid/widget/TextView;

    .line 35
    .line 36
    sget-object p2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->B:[Ljava/lang/String;

    .line 37
    .line 38
    iget-object p3, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->b0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 39
    .line 40
    iget p3, p3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->b:I

    .line 41
    .line 42
    aget-object p2, p2, p3

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->a0:Lcom/zegome/app/lichvannien/calendar/CalendarHD$d;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->b0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/calendar/CalendarHD$d;->b(Lcom/zegome/app/lichvannien/data/calendar/a;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private l5([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v1, p1, v1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget p1, p1, v2

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->j5(III)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected D1()Ll9/o;
    .locals 3

    .line 1
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->z1()Lcom/zegome/support/ads/core/u$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->z1()Lcom/zegome/support/ads/core/u$b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Le9/c;->g0(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ll9/o$a;->q(Lcom/zegome/support/ads/core/u;)Ll9/o$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->o1()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/zegome/app/lichvannien/BaseActivity;->I1(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f0905d5

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/view/ViewGroup;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lcom/zegome/app/lichvannien/analytics/Action;->z0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/analytics/Action;->g()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ll9/o$a;->t(Ljava/lang/String;)Ll9/o$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ll9/o$a;->o()Ll9/o;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->e:Lcom/zegome/app/lichvannien/analytics/Screen;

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
    .locals 9

    .line 1
    .line 2
    .line 3
    const p1, 0x7f0c0024

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/MyApplication;->o0()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    sget-object v0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->c:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f090168

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    new-instance v0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$d;

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/zegome/app/lichvannien/calendar/CalendarHD$d;-><init>(Ld6/l0;)V

    .line 36
    .line 37
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->a0:Lcom/zegome/app/lichvannien/calendar/CalendarHD$d;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarHD$d;->a(Lcom/zegome/app/lichvannien/calendar/CalendarHD;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const/4 v2, 0x0

    sget-object v2, Lf7/bjN/LQnMbnqp;->XcEjwzFiztB:Ljava/lang/String;

    .line 47
    const/4 v3, -0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    move-result v2

    .line 52
    .line 53
    const-string v4, "month"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    move-result v4

    .line 58
    .line 59
    const-string v5, "year"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eq v2, v3, :cond_1

    .line 66
    .line 67
    if-eq v4, v3, :cond_1

    .line 68
    .line 69
    if-ne v0, v3, :cond_0

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_0
    new-instance v5, Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 73
    .line 74
    .line 75
    invoke-direct {v5}, Lcom/zegome/app/lichvannien/data/calendar/a;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v2, v4, v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->t(III)V

    .line 79
    goto :goto_1

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    iget-object v5, v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 86
    .line 87
    .line 88
    :goto_1
    const v0, 0x7f090160

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    check-cast v0, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->Y:Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    const v0, 0x7f09015f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->Z:Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    const v0, 0x7f09015e

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    new-instance v2, Ld6/i0;

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, p0}, Ld6/i0;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarHD;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->c0:Landroid/graphics/drawable/GradientDrawable;

    .line 131
    .line 132
    .line 133
    const v0, 0x7f09015c

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    new-instance v2, Ld6/j0;

    .line 140
    .line 141
    .line 142
    invoke-direct {v2, p0}, Ld6/j0;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarHD;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    const v0, 0x7f09016c

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    check-cast v0, Landroid/widget/FrameLayout;

    .line 155
    .line 156
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    const/4 v4, -0x2

    .line 158
    .line 159
    .line 160
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 164
    move-result-object v6

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/zegome/app/lichvannien/data/manager/f;->C()[Ljava/lang/String;

    .line 168
    move-result-object v6

    .line 169
    const/4 v7, 0x0

    .line 170
    .line 171
    if-eqz v6, :cond_2

    .line 172
    array-length v8, v6

    .line 173
    .line 174
    if-lez v8, :cond_2

    .line 175
    .line 176
    new-instance v8, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;

    .line 177
    .line 178
    .line 179
    invoke-direct {v8, p0}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v6}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->d([Ljava/lang/String;)Z

    .line 186
    .line 187
    const/high16 v2, 0x41200000    # 10.0f

    .line 188
    .line 189
    sget-object v6, Lcom/zegome/app/lichvannien/analytics/Action;->V0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v1, v2, v6}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->e(Ljava/lang/String;FLcom/zegome/app/lichvannien/analytics/Action;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 196
    goto :goto_2

    .line 197
    .line 198
    :cond_2
    const/16 v1, 0x8

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    :goto_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 207
    move-result v0

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->f0()I

    .line 211
    move-result v1

    .line 212
    .line 213
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 217
    move-result v2

    .line 218
    .line 219
    mul-int/lit8 v2, v2, 0x6

    .line 220
    sub-int/2addr v1, v2

    .line 221
    .line 222
    mul-int/lit8 v2, v0, 0x5

    .line 223
    sub-int/2addr v1, v2

    .line 224
    .line 225
    .line 226
    const v6, 0x7f09019b

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 230
    move-result-object v6

    .line 231
    .line 232
    check-cast v6, Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 233
    .line 234
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    invoke-direct {v8, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 238
    int-to-float v1, v1

    .line 239
    .line 240
    const/high16 v3, 0x3f800000    # 1.0f

    .line 241
    mul-float/2addr v1, v3

    .line 242
    .line 243
    const/high16 v3, 0x40e00000    # 7.0f

    .line 244
    div-float/2addr v1, v3

    .line 245
    float-to-int v1, v1

    .line 246
    .line 247
    mul-int/lit8 v3, v0, 0x2

    .line 248
    add-int/2addr v1, v3

    .line 249
    .line 250
    iput v1, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v2, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v0}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 263
    .line 264
    new-instance v0, Lcom/zegome/app/lichvannien/calendar/adapter/a;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->f()[I

    .line 268
    move-result-object v1

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, p0, v6, v1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/support/widget/pagers/ZJViewPager;[I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->g()V

    .line 278
    .line 279
    new-instance v1, Ld6/k0;

    .line 280
    .line 281
    .line 282
    invoke-direct {v1, p0, v0}, Ld6/k0;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarHD;Lcom/zegome/app/lichvannien/calendar/adapter/a;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->u(Lcom/zegome/app/lichvannien/calendar/adapter/a$a;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    .line 289
    .line 290
    new-instance v1, Lcom/zegome/app/lichvannien/calendar/CalendarHD$a;

    .line 291
    .line 292
    .line 293
    invoke-direct {v1, p0, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarHD$a;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarHD;Lcom/zegome/app/lichvannien/calendar/adapter/a;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 297
    .line 298
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->d0:Lcom/zegome/app/lichvannien/calendar/adapter/a;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    new-instance v1, Lcom/zegome/app/lichvannien/calendar/CalendarHD$b;

    .line 305
    .line 306
    .line 307
    invoke-direct {v1, p0, p1, v5}, Lcom/zegome/app/lichvannien/calendar/CalendarHD$b;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarHD;Landroid/view/View;Lcom/zegome/app/lichvannien/data/calendar/a;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 314
    move-result-object p1

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    const-string v1, "calendar_hd"

    .line 321
    const/4 v2, 0x1

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v0, v1, v2}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 325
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
    const/4 v0, 0x0

    return v0
.end method

.method protected c3()V
    .locals 1

    .line 1
    const-string v0, "2"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->g3(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected m1()F
    .locals 1

    .line 1
    const/high16 v0, 0x43a50000    # 330.0f

    return v0
.end method

.method public m5()V
    .locals 4

    .line 1
    new-instance v0, Lq6/f$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lq6/f$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->b0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 7
    .line 8
    iget v2, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 9
    .line 10
    iget v3, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 11
    .line 12
    iget v1, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lq6/f$c;->b(III)Lq6/f$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/zegome/app/lichvannien/calendar/CalendarHD$c;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/calendar/CalendarHD$c;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarHD;)V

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

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.CalendarHD"

    .line 2
    .line 3
    return-object v0
.end method

.method protected o1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "calendar_hd"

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
    invoke-static {}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->h()V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f09019b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected p1()Lcom/zegome/support/ads/core/u$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->z1()Lcom/zegome/support/ads/core/u$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected q1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "common"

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->c0:Landroid/graphics/drawable/GradientDrawable;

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

.method public x1()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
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

.method protected z1()Lcom/zegome/support/ads/core/u$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 2
    .line 3
    return-object v0
.end method
