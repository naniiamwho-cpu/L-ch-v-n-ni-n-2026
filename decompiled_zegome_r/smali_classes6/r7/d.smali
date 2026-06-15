.class public Lr7/d;
.super Lcom/zegome/app/lichvannien/view/f;
.source "SourceFile"


# instance fields
.field private c:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/Button;

.field private k:J

.field private final l:[Ljava/lang/String;

.field private final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:I

.field private q:I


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
    iput-wide v0, p0, Lr7/d;->k:J

    .line 7
    .line 8
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->a:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->b:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lr7/d;->l:[Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lr7/d;->m:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lr7/d;->n:I

    .line 35
    .line 36
    iput v0, p0, Lr7/d;->o:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lr7/d;->p:I

    .line 40
    .line 41
    iput v0, p0, Lr7/d;->q:I

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic S1(Lr7/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr7/d;->b2(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic T1(Lr7/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lr7/d;->p:I

    return p0
.end method

.method static bridge synthetic U1(Lr7/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lr7/d;->o:I

    return p0
.end method

.method static bridge synthetic V1(Lr7/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lr7/d;->n:I

    return p0
.end method

.method static bridge synthetic W1(Lr7/d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lr7/d;->p:I

    return-void
.end method

.method static bridge synthetic X1(Lr7/d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lr7/d;->o:I

    return-void
.end method

.method static bridge synthetic Y1(Lr7/d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lr7/d;->n:I

    return-void
.end method

.method static bridge synthetic Z1(Lr7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr7/d;->c2()V

    return-void
.end method

.method private a2(II)V
    .locals 3

    .line 1
    add-int/lit16 v0, p1, -0x784

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x3c

    .line 4
    .line 5
    invoke-static {v0}, Lt7/a;->y(I)Lt7/a;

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
    iget-object p1, p0, Lr7/d;->e:Landroid/widget/TextView;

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
    iget-object p1, p0, Lr7/d;->f:Landroid/widget/TextView;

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
    iget-object p1, p0, Lr7/d;->i:Landroid/widget/TextView;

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
    iget-object p1, p0, Lr7/d;->h:Landroid/widget/TextView;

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
    iget-object p1, p0, Lr7/d;->g:Landroid/widget/TextView;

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

.method private synthetic b2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lr7/d;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lr7/d;->f2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private c2()V
    .locals 2

    .line 1
    iget v0, p0, Lr7/d;->n:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lr7/d;->o:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->H1()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr7/d;->j:Landroid/widget/Button;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lr7/d;->n:I

    .line 20
    .line 21
    iget v1, p0, Lr7/d;->o:I

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lr7/d;->a2(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private d2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr7/d;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, "---"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr7/d;->i:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr7/d;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lr7/d;->g:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lr7/d;->h:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lr7/d;->j:Landroid/widget/Button;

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

.method private e2(Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr7/d;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->d5(Lr7/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private f2()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->n:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lr7/d;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 11
    .line 12
    iget v1, p0, Lr7/d;->n:I

    .line 13
    .line 14
    iget v2, p0, Lr7/d;->o:I

    .line 15
    .line 16
    iget v3, p0, Lr7/d;->p:I

    .line 17
    .line 18
    iget v4, p0, Lr7/d;->q:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->e5(IIII)V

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
    iget-object v0, p0, Lr7/d;->d:Landroid/view/View;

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
    iget-object v0, p0, Lr7/d;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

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
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lr7/d;->e2(Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c011c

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
    iput-object p1, p0, Lr7/d;->d:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f09092f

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
    iput-object p1, p0, Lr7/d;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object p1, p0, Lr7/d;->d:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f090930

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
    iput-object p1, p0, Lr7/d;->g:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object p1, p0, Lr7/d;->d:Landroid/view/View;

    .line 45
    .line 46
    const p2, 0x7f090933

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
    iput-object p1, p0, Lr7/d;->h:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object p1, p0, Lr7/d;->d:Landroid/view/View;

    .line 58
    .line 59
    const p2, 0x7f090932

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
    iput-object p1, p0, Lr7/d;->f:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p1, p0, Lr7/d;->d:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f090931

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
    iput-object p1, p0, Lr7/d;->i:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object p1, p0, Lr7/d;->d:Landroid/view/View;

    .line 84
    .line 85
    const p2, 0x7f090929

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/Button;

    .line 93
    .line 94
    iput-object p1, p0, Lr7/d;->j:Landroid/widget/Button;

    .line 95
    .line 96
    new-instance p2, Lr7/c;

    .line 97
    .line 98
    invoke-direct {p2, p0}, Lr7/c;-><init>(Lr7/d;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x5

    .line 105
    iput p1, p0, Lr7/d;->p:I

    .line 106
    .line 107
    iput p1, p0, Lr7/d;->q:I

    .line 108
    .line 109
    new-instance p1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string p2, "C\u00f9ng Tu\u1ed5i"

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const/4 p2, 0x1

    .line 120
    move p3, p2

    .line 121
    :goto_0
    const/16 v0, 0xf

    .line 122
    .line 123
    if-gt p3, v0, :cond_0

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, " Tu\u1ed5i"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 p3, p3, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    iget-object p3, p0, Lr7/d;->d:Landroid/view/View;

    .line 149
    .line 150
    const v0, 0x7f09092c

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    check-cast p3, Landroid/widget/Spinner;

    .line 158
    .line 159
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 160
    .line 161
    iget-object v1, p0, Lr7/d;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 162
    .line 163
    const v2, 0x7f0c00da

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v1, v2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 167
    .line 168
    .line 169
    const v1, 0x7f0c00db

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 176
    .line 177
    .line 178
    iget v0, p0, Lr7/d;->q:I

    .line 179
    .line 180
    invoke-virtual {p3, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lr7/d$a;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Lr7/d$a;-><init>(Lr7/d;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 189
    .line 190
    .line 191
    iget-object p3, p0, Lr7/d;->d:Landroid/view/View;

    .line 192
    .line 193
    const v0, 0x7f09092b

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    check-cast p3, Landroid/widget/Spinner;

    .line 201
    .line 202
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 203
    .line 204
    iget-object v3, p0, Lr7/d;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 205
    .line 206
    invoke-direct {v0, v3, v2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 213
    .line 214
    .line 215
    iget p1, p0, Lr7/d;->p:I

    .line 216
    .line 217
    invoke-virtual {p3, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Lr7/d$b;

    .line 221
    .line 222
    invoke-direct {p1, p0}, Lr7/d$b;-><init>(Lr7/d;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    add-int/lit8 p2, p1, -0x55

    .line 237
    .line 238
    iget-object p3, p0, Lr7/d;->d:Landroid/view/View;

    .line 239
    .line 240
    const v0, 0x7f09092d

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    check-cast p3, Landroid/widget/Spinner;

    .line 248
    .line 249
    iget-object v0, p0, Lr7/d;->d:Landroid/view/View;

    .line 250
    .line 251
    const v3, 0x7f09092e

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroid/widget/Spinner;

    .line 259
    .line 260
    new-instance v3, Landroid/widget/ArrayAdapter;

    .line 261
    .line 262
    iget-object v4, p0, Lr7/d;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 263
    .line 264
    iget-object v5, p0, Lr7/d;->l:[Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {v3, v4, v2, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 273
    .line 274
    .line 275
    move v3, p2

    .line 276
    :goto_1
    if-gt v3, p1, :cond_1

    .line 277
    .line 278
    iget-object v4, p0, Lr7/d;->m:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    add-int/lit8 v3, v3, 0x1

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_1
    new-instance p1, Landroid/widget/ArrayAdapter;

    .line 291
    .line 292
    iget-object v3, p0, Lr7/d;->c:Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 293
    .line 294
    iget-object v4, p0, Lr7/d;->m:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {p1, v3, v2, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 303
    .line 304
    .line 305
    const/4 p1, 0x0

    .line 306
    invoke-virtual {p3, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 307
    .line 308
    .line 309
    new-instance p1, Lr7/d$c;

    .line 310
    .line 311
    invoke-direct {p1, p0}, Lr7/d$c;-><init>(Lr7/d;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p3, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 315
    .line 316
    .line 317
    rsub-int p1, p2, 0x7c6

    .line 318
    .line 319
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 320
    .line 321
    .line 322
    new-instance p1, Lr7/d$d;

    .line 323
    .line 324
    invoke-direct {p1, p0, p2}, Lr7/d$d;-><init>(Lr7/d;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0}, Lr7/d;->d2()V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lr7/d;->d:Landroid/view/View;

    .line 334
    .line 335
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
    iget v0, p0, Lr7/d;->n:I

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lr7/d;->o:I

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lr7/d;->f2()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
