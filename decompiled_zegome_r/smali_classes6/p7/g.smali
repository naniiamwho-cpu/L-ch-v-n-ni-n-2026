.class public Lp7/g;
.super Lcom/zegome/app/lichvannien/view/f;
.source "SourceFile"


# instance fields
.field private c:Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

.field private h:Lcom/zegome/support/widget/roll/ZSimpleRollView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/Button;

.field private volatile o:Z

.field private volatile p:Z

.field private q:I

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lp7/g;->o:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lp7/g;->p:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lp7/g;->q:I

    .line 11
    .line 12
    iput v0, p0, Lp7/g;->r:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic S1(Lp7/g;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lp7/g;->Y1(IIII)V

    return-void
.end method

.method public static synthetic T1(Lp7/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp7/g;->b2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U1(Lp7/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp7/g;->a2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V1(Lp7/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp7/g;->c2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W1(Lp7/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp7/g;->Z1(I)V

    return-void
.end method

.method private X1(II)V
    .locals 5

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-gez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    add-int/lit16 v0, p1, -0x784

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x3c

    .line 10
    .line 11
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->u(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Ln6/f;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->h(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Ln6/c;->b(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v1, p0, Lp7/g;->j:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w()Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->g()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lp7/g;->i:Landroid/widget/TextView;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Ln6/f;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, "("

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v4, v0, Ln6/f;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v4, ")"

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lp7/g;->k:Landroid/widget/TextView;

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Ln6/f;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lp7/g;->l:Landroid/widget/TextView;

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Ln6/f;->g:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lp7/g;->m:Landroid/widget/TextView;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    if-nez p2, :cond_2

    .line 151
    .line 152
    iget-object p2, v0, Ln6/f;->i:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    iget-object p2, v0, Ln6/f;->j:Ljava/lang/String;

    .line 156
    .line 157
    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p2, " ("

    .line 161
    .line 162
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    sget-object p2, Ln6/c;->d:[[Ljava/lang/String;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    aget-object p2, p2, v0

    .line 169
    .line 170
    aget-object p1, p2, p1

    .line 171
    .line 172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p1, " t\u1ee9 tr\u1ea1ch)"

    .line 176
    .line 177
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic Y1(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp7/g;->d2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Z1(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp7/g;->d2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lp7/g;->o:Z

    .line 7
    .line 8
    iget-object p1, p0, Lp7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lp7/g;->e:Landroid/view/View;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lp7/g;->d2()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic b2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp7/g;->h:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lp7/g;->p:Z

    .line 7
    .line 8
    iget-object p1, p0, Lp7/g;->h:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lp7/g;->f:Landroid/view/View;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lp7/g;->d2()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic c2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp7/g;->c:Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lp7/g;->h2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private d2()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp7/g;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lp7/g;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lp7/g;->h:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->getCurrentInt()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lp7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lp7/g;->q:I

    .line 23
    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    iget v2, p0, Lp7/g;->r:I

    .line 27
    .line 28
    if-ne v2, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->H1()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lp7/g;->n:Landroid/widget/Button;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iput v1, p0, Lp7/g;->q:I

    .line 41
    .line 42
    iput v0, p0, Lp7/g;->r:I

    .line 43
    .line 44
    invoke-direct {p0, v1, v0}, Lp7/g;->e2(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lp7/g;->q:I

    .line 48
    .line 49
    iget v1, p0, Lp7/g;->r:I

    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lp7/g;->X1(II)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private e2(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lp7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lp7/g;->h:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 13
    .line 14
    invoke-virtual {p1, p2, p2}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->i(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private f2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7/g;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, "---"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp7/g;->m:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp7/g;->l:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lp7/g;->k:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lp7/g;->j:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lp7/g;->n:Landroid/widget/Button;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private g2(Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7/g;->c:Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;->a5(Lp7/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private h2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->q:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp7/g;->c:Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;

    .line 11
    .line 12
    iget v1, p0, Lp7/g;->q:I

    .line 13
    .line 14
    iget v2, p0, Lp7/g;->r:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;->b5(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected I1()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lp7/g;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0905d5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object v0
.end method

.method protected J1()Lh9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lp7/g;->c:Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public N1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lp7/g;->g2(Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c011a

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lp7/g;->d:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f090909

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p1, p0, Lp7/g;->i:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object p1, p0, Lp7/g;->d:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f09090d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, Lp7/g;->j:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object p1, p0, Lp7/g;->d:Landroid/view/View;

    .line 45
    .line 46
    const p2, 0x7f09090c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p1, p0, Lp7/g;->k:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object p1, p0, Lp7/g;->d:Landroid/view/View;

    .line 58
    .line 59
    const p2, 0x7f09090b

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lp7/g;->l:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p1, p0, Lp7/g;->d:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f090908

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p1, p0, Lp7/g;->m:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object p1, p0, Lp7/g;->d:Landroid/view/View;

    .line 84
    .line 85
    const p2, 0x7f090906

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 93
    .line 94
    iput-object p1, p0, Lp7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 95
    .line 96
    new-instance p2, Lp7/b;

    .line 97
    .line 98
    invoke-direct {p2, p0}, Lp7/b;-><init>(Lp7/g;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lp7/g;->d:Landroid/view/View;

    .line 105
    .line 106
    const p2, 0x7f09090f

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 114
    .line 115
    iput-object p1, p0, Lp7/g;->h:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 116
    .line 117
    new-instance p2, Lp7/c;

    .line 118
    .line 119
    invoke-direct {p2, p0}, Lp7/c;-><init>(Lp7/g;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZSimpleRollView$b;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lp7/g;->d:Landroid/view/View;

    .line 126
    .line 127
    const p2, 0x7f090905

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lp7/g;->e:Landroid/view/View;

    .line 135
    .line 136
    new-instance p2, Lp7/d;

    .line 137
    .line 138
    invoke-direct {p2, p0}, Lp7/d;-><init>(Lp7/g;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lp7/g;->d:Landroid/view/View;

    .line 145
    .line 146
    const p2, 0x7f090903

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lp7/g;->f:Landroid/view/View;

    .line 154
    .line 155
    new-instance p2, Lp7/e;

    .line 156
    .line 157
    invoke-direct {p2, p0}, Lp7/e;-><init>(Lp7/g;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lp7/g;->d:Landroid/view/View;

    .line 164
    .line 165
    const p2, 0x7f090904

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/widget/Button;

    .line 173
    .line 174
    iput-object p1, p0, Lp7/g;->n:Landroid/widget/Button;

    .line 175
    .line 176
    const/4 p2, 0x0

    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lp7/g;->n:Landroid/widget/Button;

    .line 181
    .line 182
    new-instance p3, Lp7/f;

    .line 183
    .line 184
    invoke-direct {p3, p0}, Lp7/f;-><init>(Lp7/g;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/4 p3, 0x1

    .line 195
    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    add-int/lit8 p1, p1, -0x55

    .line 200
    .line 201
    iget-object p3, p0, Lp7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 202
    .line 203
    invoke-virtual {p3, p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setYearOldest(I)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lp7/g;->f2()V

    .line 207
    .line 208
    .line 209
    const/16 p3, 0x7c6

    .line 210
    .line 211
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-direct {p0, p1, p2}, Lp7/g;->e2(II)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->J1()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object p1, p0, Lp7/g;->c:Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;

    .line 223
    .line 224
    iget-object v0, p1, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 225
    .line 226
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 227
    .line 228
    iget-object p1, p0, Lp7/g;->d:Landroid/view/View;

    .line 229
    .line 230
    const p2, 0x7f0905d5

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    move-object v4, p1

    .line 238
    check-cast v4, Landroid/view/ViewGroup;

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-virtual/range {v0 .. v10}, Lh9/e;->r(Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Ll9/g0;FLi9/q$c;Li9/q$b;Ljava/lang/String;Li9/q$a;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Lcom/zegome/app/lichvannien/BaseActivity;->j3(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lp7/g;->d:Landroid/view/View;

    .line 254
    .line 255
    return-object p1
.end method

.method protected O1()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/view/f;->P1(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lp7/g;->p:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lp7/g;->o:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lp7/g;->q:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lp7/g;->r:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lp7/g;->h2()V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method
