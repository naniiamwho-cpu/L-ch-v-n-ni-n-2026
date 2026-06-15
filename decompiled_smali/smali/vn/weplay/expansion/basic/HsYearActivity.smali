.class public Lvn/weplay/expansion/basic/HsYearActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/weplay/expansion/basic/HsYearActivity$c;,
        Lvn/weplay/expansion/basic/HsYearActivity$d;
    }
.end annotation


# instance fields
.field private n:Landroid/content/Context;

.field private o:Lkankan/wheel/widget/WheelView;

.field private p:Lkankan/wheel/widget/WheelView;

.field private q:Lkankan/wheel/widget/WheelView;

.field private r:Lkankan/wheel/widget/WheelView;

.field private s:I

.field private t:I

.field private u:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lvn/weplay/expansion/basic/HsYearActivity;->s:I

    .line 6
    .line 7
    iput v0, p0, Lvn/weplay/expansion/basic/HsYearActivity;->t:I

    .line 8
    .line 9
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Lvn/weplay/lichvannien/adsprocessor/n;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lvn/weplay/lichvannien/adsprocessor/n;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lvn/weplay/lichvannien/adsprocessor/n;->d(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/basic/HsYearActivity;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvn/weplay/expansion/basic/HsYearActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lvn/weplay/expansion/basic/HsYearActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 15
    .line 16
    invoke-virtual {v2}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lvn/weplay/expansion/basic/HsYearActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 21
    .line 22
    invoke-virtual {v3}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/lit16 v3, v3, 0x7a0

    .line 27
    .line 28
    add-int/2addr v2, v1

    .line 29
    invoke-static {v0, v2, v3}, LA2/k;->l(III)[I

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x2

    .line 34
    aget v6, v4, v5

    .line 35
    .line 36
    iput v6, p0, Lvn/weplay/expansion/basic/HsYearActivity;->s:I

    .line 37
    .line 38
    invoke-static {v0, v2, v3}, LA2/k;->d(III)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lvn/weplay/expansion/basic/HsYearActivity;->u:Landroid/widget/TextView;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v6, "\u00c2m l\u1ecbch: "

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aget v7, v4, v6

    .line 56
    .line 57
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v7, "/"

    .line 61
    .line 62
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget v8, v4, v1

    .line 66
    .line 67
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    aget v4, v4, v5

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v4, " (n\u0103m "

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    aget-object v4, v0, v6

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v4, " "

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    aget-object v0, v0, v1

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ")"

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method c()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit16 v1, v1, 0x7a0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v9, p0, Lvn/weplay/expansion/basic/HsYearActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 33
    .line 34
    new-instance v3, Lvn/weplay/expansion/basic/HsYearActivity$d;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v8, v0, -0x1

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    move-object v5, p0

    .line 44
    move-object v4, p0

    .line 45
    invoke-direct/range {v3 .. v8}, Lvn/weplay/expansion/basic/HsYearActivity$d;-><init>(Lvn/weplay/expansion/basic/HsYearActivity;Landroid/content/Context;III)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v3}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v4, Lvn/weplay/expansion/basic/HsYearActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v2

    .line 58
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, v4, Lvn/weplay/expansion/basic/HsYearActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 63
    .line 64
    sub-int/2addr v0, v2

    .line 65
    invoke-virtual {v1, v0, v2}, Lkankan/wheel/widget/WheelView;->E(IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lvn/weplay/expansion/basic/HsYearActivity;->b()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onClickHoroYearButton(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iget-object v0, p0, Lvn/weplay/expansion/basic/HsYearActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iget-object v1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit16 v1, v1, 0x7a0

    .line 24
    .line 25
    iget-object v2, p0, Lvn/weplay/expansion/basic/HsYearActivity;->n:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v3, p0, Lvn/weplay/expansion/basic/HsYearActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 28
    .line 29
    invoke-virtual {v3}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "SavedSexId"

    .line 34
    .line 35
    invoke-static {v2, v4, v3}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lvn/weplay/expansion/basic/HsYearActivity;->n:Landroid/content/Context;

    .line 39
    .line 40
    const-string v3, "SavedDay"

    .line 41
    .line 42
    invoke-static {v2, v3, p1}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->n:Landroid/content/Context;

    .line 46
    .line 47
    const-string v2, "SavedMonth"

    .line 48
    .line 49
    invoke-static {p1, v2, v0}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->n:Landroid/content/Context;

    .line 53
    .line 54
    const-string v0, "SavedYear"

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/content/Intent;

    .line 60
    .line 61
    const-class v0, Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 62
    .line 63
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "ActivityID"

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lvn/weplay/expansion/basic/HsYearActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lvn/weplay/expansion/basic/HsYearActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 79
    .line 80
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const-string v1, "hs2026_gioitinh_id"

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string v0, "hs2026_namsinh_al"

    .line 90
    .line 91
    iget v1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->s:I

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string v0, "hs_content_opening_counter"

    .line 97
    .line 98
    iget v1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->t:I

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->t:I

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    iput p1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->t:I

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    if-lt p1, v0, :cond_0

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    iput p1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->t:I

    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0068

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->n:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f090339

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 28
    .line 29
    iput-object v0, p0, Lvn/weplay/expansion/basic/HsYearActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 30
    .line 31
    const v0, 0x7f09033b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 39
    .line 40
    iput-object v0, p0, Lvn/weplay/expansion/basic/HsYearActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 41
    .line 42
    const v0, 0x7f09033c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 50
    .line 51
    iput-object v0, p0, Lvn/weplay/expansion/basic/HsYearActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 52
    .line 53
    const v0, 0x7f09033a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 61
    .line 62
    iput-object v0, p0, Lvn/weplay/expansion/basic/HsYearActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 63
    .line 64
    iget-object v0, p0, Lvn/weplay/expansion/basic/HsYearActivity;->n:Landroid/content/Context;

    .line 65
    .line 66
    const-string v1, "SavedSexId"

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v0, v1, v2}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 74
    .line 75
    new-instance v2, Lvn/weplay/expansion/basic/HsYearActivity$c;

    .line 76
    .line 77
    sget-object v3, Ls2/b;->i:[Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v2, p0, p0, v3, v0}, Lvn/weplay/expansion/basic/HsYearActivity$c;-><init>(Lvn/weplay/expansion/basic/HsYearActivity;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lvn/weplay/expansion/basic/HsYearActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 88
    .line 89
    .line 90
    const v0, 0x7f0902c7

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p0, Lvn/weplay/expansion/basic/HsYearActivity;->u:Landroid/widget/TextView;

    .line 100
    .line 101
    new-instance v0, Lvn/weplay/expansion/basic/HsYearActivity$a;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lvn/weplay/expansion/basic/HsYearActivity$a;-><init>(Lvn/weplay/expansion/basic/HsYearActivity;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lvn/weplay/expansion/basic/HsYearActivity$b;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lvn/weplay/expansion/basic/HsYearActivity$b;-><init>(Lvn/weplay/expansion/basic/HsYearActivity;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lvn/weplay/expansion/basic/HsYearActivity;->n:Landroid/content/Context;

    .line 112
    .line 113
    const-string v3, "SavedMonth"

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    invoke-static {v2, v3, v4}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v3, 0x1

    .line 121
    sub-int/2addr v2, v3

    .line 122
    iget-object v5, p0, Lvn/weplay/expansion/basic/HsYearActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 123
    .line 124
    new-instance v6, Lvn/weplay/expansion/basic/HsYearActivity$c;

    .line 125
    .line 126
    sget-object v7, Ls2/b;->j:[Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v6, p0, p0, v7, v2}, Lvn/weplay/expansion/basic/HsYearActivity$c;-><init>(Lvn/weplay/expansion/basic/HsYearActivity;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lvn/weplay/expansion/basic/HsYearActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lvn/weplay/expansion/basic/HsYearActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->g(LA1/b;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget-object v5, p0, Lvn/weplay/expansion/basic/HsYearActivity;->n:Landroid/content/Context;

    .line 149
    .line 150
    const-string v6, "SavedYear"

    .line 151
    .line 152
    invoke-static {v5, v6, v2}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/16 v5, 0x7a0

    .line 157
    .line 158
    if-ge v2, v5, :cond_0

    .line 159
    .line 160
    const/16 v2, 0x7a0

    .line 161
    .line 162
    :cond_0
    const/16 v6, 0x7dd

    .line 163
    .line 164
    if-le v2, v6, :cond_1

    .line 165
    .line 166
    const/16 v2, 0x7dd

    .line 167
    .line 168
    :cond_1
    iget-object v6, p0, Lvn/weplay/expansion/basic/HsYearActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 169
    .line 170
    new-instance v7, Lvn/weplay/expansion/basic/HsYearActivity$d;

    .line 171
    .line 172
    add-int/lit16 v12, v2, -0x7a0

    .line 173
    .line 174
    const/16 v10, 0x7a0

    .line 175
    .line 176
    const/16 v11, 0x7dd

    .line 177
    .line 178
    move-object v9, p0

    .line 179
    move-object v8, p0

    .line 180
    invoke-direct/range {v7 .. v12}, Lvn/weplay/expansion/basic/HsYearActivity$d;-><init>(Lvn/weplay/expansion/basic/HsYearActivity;Landroid/content/Context;III)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v7}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v8, Lvn/weplay/expansion/basic/HsYearActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 187
    .line 188
    invoke-virtual {v2, v12}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v8, Lvn/weplay/expansion/basic/HsYearActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->g(LA1/b;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v8, Lvn/weplay/expansion/basic/HsYearActivity;->n:Landroid/content/Context;

    .line 197
    .line 198
    const-string v2, "SavedDay"

    .line 199
    .line 200
    invoke-static {v0, v2, v3}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-lt v0, v3, :cond_2

    .line 205
    .line 206
    const/4 v2, 0x5

    .line 207
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    sub-int/2addr p1, v3

    .line 212
    if-le v0, p1, :cond_3

    .line 213
    .line 214
    :cond_2
    const/4 v0, 0x1

    .line 215
    :cond_3
    invoke-virtual {p0}, Lvn/weplay/expansion/basic/HsYearActivity;->c()V

    .line 216
    .line 217
    .line 218
    iget-object p1, v8, Lvn/weplay/expansion/basic/HsYearActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 219
    .line 220
    sub-int/2addr v0, v3

    .line 221
    invoke-virtual {p1, v0}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, v8, Lvn/weplay/expansion/basic/HsYearActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Lkankan/wheel/widget/WheelView;->g(LA1/b;)V

    .line 227
    .line 228
    .line 229
    sget p1, Ls2/e;->H:I

    .line 230
    .line 231
    if-ne p1, v4, :cond_4

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_4
    sget p1, Ls2/e;->I:I

    .line 235
    .line 236
    if-gez p1, :cond_5

    .line 237
    .line 238
    :goto_0
    return-void

    .line 239
    :cond_5
    invoke-direct {p0}, Lvn/weplay/expansion/basic/HsYearActivity;->a()V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/p;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Horoscope2026"

    .line 5
    .line 6
    invoke-static {p0, v0}, LA2/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
