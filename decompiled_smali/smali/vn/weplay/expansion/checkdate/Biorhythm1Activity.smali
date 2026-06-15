.class public Lvn/weplay/expansion/checkdate/Biorhythm1Activity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lc2/a;
.implements Lj0/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/weplay/expansion/checkdate/Biorhythm1Activity$b;,
        Lvn/weplay/expansion/checkdate/Biorhythm1Activity$c;
    }
.end annotation


# static fields
.field private static final w:[Ljava/lang/String;


# instance fields
.field private n:Landroid/content/Context;

.field private o:Lkankan/wheel/widget/WheelView;

.field private p:Lkankan/wheel/widget/WheelView;

.field private q:Lkankan/wheel/widget/WheelView;

.field private r:Landroid/widget/LinearLayout;

.field private s:Landroid/widget/RelativeLayout;

.field private t:Landroid/widget/TextView;

.field private u:Lc2/b;

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "Th\u00e1ng 11"

    .line 2
    .line 3
    const-string v11, "Th\u00e1ng 12"

    .line 4
    .line 5
    const-string v0, "Th\u00e1ng 1"

    .line 6
    .line 7
    const-string v1, "Th\u00e1ng 2"

    .line 8
    .line 9
    const-string v2, "Th\u00e1ng 3"

    .line 10
    .line 11
    const-string v3, "Th\u00e1ng 4"

    .line 12
    .line 13
    const-string v4, "Th\u00e1ng 5"

    .line 14
    .line 15
    const-string v5, "Th\u00e1ng 6"

    .line 16
    .line 17
    const-string v6, "Th\u00e1ng 7"

    .line 18
    .line 19
    const-string v7, "Th\u00e1ng 8"

    .line 20
    .line 21
    const-string v8, "Th\u00e1ng 9"

    .line 22
    .line 23
    const-string v9, "Th\u00e1ng 10"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->w:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->v:Z

    .line 6
    .line 7
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Lvn/weplay/lichvannien/adsprocessor/p;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lvn/weplay/lichvannien/adsprocessor/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lvn/weplay/lichvannien/adsprocessor/p;->g(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->r:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f09033b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lkankan/wheel/widget/WheelView;

    .line 19
    .line 20
    iput-object v1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->p:Lkankan/wheel/widget/WheelView;

    .line 21
    .line 22
    const v1, 0x7f09033c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkankan/wheel/widget/WheelView;

    .line 30
    .line 31
    iput-object v1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->o:Lkankan/wheel/widget/WheelView;

    .line 32
    .line 33
    const v1, 0x7f09033a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lkankan/wheel/widget/WheelView;

    .line 41
    .line 42
    iput-object v1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->q:Lkankan/wheel/widget/WheelView;

    .line 43
    .line 44
    new-instance v1, Lvn/weplay/expansion/checkdate/Biorhythm1Activity$a;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lvn/weplay/expansion/checkdate/Biorhythm1Activity$a;-><init>(Lvn/weplay/expansion/checkdate/Biorhythm1Activity;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->n:Landroid/content/Context;

    .line 50
    .line 51
    const-string v3, "SavedMonth"

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v2, v3, v4}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x1

    .line 59
    sub-int/2addr v2, v3

    .line 60
    iget-object v5, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->p:Lkankan/wheel/widget/WheelView;

    .line 61
    .line 62
    new-instance v6, Lvn/weplay/expansion/checkdate/Biorhythm1Activity$b;

    .line 63
    .line 64
    sget-object v7, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->w:[Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v6, p0, p0, v7, v2}, Lvn/weplay/expansion/checkdate/Biorhythm1Activity$b;-><init>(Lvn/weplay/expansion/checkdate/Biorhythm1Activity;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->p:Lkankan/wheel/widget/WheelView;

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->p:Lkankan/wheel/widget/WheelView;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lkankan/wheel/widget/WheelView;->g(LA1/b;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v2, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->n:Landroid/content/Context;

    .line 87
    .line 88
    const-string v5, "SavedYear"

    .line 89
    .line 90
    invoke-static {v2, v5, v9}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ne v2, v9, :cond_0

    .line 95
    .line 96
    add-int/lit8 v2, v9, -0x14

    .line 97
    .line 98
    :cond_0
    const/16 v5, 0x789

    .line 99
    .line 100
    if-ge v2, v5, :cond_1

    .line 101
    .line 102
    const/16 v2, 0x789

    .line 103
    .line 104
    :cond_1
    iget-object v11, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->o:Lkankan/wheel/widget/WheelView;

    .line 105
    .line 106
    const/16 v6, 0x789

    .line 107
    .line 108
    new-instance v5, Lvn/weplay/expansion/checkdate/Biorhythm1Activity$c;

    .line 109
    .line 110
    add-int/lit16 v10, v2, -0x789

    .line 111
    .line 112
    const/16 v8, 0x789

    .line 113
    .line 114
    move-object v7, p0

    .line 115
    move-object v6, p0

    .line 116
    invoke-direct/range {v5 .. v10}, Lvn/weplay/expansion/checkdate/Biorhythm1Activity$c;-><init>(Lvn/weplay/expansion/checkdate/Biorhythm1Activity;Landroid/content/Context;III)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v5}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v6, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->o:Lkankan/wheel/widget/WheelView;

    .line 123
    .line 124
    invoke-virtual {v2, v10}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v6, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->o:Lkankan/wheel/widget/WheelView;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lkankan/wheel/widget/WheelView;->g(LA1/b;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v6, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->n:Landroid/content/Context;

    .line 133
    .line 134
    const-string v2, "SavedDay"

    .line 135
    .line 136
    invoke-static {v1, v2, v3}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-lt v1, v3, :cond_2

    .line 141
    .line 142
    const/4 v2, 0x5

    .line 143
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    sub-int/2addr v0, v3

    .line 148
    if-le v1, v0, :cond_3

    .line 149
    .line 150
    :cond_2
    const/4 v1, 0x1

    .line 151
    :cond_3
    invoke-virtual {p0}, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->c()V

    .line 152
    .line 153
    .line 154
    iget-object v0, v6, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->q:Lkankan/wheel/widget/WheelView;

    .line 155
    .line 156
    sub-int/2addr v1, v3

    .line 157
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 158
    .line 159
    .line 160
    sget v0, Ls2/e;->H:I

    .line 161
    .line 162
    if-ne v0, v4, :cond_4

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    sget v0, Ls2/e;->I:I

    .line 166
    .line 167
    if-gez v0, :cond_5

    .line 168
    .line 169
    :goto_0
    return-void

    .line 170
    :cond_5
    invoke-direct {p0}, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->a()V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method c()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->o:Lkankan/wheel/widget/WheelView;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit16 v1, v1, 0x789

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->p:Lkankan/wheel/widget/WheelView;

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
    iget-object v9, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->q:Lkankan/wheel/widget/WheelView;

    .line 33
    .line 34
    new-instance v3, Lvn/weplay/expansion/checkdate/Biorhythm1Activity$c;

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
    invoke-direct/range {v3 .. v8}, Lvn/weplay/expansion/checkdate/Biorhythm1Activity$c;-><init>(Lvn/weplay/expansion/checkdate/Biorhythm1Activity;Landroid/content/Context;III)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v3}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v4, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->q:Lkankan/wheel/widget/WheelView;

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
    iget-object v1, v4, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->q:Lkankan/wheel/widget/WheelView;

    .line 63
    .line 64
    sub-int/2addr v0, v2

    .line 65
    invoke-virtual {v1, v0, v2}, Lkankan/wheel/widget/WheelView;->E(IZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public i(LB0/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->s:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->v:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->u:Lc2/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lc2/b;->s()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onClickBiorhythmInfor(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "ActivityID"

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onClickBiorhythmSelect(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lvn/weplay/expansion/checkdate/Biorhythm2Activity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ls2/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->q:Lkankan/wheel/widget/WheelView;

    .line 11
    .line 12
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    sget-object v0, Ls2/b;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->p:Lkankan/wheel/widget/WheelView;

    .line 24
    .line 25
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    sget-object v0, Ls2/b;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->o:Lkankan/wheel/widget/WheelView;

    .line 37
    .line 38
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit16 v1, v1, 0x789

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c006e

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
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->n:Landroid/content/Context;

    .line 15
    .line 16
    const p1, 0x7f09015c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->r:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const p1, 0x7f0901da

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->s:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const p1, 0x7f0902bb

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->t:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->o()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v0, Lc2/b;

    .line 59
    .line 60
    invoke-direct {v0}, Lc2/b;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->u:Lc2/b;

    .line 64
    .line 65
    iget-object v5, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->t:Landroid/widget/TextView;

    .line 66
    .line 67
    move-object v3, p0

    .line 68
    move-object v4, p0

    .line 69
    move-object v1, p0

    .line 70
    invoke-virtual/range {v0 .. v5}, Lc2/b;->o(Landroid/app/Activity;Ljava/lang/String;Lc2/a;Lj0/o;Landroid/widget/TextView;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v1, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->u:Lc2/b;

    .line 74
    .line 75
    invoke-virtual {p1}, Lc2/b;->p()V

    .line 76
    .line 77
    .line 78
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
    const-string v0, "Biorhythm1"

    .line 5
    .line 6
    invoke-static {p0, v0}, LA2/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public t(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->s:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    const v0, 0x7f0f0020

    .line 10
    .line 11
    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->n:Landroid/content/Context;

    .line 18
    .line 19
    const p2, 0x7f0f0022

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->n:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-boolean p1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->v:Z

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/Biorhythm1Activity;->n:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
