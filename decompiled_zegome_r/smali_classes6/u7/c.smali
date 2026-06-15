.class public Lu7/c;
.super Lcom/zegome/app/lichvannien/view/f;
.source "SourceFile"


# instance fields
.field private c:Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/Button;

.field private p:J

.field private q:I

.field private r:I

.field private s:I

.field private t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lu7/c;->p:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lu7/c;->q:I

    .line 10
    .line 11
    iput v0, p0, Lu7/c;->r:I

    .line 12
    .line 13
    iput v0, p0, Lu7/c;->s:I

    .line 14
    .line 15
    iput v0, p0, Lu7/c;->t:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic S1(Lu7/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu7/c;->f2(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic T1(Lu7/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lu7/c;->r:I

    return p0
.end method

.method static bridge synthetic U1(Lu7/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lu7/c;->t:I

    return p0
.end method

.method static bridge synthetic V1(Lu7/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lu7/c;->q:I

    return p0
.end method

.method static bridge synthetic W1(Lu7/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lu7/c;->s:I

    return p0
.end method

.method static bridge synthetic X1(Lu7/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lu7/c;->r:I

    return-void
.end method

.method static bridge synthetic Y1(Lu7/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lu7/c;->t:I

    return-void
.end method

.method static bridge synthetic Z1(Lu7/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lu7/c;->q:I

    return-void
.end method

.method static bridge synthetic a2(Lu7/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lu7/c;->s:I

    return-void
.end method

.method static bridge synthetic b2(Lu7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu7/c;->g2()V

    return-void
.end method

.method static bridge synthetic c2(Lu7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu7/c;->h2()V

    return-void
.end method

.method private d2(II)V
    .locals 3

    .line 1
    add-int/lit16 v0, p1, -0x784

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x3c

    .line 4
    .line 5
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->u(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Ln6/f;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->h(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lu7/c;->e:Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Ln6/f;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lu7/c;->f:Landroid/widget/TextView;

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ln6/f;->r()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lu7/c;->i:Landroid/widget/TextView;

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Ln6/f;->g:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lu7/c;->h:Landroid/widget/TextView;

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lu7/c;->g:Landroid/widget/TextView;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private e2(II)V
    .locals 3

    .line 1
    add-int/lit16 v0, p1, -0x784

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x3c

    .line 4
    .line 5
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->u(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Ln6/f;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->h(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lu7/c;->j:Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Ln6/f;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lu7/c;->k:Landroid/widget/TextView;

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ln6/f;->r()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lu7/c;->n:Landroid/widget/TextView;

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Ln6/f;->g:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lu7/c;->m:Landroid/widget/TextView;

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lu7/c;->l:Landroid/widget/TextView;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private synthetic f2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lu7/c;->k2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private g2()V
    .locals 2

    .line 1
    iget v0, p0, Lu7/c;->q:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lu7/c;->r:I

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1}, Lu7/c;->d2(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lu7/c;->s:I

    .line 14
    .line 15
    if-ltz v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lu7/c;->t:I

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->H1()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lu7/c;->o:Landroid/widget/Button;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private h2()V
    .locals 2

    .line 1
    iget v0, p0, Lu7/c;->s:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lu7/c;->t:I

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1}, Lu7/c;->e2(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lu7/c;->q:I

    .line 14
    .line 15
    if-ltz v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lu7/c;->r:I

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->H1()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lu7/c;->o:Landroid/widget/Button;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private i2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/c;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, "---"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu7/c;->i:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lu7/c;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu7/c;->g:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lu7/c;->h:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lu7/c;->o:Landroid/widget/Button;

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

.method private j2(Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;->a5(Lu7/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private k2()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->p:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lu7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

    .line 11
    .line 12
    iget v1, p0, Lu7/c;->q:I

    .line 13
    .line 14
    iget v2, p0, Lu7/c;->r:I

    .line 15
    .line 16
    iget v3, p0, Lu7/c;->s:I

    .line 17
    .line 18
    iget v4, p0, Lu7/c;->t:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;->b5(IIII)V

    .line 21
    .line 22
    .line 23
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
    iget-object v0, p0, Lu7/c;->d:Landroid/view/View;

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
    iget-object v0, p0, Lu7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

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
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lu7/c;->j2(Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c011e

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
    iput-object p1, p0, Lu7/c;->d:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f090945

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
    iput-object p1, p0, Lu7/c;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object p1, p0, Lu7/c;->d:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f090947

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
    iput-object p1, p0, Lu7/c;->g:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object p1, p0, Lu7/c;->d:Landroid/view/View;

    .line 45
    .line 46
    const p2, 0x7f09094d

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
    iput-object p1, p0, Lu7/c;->h:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object p1, p0, Lu7/c;->d:Landroid/view/View;

    .line 58
    .line 59
    const p2, 0x7f09094b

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
    iput-object p1, p0, Lu7/c;->f:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p1, p0, Lu7/c;->d:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f090949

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
    iput-object p1, p0, Lu7/c;->i:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object p1, p0, Lu7/c;->d:Landroid/view/View;

    .line 84
    .line 85
    const p2, 0x7f090946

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
    iput-object p1, p0, Lu7/c;->j:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object p1, p0, Lu7/c;->d:Landroid/view/View;

    .line 97
    .line 98
    const p2, 0x7f090948

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object p1, p0, Lu7/c;->l:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object p1, p0, Lu7/c;->d:Landroid/view/View;

    .line 110
    .line 111
    const p2, 0x7f09094e

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object p1, p0, Lu7/c;->m:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object p1, p0, Lu7/c;->d:Landroid/view/View;

    .line 123
    .line 124
    const p2, 0x7f09094c

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p1, p0, Lu7/c;->k:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object p1, p0, Lu7/c;->d:Landroid/view/View;

    .line 136
    .line 137
    const p2, 0x7f09094a

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object p1, p0, Lu7/c;->n:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object p1, p0, Lu7/c;->d:Landroid/view/View;

    .line 149
    .line 150
    const p2, 0x7f09093f

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/Button;

    .line 158
    .line 159
    iput-object p1, p0, Lu7/c;->o:Landroid/widget/Button;

    .line 160
    .line 161
    new-instance p2, Lu7/b;

    .line 162
    .line 163
    invoke-direct {p2, p0}, Lu7/b;-><init>(Lu7/c;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->a:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->g()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object p2, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->b:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->g()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const/4 p3, 0x1

    .line 190
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    add-int/lit8 p3, p2, -0x55

    .line 195
    .line 196
    iget-object v0, p0, Lu7/c;->d:Landroid/view/View;

    .line 197
    .line 198
    const v1, 0x7f090942

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/widget/Spinner;

    .line 206
    .line 207
    new-instance v1, Landroid/widget/ArrayAdapter;

    .line 208
    .line 209
    iget-object v2, p0, Lu7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

    .line 210
    .line 211
    const v3, 0x7f0c00da

    .line 212
    .line 213
    .line 214
    invoke-direct {v1, v2, v3, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const v2, 0x7f0c00db

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 224
    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lu7/c$a;

    .line 231
    .line 232
    invoke-direct {v4, p0}, Lu7/c$a;-><init>(Lu7/c;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    move v4, p3

    .line 244
    :goto_0
    if-gt v4, p2, :cond_0

    .line 245
    .line 246
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_0
    iget-object p2, p0, Lu7/c;->d:Landroid/view/View;

    .line 257
    .line 258
    const v4, 0x7f090944

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    check-cast p2, Landroid/widget/Spinner;

    .line 266
    .line 267
    new-instance v4, Landroid/widget/ArrayAdapter;

    .line 268
    .line 269
    iget-object v5, p0, Lu7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

    .line 270
    .line 271
    invoke-direct {v4, v5, v3, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v4}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 278
    .line 279
    .line 280
    rsub-int v4, p3, 0x7c6

    .line 281
    .line 282
    invoke-virtual {p2, v4}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 283
    .line 284
    .line 285
    new-instance v5, Lu7/c$b;

    .line 286
    .line 287
    invoke-direct {v5, p0, p3}, Lu7/c$b;-><init>(Lu7/c;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 291
    .line 292
    .line 293
    iget-object p2, p0, Lu7/c;->d:Landroid/view/View;

    .line 294
    .line 295
    const v5, 0x7f090941

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    check-cast p2, Landroid/widget/Spinner;

    .line 303
    .line 304
    new-instance v5, Landroid/widget/ArrayAdapter;

    .line 305
    .line 306
    iget-object v6, p0, Lu7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

    .line 307
    .line 308
    invoke-direct {v5, v6, v3, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 318
    .line 319
    .line 320
    new-instance p1, Lu7/c$c;

    .line 321
    .line 322
    invoke-direct {p1, p0}, Lu7/c$c;-><init>(Lu7/c;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lu7/c;->d:Landroid/view/View;

    .line 329
    .line 330
    const p2, 0x7f090943

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Landroid/widget/Spinner;

    .line 338
    .line 339
    new-instance p2, Landroid/widget/ArrayAdapter;

    .line 340
    .line 341
    iget-object v1, p0, Lu7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

    .line 342
    .line 343
    invoke-direct {p2, v1, v3, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v4}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 353
    .line 354
    .line 355
    new-instance p2, Lu7/c$d;

    .line 356
    .line 357
    invoke-direct {p2, p0, p3}, Lu7/c$d;-><init>(Lu7/c;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p0}, Lu7/c;->i2()V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lu7/c;->d:Landroid/view/View;

    .line 367
    .line 368
    return-object p1
.end method

.method protected O1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/view/f;->P1(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lu7/c;->q:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lu7/c;->r:I

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lu7/c;->s:I

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lu7/c;->t:I

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lu7/c;->k2()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
