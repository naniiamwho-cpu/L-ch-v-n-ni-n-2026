.class public Lq2/a;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field private static y0:[I


# instance fields
.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/widget/FrameLayout;

.field private q0:Landroid/widget/ImageView;

.field private r0:Landroid/widget/TextView;

.field private s0:[Landroid/widget/TextView;

.field private t0:[Landroid/widget/TextView;

.field private u0:Ljava/util/Calendar;

.field private v0:I

.field private w0:I

.field private x0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lq2/a;->y0:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v0, v0, [Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object v0, p0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    new-array v0, v0, [Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 14
    .line 15
    return-void
.end method

.method private c2(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x50

    .line 10
    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x73

    .line 23
    .line 24
    if-ge v0, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, "..."

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method private e2(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string p1, "bg_001"

    .line 5
    .line 6
    return-object p1

    .line 7
    :pswitch_1
    const-string p1, "noel"

    .line 8
    .line 9
    return-object p1

    .line 10
    :pswitch_2
    const-string p1, "womenday_001"

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_3
    const-string p1, "valentine"

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_4
    const-string p1, "newyear_solar"

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_5
    const-string p1, "newyear_006"

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_6
    const-string p1, "newyear_005"

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_7
    const-string p1, "newyear_004"

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_8
    const-string p1, "newyear_003"

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_9
    const-string p1, "newyear_002"

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_a
    const-string p1, "newyear_001"

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_b
    const-string p1, "mid_autumn"

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_c
    const-string p1, "giotohv"

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_d
    const-string p1, "flower_002"

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_e
    const-string p1, "flower_001"

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_f
    const-string p1, "child_festival"

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_10
    const-string p1, "bg_014"

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_11
    const-string p1, "bg_013"

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_12
    const-string p1, "bg_012"

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_13
    const-string p1, "bg_011"

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_14
    const-string p1, "bg_010"

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_15
    const-string p1, "bg_009"

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_16
    const-string p1, "bg_008"

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_17
    const-string p1, "bg_007"

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_18
    const-string p1, "bg_006"

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_19
    const-string p1, "bg_005"

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_1a
    const-string p1, "bg_004"

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_1b
    const-string p1, "bg_003"

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_1c
    const-string p1, "bg_002"

    .line 89
    .line 90
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private g2(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :pswitch_0
    const/16 p1, 0xd

    .line 7
    .line 8
    return p1

    .line 9
    :pswitch_1
    const/16 p1, 0xc

    .line 10
    .line 11
    return p1

    .line 12
    :pswitch_2
    const/16 p1, 0xb

    .line 13
    .line 14
    return p1

    .line 15
    :pswitch_3
    const/16 p1, 0xa

    .line 16
    .line 17
    return p1

    .line 18
    :pswitch_4
    const/16 p1, 0x9

    .line 19
    .line 20
    return p1

    .line 21
    :pswitch_5
    const/16 p1, 0x8

    .line 22
    .line 23
    return p1

    .line 24
    :pswitch_6
    const/4 p1, 0x7

    .line 25
    return p1

    .line 26
    :pswitch_7
    const/4 p1, 0x6

    .line 27
    return p1

    .line 28
    :pswitch_8
    const/4 p1, 0x5

    .line 29
    return p1

    .line 30
    :pswitch_9
    const/4 p1, 0x4

    .line 31
    return p1

    .line 32
    :pswitch_a
    const/4 p1, 0x3

    .line 33
    return p1

    .line 34
    :pswitch_b
    const/4 p1, 0x2

    .line 35
    return p1

    .line 36
    :pswitch_c
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private h2(Landroid/content/res/Resources;Ljava/util/Calendar;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p2, Ls2/e;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const p2, 0x7f120007

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, LA2/g;->a(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sput-object p1, Ls2/e;->d:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    new-instance p1, Ljava/util/Random;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object p2, Ls2/e;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget-object p2, Ls2/e;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    return-object p1
.end method

.method private k2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lq2/a;->f2(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lq2/a;->r0:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    if-ge v2, v4, :cond_0

    .line 20
    .line 21
    aget-object v3, v3, v2

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aget-object v0, v3, v1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {v0, v2, v1, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 37
    .line 38
    aget-object v0, v0, v2

    .line 39
    .line 40
    invoke-virtual {v0, v3, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    aget-object v0, v0, v4

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    aget-object v0, v0, v4

    .line 55
    .line 56
    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public F0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->F0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq2/a;->i2()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Ls2/b;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lq2/a;->v0:I

    .line 25
    .line 26
    sget-object v0, Ls2/b;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lq2/a;->w0:I

    .line 40
    .line 41
    sget-object v0, Ls2/b;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lq2/a;->x0:I

    .line 55
    .line 56
    iget-object v0, p0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 57
    .line 58
    iget v1, p0, Lq2/a;->w0:I

    .line 59
    .line 60
    iget v2, p0, Lq2/a;->v0:I

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1, v2}, Ljava/util/Calendar;->set(III)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public J0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0c003f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v3, 0x7f09028f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v3, v0, Lq2/a;->o0:Landroid/widget/TextView;

    .line 25
    .line 26
    const v3, 0x7f09011e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v3, v0, Lq2/a;->q0:Landroid/widget/ImageView;

    .line 36
    .line 37
    sget v3, Ls2/e;->t:F

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    cmpg-float v3, v3, v4

    .line 41
    .line 42
    if-gtz v3, :cond_0

    .line 43
    .line 44
    iget-object v3, v0, Lq2/a;->o0:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sput v3, Ls2/e;->t:F

    .line 51
    .line 52
    :cond_0
    iget-object v3, v0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const v5, 0x7f09030c

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v5, v0, Lq2/a;->r0:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v5, v0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 71
    .line 72
    const v6, 0x7f09030d

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Landroid/widget/TextView;

    .line 80
    .line 81
    aput-object v6, v5, v2

    .line 82
    .line 83
    iget-object v5, v0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 84
    .line 85
    const v6, 0x7f09030e

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Landroid/widget/TextView;

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    aput-object v6, v5, v7

    .line 96
    .line 97
    iget-object v5, v0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 98
    .line 99
    const v6, 0x7f09030f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Landroid/widget/TextView;

    .line 107
    .line 108
    const/4 v8, 0x2

    .line 109
    aput-object v6, v5, v8

    .line 110
    .line 111
    iget-object v5, v0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 112
    .line 113
    const v6, 0x7f090310

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Landroid/widget/TextView;

    .line 121
    .line 122
    const/4 v9, 0x3

    .line 123
    aput-object v6, v5, v9

    .line 124
    .line 125
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 126
    .line 127
    const v6, 0x7f090282

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Landroid/widget/TextView;

    .line 135
    .line 136
    aput-object v6, v5, v2

    .line 137
    .line 138
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 139
    .line 140
    const v6, 0x7f090283

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Landroid/widget/TextView;

    .line 148
    .line 149
    aput-object v6, v5, v7

    .line 150
    .line 151
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 152
    .line 153
    const v6, 0x7f090284

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Landroid/widget/TextView;

    .line 161
    .line 162
    aput-object v6, v5, v8

    .line 163
    .line 164
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 165
    .line 166
    const v6, 0x7f090285

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Landroid/widget/TextView;

    .line 174
    .line 175
    aput-object v6, v5, v9

    .line 176
    .line 177
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 178
    .line 179
    const v6, 0x7f090286

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Landroid/widget/TextView;

    .line 187
    .line 188
    const/4 v10, 0x4

    .line 189
    aput-object v6, v5, v10

    .line 190
    .line 191
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 192
    .line 193
    const v6, 0x7f090287

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Landroid/widget/TextView;

    .line 201
    .line 202
    const/4 v11, 0x5

    .line 203
    aput-object v6, v5, v11

    .line 204
    .line 205
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 206
    .line 207
    const v6, 0x7f090288

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Landroid/widget/TextView;

    .line 215
    .line 216
    const/4 v12, 0x6

    .line 217
    aput-object v6, v5, v12

    .line 218
    .line 219
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 220
    .line 221
    const v6, 0x7f090289

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Landroid/widget/TextView;

    .line 229
    .line 230
    aput-object v6, v5, v4

    .line 231
    .line 232
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 233
    .line 234
    const v6, 0x7f09028a

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Landroid/widget/TextView;

    .line 242
    .line 243
    const/16 v13, 0x8

    .line 244
    .line 245
    aput-object v6, v5, v13

    .line 246
    .line 247
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 248
    .line 249
    aget-object v5, v5, v2

    .line 250
    .line 251
    new-instance v6, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v14, "  "

    .line 257
    .line 258
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v15, v0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 262
    .line 263
    invoke-static {v15}, Ls2/d;->B(Ljava/util/Calendar;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    :goto_0
    iget-object v6, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 282
    .line 283
    array-length v15, v6

    .line 284
    const/16 p1, 0x4

    .line 285
    .line 286
    const v10, -0xffff01

    .line 287
    .line 288
    .line 289
    if-ge v5, v15, :cond_1

    .line 290
    .line 291
    aget-object v6, v6, v5

    .line 292
    .line 293
    new-instance v15, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const/16 p2, 0x6

    .line 302
    .line 303
    iget-object v12, v0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 304
    .line 305
    invoke-static {v12}, Ls2/d;->B(Ljava/util/Calendar;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    iget-object v6, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 323
    .line 324
    aget-object v6, v6, v5

    .line 325
    .line 326
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    .line 328
    .line 329
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    const/4 v10, 0x4

    .line 332
    const/4 v12, 0x6

    .line 333
    goto :goto_0

    .line 334
    :cond_1
    const/16 p2, 0x6

    .line 335
    .line 336
    aget-object v5, v6, v7

    .line 337
    .line 338
    const/4 v6, -0x2

    .line 339
    invoke-virtual {v5, v8, v2, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 340
    .line 341
    .line 342
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 343
    .line 344
    aget-object v5, v5, v8

    .line 345
    .line 346
    invoke-virtual {v5, v6, v2, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 347
    .line 348
    .line 349
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 350
    .line 351
    aget-object v5, v5, v9

    .line 352
    .line 353
    invoke-virtual {v5, v2, v8, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 354
    .line 355
    .line 356
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 357
    .line 358
    aget-object v5, v5, p1

    .line 359
    .line 360
    invoke-virtual {v5, v2, v6, v2, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 361
    .line 362
    .line 363
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 364
    .line 365
    aget-object v5, v5, v11

    .line 366
    .line 367
    const/4 v12, -0x1

    .line 368
    invoke-virtual {v5, v7, v8, v12, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 369
    .line 370
    .line 371
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 372
    .line 373
    aget-object v5, v5, p2

    .line 374
    .line 375
    invoke-virtual {v5, v7, v6, v12, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 376
    .line 377
    .line 378
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 379
    .line 380
    aget-object v5, v5, v4

    .line 381
    .line 382
    invoke-virtual {v5, v12, v8, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 383
    .line 384
    .line 385
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 386
    .line 387
    aget-object v5, v5, v13

    .line 388
    .line 389
    invoke-virtual {v5, v12, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 390
    .line 391
    .line 392
    const v5, 0x7f09027b

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Landroid/widget/TextView;

    .line 400
    .line 401
    if-eqz v5, :cond_2

    .line 402
    .line 403
    sget v6, Ls2/e;->b:I

    .line 404
    .line 405
    int-to-float v6, v6

    .line 406
    sget v12, Ls2/e;->a:I

    .line 407
    .line 408
    int-to-float v14, v12

    .line 409
    div-float/2addr v6, v14

    .line 410
    const/16 v14, 0x1e0

    .line 411
    .line 412
    if-le v12, v14, :cond_2

    .line 413
    .line 414
    float-to-double v14, v6

    .line 415
    const-wide v16, 0x3ffb333333333333L    # 1.7

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    cmpl-double v6, v14, v16

    .line 421
    .line 422
    if-ltz v6, :cond_2

    .line 423
    .line 424
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    iget v6, v0, Lq2/a;->v0:I

    .line 432
    .line 433
    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    if-ne v6, v11, :cond_3

    .line 438
    .line 439
    iget v6, v0, Lq2/a;->w0:I

    .line 440
    .line 441
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-ne v6, v11, :cond_3

    .line 446
    .line 447
    iget v6, v0, Lq2/a;->x0:I

    .line 448
    .line 449
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-ne v6, v5, :cond_3

    .line 454
    .line 455
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 456
    .line 457
    aget-object v5, v5, v2

    .line 458
    .line 459
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/res/Resources;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const v11, 0x7f060051

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 471
    .line 472
    .line 473
    goto :goto_1

    .line 474
    :cond_3
    iget-object v5, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 475
    .line 476
    aget-object v5, v5, v2

    .line 477
    .line 478
    const v6, -0xff0001

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 482
    .line 483
    .line 484
    :goto_1
    invoke-direct {v0}, Lq2/a;->k2()V

    .line 485
    .line 486
    .line 487
    iget v5, v0, Lq2/a;->v0:I

    .line 488
    .line 489
    const-string v6, ""

    .line 490
    .line 491
    if-ne v5, v13, :cond_4

    .line 492
    .line 493
    iget v5, v0, Lq2/a;->w0:I

    .line 494
    .line 495
    add-int/2addr v5, v7

    .line 496
    if-ne v5, v9, :cond_4

    .line 497
    .line 498
    iget-object v5, v0, Lq2/a;->o0:Landroid/widget/TextView;

    .line 499
    .line 500
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_4
    iget-object v5, v0, Lq2/a;->o0:Landroid/widget/TextView;

    .line 505
    .line 506
    new-instance v11, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    iget v6, v0, Lq2/a;->v0:I

    .line 515
    .line 516
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    :goto_2
    iget-object v5, v0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 527
    .line 528
    invoke-static {v5}, Ls2/d;->G(Ljava/util/Calendar;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    const v6, 0x7f060049

    .line 533
    .line 534
    .line 535
    if-eqz v5, :cond_5

    .line 536
    .line 537
    iget-object v3, v0, Lq2/a;->o0:Landroid/widget/TextView;

    .line 538
    .line 539
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/res/Resources;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 548
    .line 549
    .line 550
    iget-object v3, v0, Lq2/a;->o0:Landroid/widget/TextView;

    .line 551
    .line 552
    const/high16 v4, 0x42aa0000    # 85.0f

    .line 553
    .line 554
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 555
    .line 556
    .line 557
    iget-object v3, v0, Lq2/a;->r0:Landroid/widget/TextView;

    .line 558
    .line 559
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 560
    .line 561
    .line 562
    iget-object v3, v0, Lq2/a;->r0:Landroid/widget/TextView;

    .line 563
    .line 564
    const/high16 v4, 0x41b00000    # 22.0f

    .line 565
    .line 566
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 567
    .line 568
    .line 569
    :goto_3
    iget-object v3, v0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 570
    .line 571
    array-length v5, v3

    .line 572
    if-ge v2, v5, :cond_b

    .line 573
    .line 574
    aget-object v3, v3, v2

    .line 575
    .line 576
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 577
    .line 578
    .line 579
    add-int/lit8 v2, v2, 0x1

    .line 580
    .line 581
    goto :goto_3

    .line 582
    :cond_5
    sget v5, Ls2/e;->b:I

    .line 583
    .line 584
    int-to-float v5, v5

    .line 585
    sget v10, Ls2/e;->a:I

    .line 586
    .line 587
    int-to-float v10, v10

    .line 588
    div-float/2addr v5, v10

    .line 589
    float-to-double v10, v5

    .line 590
    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    .line 591
    .line 592
    cmpg-double v5, v10, v14

    .line 593
    .line 594
    if-gez v5, :cond_6

    .line 595
    .line 596
    iget-object v5, v0, Lq2/a;->r0:Landroid/widget/TextView;

    .line 597
    .line 598
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 599
    .line 600
    .line 601
    iget-object v5, v0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 602
    .line 603
    aget-object v5, v5, v2

    .line 604
    .line 605
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 606
    .line 607
    .line 608
    iget-object v5, v0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 609
    .line 610
    aget-object v5, v5, v7

    .line 611
    .line 612
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    iget-object v5, v0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 616
    .line 617
    aget-object v5, v5, v8

    .line 618
    .line 619
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 620
    .line 621
    .line 622
    iget-object v5, v0, Lq2/a;->t0:[Landroid/widget/TextView;

    .line 623
    .line 624
    aget-object v5, v5, v9

    .line 625
    .line 626
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    const v5, 0x7f0902eb

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Landroid/widget/TextView;

    .line 637
    .line 638
    if-eqz v5, :cond_6

    .line 639
    .line 640
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 641
    .line 642
    .line 643
    :cond_6
    if-ne v3, v7, :cond_7

    .line 644
    .line 645
    iget-object v5, v0, Lq2/a;->o0:Landroid/widget/TextView;

    .line 646
    .line 647
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/res/Resources;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 656
    .line 657
    .line 658
    goto :goto_4

    .line 659
    :cond_7
    if-ne v3, v4, :cond_8

    .line 660
    .line 661
    iget-object v5, v0, Lq2/a;->o0:Landroid/widget/TextView;

    .line 662
    .line 663
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/res/Resources;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    const v8, 0x7f060045

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 675
    .line 676
    .line 677
    :cond_8
    :goto_4
    if-ne v3, v7, :cond_9

    .line 678
    .line 679
    iget-object v3, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 680
    .line 681
    aget-object v2, v3, v2

    .line 682
    .line 683
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/res/Resources;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const v4, 0x7f06004a

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 695
    .line 696
    .line 697
    goto :goto_5

    .line 698
    :cond_9
    if-ne v3, v4, :cond_a

    .line 699
    .line 700
    iget-object v3, v0, Lq2/a;->s0:[Landroid/widget/TextView;

    .line 701
    .line 702
    aget-object v2, v3, v2

    .line 703
    .line 704
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/res/Resources;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    const v4, 0x7f060046

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 716
    .line 717
    .line 718
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lq2/a;->l2()V

    .line 719
    .line 720
    .line 721
    :cond_b
    const v2, 0x7f090192

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Landroid/widget/FrameLayout;

    .line 729
    .line 730
    iput-object v2, v0, Lq2/a;->p0:Landroid/widget/FrameLayout;

    .line 731
    .line 732
    invoke-virtual {v0}, Lq2/a;->j2()V

    .line 733
    .line 734
    .line 735
    return-object v1
.end method

.method public K0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->K0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq2/a;->p0:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lq2/a;->q0:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public a1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->a1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq2/a;->l2()V

    .line 5
    .line 6
    .line 7
    sget v0, Ls2/e;->k0:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    sput v0, Ls2/e;->k0:I

    .line 14
    .line 15
    invoke-direct {p0}, Lq2/a;->k2()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public d2()[I
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 4
    .line 5
    const/4 v3, 0x5

    .line 6
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v4, p0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v6, p0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    if-ne v2, v0, :cond_0

    .line 24
    .line 25
    add-int/lit8 v7, v4, 0x1

    .line 26
    .line 27
    if-ne v7, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x1a

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    const/16 v7, 0x19

    .line 34
    .line 35
    if-ne v2, v7, :cond_1

    .line 36
    .line 37
    add-int/lit8 v8, v4, 0x1

    .line 38
    .line 39
    const/16 v9, 0xc

    .line 40
    .line 41
    if-ne v8, v9, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x1d

    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    const/16 v8, 0xa

    .line 48
    .line 49
    const/16 v9, 0x14

    .line 50
    .line 51
    const/16 v10, 0x5f

    .line 52
    .line 53
    if-ne v2, v9, :cond_2

    .line 54
    .line 55
    add-int/lit8 v11, v4, 0x1

    .line 56
    .line 57
    if-eq v11, v8, :cond_3

    .line 58
    .line 59
    :cond_2
    if-ne v2, v9, :cond_5

    .line 60
    .line 61
    add-int/lit8 v11, v4, 0x1

    .line 62
    .line 63
    const/16 v12, 0xb

    .line 64
    .line 65
    if-ne v11, v12, :cond_5

    .line 66
    .line 67
    :cond_3
    :try_start_1
    invoke-static {}, Ls2/d;->s()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    rem-int/lit16 v1, v1, 0x3e8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    const/16 v0, 0x1f4

    .line 74
    .line 75
    if-ge v1, v0, :cond_4

    .line 76
    .line 77
    const/16 v0, 0x10

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/16 v0, 0x11

    .line 81
    .line 82
    :goto_0
    const/16 v1, 0x5f

    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :catch_0
    move-exception v1

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_5
    const/16 v11, 0xf

    .line 90
    .line 91
    if-ne v2, v0, :cond_6

    .line 92
    .line 93
    add-int/lit8 v12, v4, 0x1

    .line 94
    .line 95
    const/4 v13, 0x6

    .line 96
    if-ne v12, v13, :cond_6

    .line 97
    .line 98
    const/16 v0, 0xf

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    add-int/2addr v4, v0

    .line 102
    :try_start_2
    invoke-static {v2, v4, v6}, LA2/k;->l(III)[I

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    aget v12, v6, v1

    .line 107
    .line 108
    const/16 v13, 0x8

    .line 109
    .line 110
    if-ne v12, v11, :cond_7

    .line 111
    .line 112
    aget v11, v6, v0

    .line 113
    .line 114
    if-ne v11, v13, :cond_7

    .line 115
    .line 116
    const/16 v0, 0x13

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_1
    move-exception v2

    .line 120
    move-object v1, v2

    .line 121
    const/4 v10, 0x0

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_7
    const/4 v11, 0x3

    .line 125
    if-ne v12, v8, :cond_8

    .line 126
    .line 127
    aget v8, v6, v0

    .line 128
    .line 129
    if-ne v8, v11, :cond_8

    .line 130
    .line 131
    const/16 v0, 0x12

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    aget v6, v6, v0

    .line 135
    .line 136
    if-ne v6, v0, :cond_15

    .line 137
    .line 138
    if-eq v12, v0, :cond_9

    .line 139
    .line 140
    if-eq v12, v5, :cond_9

    .line 141
    .line 142
    if-ne v12, v11, :cond_15

    .line 143
    .line 144
    :cond_9
    const/4 v2, 0x4

    .line 145
    if-eq v12, v0, :cond_e

    .line 146
    .line 147
    if-eq v12, v5, :cond_c

    .line 148
    .line 149
    if-eq v12, v11, :cond_a

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    goto :goto_4

    .line 153
    :cond_a
    sget-object v4, Lq2/a;->y0:[I

    .line 154
    .line 155
    aget v6, v4, v5

    .line 156
    .line 157
    if-ne v6, v2, :cond_b

    .line 158
    .line 159
    const/4 v6, 0x5

    .line 160
    goto :goto_1

    .line 161
    :cond_b
    const/4 v6, 0x4

    .line 162
    :goto_1
    aput v6, v4, v5

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_c
    sget-object v4, Lq2/a;->y0:[I

    .line 166
    .line 167
    aget v6, v4, v0

    .line 168
    .line 169
    if-ne v6, v5, :cond_d

    .line 170
    .line 171
    const/4 v6, 0x3

    .line 172
    goto :goto_2

    .line 173
    :cond_d
    const/4 v6, 0x2

    .line 174
    :goto_2
    aput v6, v4, v0

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_e
    sget-object v4, Lq2/a;->y0:[I

    .line 178
    .line 179
    aget v6, v4, v1

    .line 180
    .line 181
    if-nez v6, :cond_f

    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    goto :goto_3

    .line 185
    :cond_f
    const/4 v6, 0x0

    .line 186
    :goto_3
    aput v6, v4, v1

    .line 187
    .line 188
    :goto_4
    if-eq v6, v0, :cond_14

    .line 189
    .line 190
    if-eq v6, v5, :cond_13

    .line 191
    .line 192
    if-eq v6, v11, :cond_12

    .line 193
    .line 194
    if-eq v6, v2, :cond_11

    .line 195
    .line 196
    if-eq v6, v3, :cond_10

    .line 197
    .line 198
    const/16 v0, 0x15

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_10
    const/16 v0, 0x18

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_11
    const/16 v0, 0x19

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_12
    const/16 v0, 0x16

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_13
    const/16 v0, 0x17

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_14
    const/16 v0, 0x14

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_15
    if-ne v2, v13, :cond_16

    .line 217
    .line 218
    if-ne v4, v11, :cond_16

    .line 219
    .line 220
    const/16 v0, 0x1c

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_16
    const/16 v3, 0xe

    .line 224
    .line 225
    if-ne v2, v3, :cond_17

    .line 226
    .line 227
    if-ne v4, v5, :cond_17

    .line 228
    .line 229
    const/16 v0, 0x1b

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_17
    invoke-static {}, Ls2/d;->t()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const/4 v3, 0x0

    .line 238
    :goto_5
    sget-object v4, Ls2/e;->i:[I

    .line 239
    .line 240
    array-length v5, v4

    .line 241
    sub-int/2addr v5, v0

    .line 242
    if-ge v3, v5, :cond_18

    .line 243
    .line 244
    add-int/lit8 v5, v3, 0x1

    .line 245
    .line 246
    aget v6, v4, v5

    .line 247
    .line 248
    aput v6, v4, v3

    .line 249
    .line 250
    move v3, v5

    .line 251
    goto :goto_5

    .line 252
    :cond_18
    array-length v3, v4

    .line 253
    sub-int/2addr v3, v0

    .line 254
    aput v2, v4, v3

    .line 255
    .line 256
    invoke-direct {p0, v2}, Lq2/a;->g2(I)I

    .line 257
    .line 258
    .line 259
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 260
    goto :goto_7

    .line 261
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262
    .line 263
    .line 264
    move v1, v10

    .line 265
    :goto_7
    filled-new-array {v0, v1}, [I

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0
.end method

.method public f2(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lq2/a;->v0:I

    .line 6
    .line 7
    iget v3, v0, Lq2/a;->w0:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    add-int/2addr v3, v4

    .line 11
    iget v5, v0, Lq2/a;->x0:I

    .line 12
    .line 13
    invoke-static {v2, v3, v5}, LA2/k;->a(III)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    aget-object v5, v2, v3

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const-string v6, "\n"

    .line 25
    .line 26
    if-gtz v5, :cond_1

    .line 27
    .line 28
    aget-object v5, v2, v4

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-lez v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v2, ""

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    aget-object v7, v2, v3

    .line 46
    .line 47
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    aget-object v2, v2, v4

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    sget-object v5, Ls2/e;->o:Ljava/lang/String;

    .line 63
    .line 64
    const-string v7, "true"

    .line 65
    .line 66
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_10

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-lez v5, :cond_2

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_2
    sget-object v5, Ls2/e;->j:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v5, :cond_f

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_2
    if-ge v10, v7, :cond_e

    .line 105
    .line 106
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    add-int/lit8 v10, v10, 0x1

    .line 111
    .line 112
    check-cast v11, Lw2/c;

    .line 113
    .line 114
    iget v12, v11, Lw2/c;->a:I

    .line 115
    .line 116
    const-string v13, "/"

    .line 117
    .line 118
    const-string v14, " ("

    .line 119
    .line 120
    const/4 v15, 0x2

    .line 121
    if-nez v12, :cond_7

    .line 122
    .line 123
    iget v12, v11, Lw2/c;->f:I

    .line 124
    .line 125
    if-ne v12, v4, :cond_3

    .line 126
    .line 127
    iget v12, v11, Lw2/c;->b:I

    .line 128
    .line 129
    iget v15, v0, Lq2/a;->x0:I

    .line 130
    .line 131
    if-eq v12, v15, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    if-ne v12, v15, :cond_4

    .line 135
    .line 136
    iget v12, v0, Lq2/a;->x0:I

    .line 137
    .line 138
    iget v15, v11, Lw2/c;->b:I

    .line 139
    .line 140
    if-ge v12, v15, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    iget v12, v11, Lw2/c;->d:I

    .line 144
    .line 145
    iget v15, v0, Lq2/a;->v0:I

    .line 146
    .line 147
    if-ne v12, v15, :cond_6

    .line 148
    .line 149
    iget v12, v11, Lw2/c;->c:I

    .line 150
    .line 151
    iget v15, v0, Lq2/a;->w0:I

    .line 152
    .line 153
    add-int/2addr v15, v4

    .line 154
    if-ne v12, v15, :cond_6

    .line 155
    .line 156
    if-eqz v9, :cond_5

    .line 157
    .line 158
    new-instance v9, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :cond_5
    iget-object v9, v11, Lw2/c;->e:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v9}, LA2/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-direct {v0, v9}, Lq2/a;->c2(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v12, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v9, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget v2, v0, Lq2/a;->v0:I

    .line 210
    .line 211
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget v2, v11, Lw2/c;->c:I

    .line 218
    .line 219
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v2, ")"

    .line 223
    .line 224
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/4 v9, 0x1

    .line 232
    :cond_6
    const/16 v16, 0x0

    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_7
    if-nez v8, :cond_8

    .line 237
    .line 238
    iget v8, v0, Lq2/a;->v0:I

    .line 239
    .line 240
    iget v12, v0, Lq2/a;->w0:I

    .line 241
    .line 242
    add-int/2addr v12, v4

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    iget v3, v0, Lq2/a;->x0:I

    .line 246
    .line 247
    invoke-static {v8, v12, v3}, LA2/k;->l(III)[I

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object v8, v3

    .line 252
    goto :goto_3

    .line 253
    :cond_8
    const/16 v16, 0x0

    .line 254
    .line 255
    :goto_3
    iget v3, v11, Lw2/c;->f:I

    .line 256
    .line 257
    if-ne v3, v4, :cond_9

    .line 258
    .line 259
    iget v3, v11, Lw2/c;->b:I

    .line 260
    .line 261
    aget v12, v8, v15

    .line 262
    .line 263
    if-eq v3, v12, :cond_b

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    if-ne v3, v15, :cond_b

    .line 267
    .line 268
    aget v3, v8, v15

    .line 269
    .line 270
    iget v12, v11, Lw2/c;->b:I

    .line 271
    .line 272
    if-ge v3, v12, :cond_b

    .line 273
    .line 274
    :cond_a
    :goto_4
    const/4 v3, 0x0

    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_b
    iget v3, v11, Lw2/c;->d:I

    .line 278
    .line 279
    aget v12, v8, v16

    .line 280
    .line 281
    if-ne v3, v12, :cond_d

    .line 282
    .line 283
    iget v3, v11, Lw2/c;->c:I

    .line 284
    .line 285
    aget v12, v8, v4

    .line 286
    .line 287
    if-ne v3, v12, :cond_d

    .line 288
    .line 289
    if-eqz v9, :cond_c

    .line 290
    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :cond_c
    iget-object v3, v11, Lw2/c;->e:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v3}, LA2/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-direct {v0, v3}, Lq2/a;->c2(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    new-instance v9, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v2, v11, Lw2/c;->d:I

    .line 343
    .line 344
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget v2, v11, Lw2/c;->c:I

    .line 351
    .line 352
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v2, " \u00c2.L.)"

    .line 356
    .line 357
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const/4 v9, 0x1

    .line 365
    :cond_d
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    const/16 v11, 0xc8

    .line 370
    .line 371
    if-lt v3, v11, :cond_a

    .line 372
    .line 373
    :cond_e
    move v3, v9

    .line 374
    goto :goto_6

    .line 375
    :cond_f
    const/16 v16, 0x0

    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    goto :goto_7

    .line 383
    :cond_10
    const/16 v16, 0x0

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    :goto_7
    if-nez v3, :cond_11

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-gtz v3, :cond_11

    .line 397
    .line 398
    if-eqz v1, :cond_11

    .line 399
    .line 400
    iget-object v2, v0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 401
    .line 402
    invoke-direct {v0, v1, v2}, Lq2/a;->h2(Landroid/content/res/Resources;Ljava/util/Calendar;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    return-object v1

    .line 407
    :cond_11
    return-object v2
.end method

.method public i2()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lq2/a;->v0:I

    .line 13
    .line 14
    iget-object v0, p0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lq2/a;->w0:I

    .line 22
    .line 23
    iget-object v0, p0, Lq2/a;->u0:Ljava/util/Calendar;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lq2/a;->x0:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Ls2/e;->k0:I

    .line 34
    .line 35
    return-void
.end method

.method public j2()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq2/a;->d2()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Ls2/e;->Q:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    sget-object v3, Ls2/e;->R:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_1

    .line 17
    .line 18
    sget-object v1, Ls2/e;->R:Ljava/util/ArrayList;

    .line 19
    .line 20
    sget v3, Ls2/e;->Q:I

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lp2/b;

    .line 27
    .line 28
    sget v3, Ls2/e;->S:I

    .line 29
    .line 30
    add-int/lit8 v4, v3, 0x1

    .line 31
    .line 32
    sput v4, Ls2/e;->S:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lp2/b;->e()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    rem-int/2addr v3, v4

    .line 39
    add-int/2addr v3, v2

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Ls2/d;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v5, 0xa

    .line 53
    .line 54
    if-ge v3, v5, :cond_0

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v6, "00"

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v6, "0"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v4, "/"

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lp2/b;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, "bgs_"

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ".pim"

    .line 111
    .line 112
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 120
    .line 121
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-static {v3, v1}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    iget-object v3, p0, Lq2/a;->q0:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_0
    move-exception v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    const/4 v1, 0x0

    .line 143
    aget v1, v0, v1

    .line 144
    .line 145
    invoke-direct {p0, v1}, Lq2/a;->e2(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v4, p0, Lq2/a;->q0:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-static {v3, v4, v1}, Ls2/d;->r0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_2
    aget v0, v0, v2

    .line 159
    .line 160
    if-le v0, v2, :cond_3

    .line 161
    .line 162
    iget-object v1, p0, Lq2/a;->o0:Landroid/widget/TextView;

    .line 163
    .line 164
    int-to-float v0, v0

    .line 165
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method public l2()V
    .locals 7

    .line 1
    sget v0, Ls2/e;->t:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41100000    # 9.0f

    .line 5
    .line 6
    const/high16 v3, 0x40e00000    # 7.0f

    .line 7
    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ls2/e;->r:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "big"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lq2/a;->o0:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget v1, Ls2/e;->t:F

    .line 27
    .line 28
    mul-float v1, v1, v3

    .line 29
    .line 30
    div-float/2addr v1, v2

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget v0, Ls2/e;->b:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    sget v1, Ls2/e;->a:I

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    div-float/2addr v0, v1

    .line 42
    float-to-double v0, v0

    .line 43
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 44
    .line 45
    cmpg-double v6, v0, v4

    .line 46
    .line 47
    if-gez v6, :cond_1

    .line 48
    .line 49
    sget v0, Ls2/e;->t:F

    .line 50
    .line 51
    mul-float v0, v0, v3

    .line 52
    .line 53
    div-float/2addr v0, v2

    .line 54
    iget-object v1, p0, Lq2/a;->o0:Landroid/widget/TextView;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public z0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->z0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
