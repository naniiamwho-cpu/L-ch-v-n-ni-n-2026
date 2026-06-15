.class public Ly7/g;
.super Lcom/zegome/app/lichvannien/view/f;
.source "SourceFile"


# instance fields
.field private c:Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

.field private h:Lcom/zegome/support/widget/roll/ZVnDateRollView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/Button;

.field private volatile p:Z

.field private volatile q:Z

.field private r:I

.field private s:I

.field private t:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly7/g;->p:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ly7/g;->q:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Ly7/g;->r:I

    .line 11
    .line 12
    iput v0, p0, Ly7/g;->s:I

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Ly7/g;->t:J

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic S1(Ly7/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly7/g;->b2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T1(Ly7/g;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ly7/g;->Y1(IIII)V

    return-void
.end method

.method public static synthetic U1(Ly7/g;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ly7/g;->Z1(IIII)V

    return-void
.end method

.method public static synthetic V1(Ly7/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly7/g;->c2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W1(Ly7/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly7/g;->a2(Landroid/view/View;)V

    return-void
.end method

.method private X1(II)V
    .locals 6

    .line 1
    sub-int/2addr p2, p1

    .line 2
    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 4
    .line 5
    add-int/lit16 v1, p1, -0x784

    .line 6
    .line 7
    rem-int/lit8 v1, v1, 0x3c

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ln6/f;->f(I)Ln6/f;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    const/4 v3, 0x0

    sget-object v3, Lokhttp3/internal/connection/rc/Nqrqlm;->bHVLfseftrp:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    iput-object v2, v1, Ln6/f;->b:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ln6/f;->a()V

    .line 37
    .line 38
    iget-object v2, p0, Ly7/g;->i:Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    iget-object v5, v1, Ln6/f;->c:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    iget-object v2, p0, Ly7/g;->j:Landroid/widget/TextView;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    iget-object p2, p0, Ly7/g;->k:Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    iget-object p2, p0, Ly7/g;->l:Landroid/widget/TextView;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    iget-object v2, v1, Ln6/f;->f:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    iget-object p2, p0, Ly7/g;->m:Landroid/widget/TextView;

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    iget-object v1, v1, Ln6/f;->g:Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Ln6/c;->o(I)[Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    iget-object p2, p0, Ly7/g;->n:Landroid/widget/TextView;

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    const/4 v1, 0x0

    .line 155
    .line 156
    aget-object v1, p1, v1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v1, " - "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const/4 v2, 0x1

    .line 166
    .line 167
    aget-object v2, p1, v2

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    const/4 v1, 0x2

    .line 175
    .line 176
    aget-object p1, p1, v1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object p1

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    return-void
.end method

.method private synthetic Y1(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly7/g;->d2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Z1(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly7/g;->d2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Ly7/g;->p:Z

    .line 7
    .line 8
    iget-object p1, p0, Ly7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ly7/g;->e:Landroid/view/View;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ly7/g;->d2()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic b2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly7/g;->h:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Ly7/g;->q:Z

    .line 7
    .line 8
    iget-object p1, p0, Ly7/g;->h:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ly7/g;->f:Landroid/view/View;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ly7/g;->d2()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic c2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ly7/g;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ly7/g;->h2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private d2()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ly7/g;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Ly7/g;->p:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ly7/g;->h:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ly7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Ly7/g;->r:I

    .line 23
    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    iget v2, p0, Ly7/g;->s:I

    .line 27
    .line 28
    if-ne v2, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-le v1, v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Ly7/g;->f2()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->H1()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Ly7/g;->o:Landroid/widget/Button;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iput v1, p0, Ly7/g;->r:I

    .line 47
    .line 48
    iput v0, p0, Ly7/g;->s:I

    .line 49
    .line 50
    invoke-direct {p0, v1, v0}, Ly7/g;->e2(II)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Ly7/g;->r:I

    .line 54
    .line 55
    iget v1, p0, Ly7/g;->s:I

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Ly7/g;->X1(II)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method private e2(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ly7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ly7/g;->h:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v1, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ly7/g;->h:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private f2()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly7/g;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, "---"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly7/g;->j:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly7/g;->m:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ly7/g;->l:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ly7/g;->k:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ly7/g;->n:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ly7/g;->o:Landroid/widget/Button;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private g2(Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly7/g;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;->a5(Ly7/g;)V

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
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->o:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly7/g;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;

    .line 11
    .line 12
    iget v1, p0, Ly7/g;->r:I

    .line 13
    .line 14
    iget v2, p0, Ly7/g;->s:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;->b5(II)V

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
    iget-object v0, p0, Ly7/g;->d:Landroid/view/View;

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
    iget-object v0, p0, Ly7/g;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ly7/g;->g2(Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c0122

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
    iput-object p1, p0, Ly7/g;->d:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f09097e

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
    iput-object p1, p0, Ly7/g;->i:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object p1, p0, Ly7/g;->d:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f090981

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
    iput-object p1, p0, Ly7/g;->j:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object p1, p0, Ly7/g;->d:Landroid/view/View;

    .line 45
    .line 46
    const p2, 0x7f090985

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
    iput-object p1, p0, Ly7/g;->k:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object p1, p0, Ly7/g;->d:Landroid/view/View;

    .line 58
    .line 59
    const p2, 0x7f090983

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
    iput-object p1, p0, Ly7/g;->l:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p1, p0, Ly7/g;->d:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f090982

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
    iput-object p1, p0, Ly7/g;->m:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object p1, p0, Ly7/g;->d:Landroid/view/View;

    .line 84
    .line 85
    const p2, 0x7f090984

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object p1, p0, Ly7/g;->n:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object p1, p0, Ly7/g;->d:Landroid/view/View;

    .line 97
    .line 98
    const p2, 0x7f09097b

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 106
    .line 107
    iput-object p1, p0, Ly7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 108
    .line 109
    new-instance p2, Ly7/b;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Ly7/b;-><init>(Ly7/g;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Ly7/g;->d:Landroid/view/View;

    .line 118
    .line 119
    const p2, 0x7f09097c

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 127
    .line 128
    iput-object p1, p0, Ly7/g;->h:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 129
    .line 130
    new-instance p2, Ly7/c;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Ly7/c;-><init>(Ly7/g;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Ly7/g;->d:Landroid/view/View;

    .line 139
    .line 140
    const p2, 0x7f090979

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Ly7/g;->e:Landroid/view/View;

    .line 148
    .line 149
    new-instance p2, Ly7/d;

    .line 150
    .line 151
    invoke-direct {p2, p0}, Ly7/d;-><init>(Ly7/g;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Ly7/g;->d:Landroid/view/View;

    .line 158
    .line 159
    const p2, 0x7f09097a

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Ly7/g;->f:Landroid/view/View;

    .line 167
    .line 168
    new-instance p2, Ly7/e;

    .line 169
    .line 170
    invoke-direct {p2, p0}, Ly7/e;-><init>(Ly7/g;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Ly7/g;->d:Landroid/view/View;

    .line 177
    .line 178
    const p2, 0x7f090978

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Landroid/widget/Button;

    .line 186
    .line 187
    iput-object p1, p0, Ly7/g;->o:Landroid/widget/Button;

    .line 188
    .line 189
    const/4 p2, 0x0

    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Ly7/g;->o:Landroid/widget/Button;

    .line 194
    .line 195
    new-instance p2, Ly7/f;

    .line 196
    .line 197
    invoke-direct {p2, p0}, Ly7/f;-><init>(Ly7/g;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const/4 p2, 0x1

    .line 208
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    add-int/lit8 p2, p1, -0x55

    .line 213
    .line 214
    add-int/lit8 p3, p1, 0xa

    .line 215
    .line 216
    iget-object v0, p0, Ly7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 217
    .line 218
    invoke-virtual {v0, p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setYearOldest(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Ly7/g;->h:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setYearOldest(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Ly7/g;->h:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 227
    .line 228
    invoke-virtual {v0, p3}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setYearLimited(I)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0}, Ly7/g;->f2()V

    .line 232
    .line 233
    .line 234
    const/16 p3, 0x7c6

    .line 235
    .line 236
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-direct {p0, p2, p1}, Ly7/g;->e2(II)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Ly7/g;->d:Landroid/view/View;

    .line 244
    .line 245
    return-object p1
.end method

.method protected O1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/view/f;->P1(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Ly7/g;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Ly7/g;->p:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ly7/g;->h:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Ly7/g;->g:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Ly7/g;->r:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    iget v2, p0, Ly7/g;->s:I

    .line 32
    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    if-le v1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0}, Ly7/g;->h2()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method
