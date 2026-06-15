.class public Lw7/c;
.super Lcom/zegome/app/lichvannien/view/f;
.source "SourceFile"


# instance fields
.field private c:Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;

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
    iput-wide v0, p0, Lw7/c;->p:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lw7/c;->q:I

    .line 10
    .line 11
    iput v0, p0, Lw7/c;->r:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic S1(Lw7/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw7/c;->b2(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic T1(Lw7/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lw7/c;->q:I

    return p0
.end method

.method static bridge synthetic U1(Lw7/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lw7/c;->r:I

    return p0
.end method

.method static bridge synthetic V1(Lw7/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lw7/c;->q:I

    return-void
.end method

.method static bridge synthetic W1(Lw7/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lw7/c;->r:I

    return-void
.end method

.method static bridge synthetic X1(Lw7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw7/c;->c2()V

    return-void
.end method

.method static bridge synthetic Y1(Lw7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw7/c;->d2()V

    return-void
.end method

.method private Z1(I)V
    .locals 4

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
    sget-object p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->a:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lw7/c;->e:Landroid/widget/TextView;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Ln6/f;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lw7/c;->f:Landroid/widget/TextView;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ln6/f;->r()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lw7/c;->i:Landroid/widget/TextView;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, v0, Ln6/f;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lw7/c;->h:Landroid/widget/TextView;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lw7/c;->g:Landroid/widget/TextView;

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private a2(I)V
    .locals 4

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
    sget-object p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->b:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lw7/c;->j:Landroid/widget/TextView;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Ln6/f;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lw7/c;->k:Landroid/widget/TextView;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ln6/f;->r()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lw7/c;->n:Landroid/widget/TextView;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, v0, Ln6/f;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lw7/c;->m:Landroid/widget/TextView;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lw7/c;->l:Landroid/widget/TextView;

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private synthetic b2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lw7/c;->g2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private c2()V
    .locals 2

    .line 1
    iget v0, p0, Lw7/c;->q:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lw7/c;->Z1(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lw7/c;->r:I

    .line 10
    .line 11
    if-gez v0, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->H1()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lw7/c;->o:Landroid/widget/Button;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private d2()V
    .locals 2

    .line 1
    iget v0, p0, Lw7/c;->r:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lw7/c;->a2(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lw7/c;->q:I

    .line 10
    .line 11
    if-gez v0, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->H1()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lw7/c;->o:Landroid/widget/Button;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private e2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/c;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, "---"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw7/c;->i:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lw7/c;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lw7/c;->g:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lw7/c;->h:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lw7/c;->o:Landroid/widget/Button;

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

.method private f2(Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;->a5(Lw7/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private g2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->m:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lw7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;

    .line 11
    .line 12
    iget v1, p0, Lw7/c;->q:I

    .line 13
    .line 14
    iget v2, p0, Lw7/c;->r:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;->b5(II)V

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
    iget-object v0, p0, Lw7/c;->d:Landroid/view/View;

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
    iget-object v0, p0, Lw7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;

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
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lw7/c;->f2(Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c0120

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
    iput-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f09095e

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
    iput-object p1, p0, Lw7/c;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f090960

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
    iput-object p1, p0, Lw7/c;->g:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 45
    .line 46
    const p2, 0x7f090966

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
    iput-object p1, p0, Lw7/c;->h:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 58
    .line 59
    const p2, 0x7f090964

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
    iput-object p1, p0, Lw7/c;->f:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f090962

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
    iput-object p1, p0, Lw7/c;->i:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 84
    .line 85
    const p2, 0x7f09095f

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
    iput-object p1, p0, Lw7/c;->j:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 97
    .line 98
    const p2, 0x7f090961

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
    iput-object p1, p0, Lw7/c;->l:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 110
    .line 111
    const p2, 0x7f090967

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
    iput-object p1, p0, Lw7/c;->m:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 123
    .line 124
    const p2, 0x7f090965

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
    iput-object p1, p0, Lw7/c;->k:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 136
    .line 137
    const p2, 0x7f090963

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
    iput-object p1, p0, Lw7/c;->n:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 149
    .line 150
    const p2, 0x7f09095a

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
    iput-object p1, p0, Lw7/c;->o:Landroid/widget/Button;

    .line 160
    .line 161
    new-instance p2, Lw7/b;

    .line 162
    .line 163
    invoke-direct {p2, p0}, Lw7/b;-><init>(Lw7/c;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const/4 p2, 0x1

    .line 174
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    add-int/lit8 p2, p1, -0x55

    .line 179
    .line 180
    new-instance p3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    move v0, p2

    .line 186
    :goto_0
    if-gt v0, p1, :cond_0

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 v0, v0, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    iget-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 199
    .line 200
    const v0, 0x7f09095d

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Landroid/widget/Spinner;

    .line 208
    .line 209
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 210
    .line 211
    iget-object v1, p0, Lw7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;

    .line 212
    .line 213
    const v2, 0x7f0c00da

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v1, v2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 217
    .line 218
    .line 219
    const v1, 0x7f0c00db

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 226
    .line 227
    .line 228
    rsub-int v0, p2, 0x7c6

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lw7/c$a;

    .line 234
    .line 235
    invoke-direct {v3, p0, p2}, Lw7/c$a;-><init>(Lw7/c;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 242
    .line 243
    const v3, 0x7f09095c

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Landroid/widget/Spinner;

    .line 251
    .line 252
    new-instance v3, Landroid/widget/ArrayAdapter;

    .line 253
    .line 254
    iget-object v4, p0, Lw7/c;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;

    .line 255
    .line 256
    invoke-direct {v3, v4, v2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 266
    .line 267
    .line 268
    new-instance p3, Lw7/c$b;

    .line 269
    .line 270
    invoke-direct {p3, p0, p2}, Lw7/c$b;-><init>(Lw7/c;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p0}, Lw7/c;->e2()V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lw7/c;->d:Landroid/view/View;

    .line 280
    .line 281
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
    iget v0, p0, Lw7/c;->q:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lw7/c;->r:I

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lw7/c;->g2()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
