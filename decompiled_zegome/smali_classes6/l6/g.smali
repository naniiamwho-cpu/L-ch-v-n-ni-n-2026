.class public Ll6/g;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# instance fields
.field private a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

.field private b:Lcom/zegome/support/widget/roll/ZSimpleRollView;

.field private c:Lcom/zegome/support/widget/roll/ZVnDateRollView;

.field private d:Lcom/zegome/support/widget/roll/ZSimpleRollView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;

.field private j:I

.field private k:I

.field private l:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

.field private m:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll6/g;->j:I

    .line 6
    .line 7
    iput v0, p0, Ll6/g;->k:I

    .line 8
    .line 9
    new-instance v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ll6/g;->l:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 15
    .line 16
    new-instance v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ll6/g;->m:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic H1(Ll6/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll6/g;->R1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I1(Ll6/g;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ll6/g;->O1(IIII)V

    return-void
.end method

.method public static synthetic J1(Ll6/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll6/g;->S1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K1(Ll6/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll6/g;->P1(I)V

    return-void
.end method

.method public static synthetic L1(Ll6/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll6/g;->Q1(I)V

    return-void
.end method

.method public static synthetic M1(Ll6/g;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ll6/g;->V1(IIII)V

    return-void
.end method

.method private static N1(III)Ljava/util/Calendar;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    sub-int/2addr p1, p2

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p0}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private O1(IIII)V
    .locals 6

    .line 1
    iget v0, p0, Ll6/g;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p4, p0, Ll6/g;->l:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 6
    .line 7
    invoke-virtual {p4, p3, p2, p1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->t(III)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 12
    .line 13
    move v2, p1

    .line 14
    move v1, p2

    .line 15
    move v0, p3

    .line 16
    move v3, p4

    .line 17
    invoke-static/range {v0 .. v5}, Lo9/a;->g(IIIID)[I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Ll6/g;->l:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    aget p3, p1, p3

    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    aget p4, p1, p4

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aget p1, p1, v0

    .line 31
    .line 32
    invoke-virtual {p2, p3, p4, p1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->t(III)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-direct {p0}, Ll6/g;->T1()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic P1(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll6/g;->b:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->getCurrentInt()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Ll6/g;->j:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput p1, p0, Ll6/g;->j:I

    .line 13
    .line 14
    iget-object v0, p0, Ll6/g;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setCalendarType(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic Q1(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll6/g;->d:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->getCurrentInt()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Ll6/g;->k:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput p1, p0, Ll6/g;->k:I

    .line 13
    .line 14
    iget-object v0, p0, Ll6/g;->c:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setCalendarType(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic R1(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Ll6/g;->i:Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Ll6/g;->b:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 11
    .line 12
    iget v1, p0, Ll6/g;->j:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v1}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->i(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ll6/g;->l:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v2, p1, v1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aget v4, p1, v3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    aget v6, p1, v5

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    aget v8, p1, v7

    .line 30
    .line 31
    invoke-virtual {v0, v2, v4, v6, v8}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->u(IIII)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Ll6/g;->j:I

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Ll6/g;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 39
    .line 40
    aget v2, p1, v5

    .line 41
    .line 42
    aget v3, p1, v3

    .line 43
    .line 44
    aget p1, p1, v1

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->B(IIII)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    aget v0, p1, v1

    .line 51
    .line 52
    aget v2, p1, v3

    .line 53
    .line 54
    aget p1, p1, v5

    .line 55
    .line 56
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 57
    .line 58
    invoke-static {v0, v2, p1, v8, v9}, Lo9/a;->i(IIID)[I

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Ll6/g;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 63
    .line 64
    aget v2, p1, v5

    .line 65
    .line 66
    aget v3, p1, v3

    .line 67
    .line 68
    aget v1, p1, v1

    .line 69
    .line 70
    aget p1, p1, v7

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3, v1, p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->B(IIII)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-direct {p0}, Ll6/g;->T1()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private synthetic S1(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Ll6/g;->i:Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Ll6/g;->d:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 11
    .line 12
    iget v1, p0, Ll6/g;->k:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v1}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->i(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ll6/g;->m:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v2, p1, v1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aget v4, p1, v3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    aget v6, p1, v5

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    aget v8, p1, v7

    .line 30
    .line 31
    invoke-virtual {v0, v2, v4, v6, v8}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->u(IIII)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Ll6/g;->k:I

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Ll6/g;->c:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 39
    .line 40
    aget v2, p1, v5

    .line 41
    .line 42
    aget v3, p1, v3

    .line 43
    .line 44
    aget p1, p1, v1

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->B(IIII)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    aget v0, p1, v1

    .line 51
    .line 52
    aget v2, p1, v3

    .line 53
    .line 54
    aget p1, p1, v5

    .line 55
    .line 56
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 57
    .line 58
    invoke-static {v0, v2, p1, v8, v9}, Lo9/a;->i(IIID)[I

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Ll6/g;->c:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 63
    .line 64
    aget v2, p1, v5

    .line 65
    .line 66
    aget v3, p1, v3

    .line 67
    .line 68
    aget v1, p1, v1

    .line 69
    .line 70
    aget p1, p1, v7

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3, v1, p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->B(IIII)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-direct {p0}, Ll6/g;->T1()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private T1()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll6/g;->l:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 2
    .line 3
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 4
    .line 5
    iget v2, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 6
    .line 7
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Ll6/g;->N1(III)Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ll6/g;->m:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 14
    .line 15
    iget v2, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 16
    .line 17
    iget v3, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 18
    .line 19
    iget v1, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 20
    .line 21
    invoke-static {v2, v3, v1}, Ll6/g;->N1(III)Ljava/util/Calendar;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->s(Ljava/util/Calendar;Ljava/util/Calendar;)[I

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->r(Ljava/util/Calendar;Ljava/util/Calendar;)[I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v2, v0}, Ll6/g;->U1([I[I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private U1([I[I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll6/g;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p1, v1

    .line 5
    .line 6
    invoke-static {v2}, Lba/f;->b(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll6/g;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget v3, p1, v2

    .line 17
    .line 18
    invoke-static {v3}, Lba/f;->b(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ll6/g;->g:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    aget p1, p1, v3

    .line 29
    .line 30
    invoke-static {p1}, Lba/f;->b(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    aget p1, p2, v1

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const-string p1, ""

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    aget p1, p2, v2

    .line 45
    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    const-string p1, "+"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string p1, "-"

    .line 52
    .line 53
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    aget p1, p2, v1

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, " ng\u00e0y"

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Ll6/g;->h:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private V1(IIII)V
    .locals 6

    .line 1
    iget v0, p0, Ll6/g;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p4, p0, Ll6/g;->m:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 6
    .line 7
    invoke-virtual {p4, p3, p2, p1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->t(III)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 12
    .line 13
    move v2, p1

    .line 14
    move v1, p2

    .line 15
    move v0, p3

    .line 16
    move v3, p4

    .line 17
    invoke-static/range {v0 .. v5}, Lo9/a;->g(IIIID)[I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Ll6/g;->m:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    aget p3, p1, p3

    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    aget p4, p1, p4

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aget p1, p1, v0

    .line 31
    .line 32
    invoke-virtual {p2, p3, p4, p1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->t(III)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-direct {p0}, Ll6/g;->T1()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    const p2, 0x7f0c00ef

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;

    .line 14
    .line 15
    iput-object p2, p0, Ll6/g;->i:Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;

    .line 16
    .line 17
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p3, p0, Ll6/g;->l:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aget v1, p2, v0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aget v3, p2, v2

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    aget v5, p2, v4

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    aget v7, p2, v6

    .line 34
    .line 35
    invoke-virtual {p3, v1, v3, v5, v7}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->u(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Ll6/g;->m:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 39
    .line 40
    aget v0, p2, v0

    .line 41
    .line 42
    aget v1, p2, v2

    .line 43
    .line 44
    aget v2, p2, v4

    .line 45
    .line 46
    aget p2, p2, v6

    .line 47
    .line 48
    invoke-virtual {p3, v0, v1, v2, p2}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->u(IIII)V

    .line 49
    .line 50
    .line 51
    const p2, 0x7f09023a

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object p2, p0, Ll6/g;->e:Landroid/widget/TextView;

    .line 61
    .line 62
    const p2, 0x7f090237

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p2, p0, Ll6/g;->f:Landroid/widget/TextView;

    .line 72
    .line 73
    const p2, 0x7f090234

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p2, p0, Ll6/g;->g:Landroid/widget/TextView;

    .line 83
    .line 84
    const p2, 0x7f090235

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object p2, p0, Ll6/g;->h:Landroid/widget/TextView;

    .line 94
    .line 95
    const p2, 0x7f090231

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 103
    .line 104
    iput-object p2, p0, Ll6/g;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 105
    .line 106
    new-instance p3, Ll6/a;

    .line 107
    .line 108
    invoke-direct {p3, p0}, Ll6/a;-><init>(Ll6/g;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 112
    .line 113
    .line 114
    const p2, 0x7f090230

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 122
    .line 123
    iput-object p2, p0, Ll6/g;->b:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 124
    .line 125
    new-instance p3, Ll6/b;

    .line 126
    .line 127
    invoke-direct {p3, p0}, Ll6/b;-><init>(Ll6/g;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZSimpleRollView$b;)V

    .line 131
    .line 132
    .line 133
    const p2, 0x7f090233

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 141
    .line 142
    iput-object p2, p0, Ll6/g;->c:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 143
    .line 144
    new-instance p3, Ll6/c;

    .line 145
    .line 146
    invoke-direct {p3, p0}, Ll6/c;-><init>(Ll6/g;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p3}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 150
    .line 151
    .line 152
    const p2, 0x7f090232

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 160
    .line 161
    iput-object p2, p0, Ll6/g;->d:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 162
    .line 163
    new-instance p3, Ll6/d;

    .line 164
    .line 165
    invoke-direct {p3, p0}, Ll6/d;-><init>(Ll6/g;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p3}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZSimpleRollView$b;)V

    .line 169
    .line 170
    .line 171
    const p2, 0x7f090236

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    new-instance p3, Ll6/e;

    .line 179
    .line 180
    invoke-direct {p3, p0}, Ll6/e;-><init>(Ll6/g;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    const p2, 0x7f090239

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    new-instance p3, Ll6/f;

    .line 194
    .line 195
    invoke-direct {p3, p0}, Ll6/f;-><init>(Ll6/g;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0}, Ll6/g;->T1()V

    .line 202
    .line 203
    .line 204
    return-object p1
.end method
