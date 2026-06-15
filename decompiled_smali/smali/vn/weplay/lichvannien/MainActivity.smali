.class public Lvn/weplay/lichvannien/MainActivity;
.super Landroidx/fragment/app/e;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/weplay/lichvannien/MainActivity$p;,
        Lvn/weplay/lichvannien/MainActivity$o;
    }
.end annotation


# static fields
.field public static H0:Z = false

.field private static I0:I

.field private static J0:I

.field private static K0:I


# instance fields
.field private A0:Lk2/d;

.field private B0:Lk2/e;

.field private C0:Lk2/f;

.field private D0:I

.field private E0:I

.field private F0:LA2/b;

.field G0:Landroidx/activity/g;

.field private I:Landroid/content/Context;

.field private J:I

.field private K:Ljava/lang/Thread;

.field private L:Z

.field private M:Landroid/content/Intent;

.field private N:Lvn/weplay/lichvannien/MainActivity$p;

.field private O:Lr2/e;

.field private P:Landroidx/viewpager/widget/ViewPager;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/Button;

.field private b0:Landroid/widget/Button;

.field private c0:Landroid/widget/ImageView;

.field private d0:Landroid/widget/ImageView;

.field private e0:Landroid/widget/Button;

.field private f0:Landroid/widget/Button;

.field private g0:Landroid/widget/Button;

.field private h0:Landroid/widget/Button;

.field private i0:Landroid/widget/ImageView;

.field private j0:Landroid/widget/LinearLayout;

.field private k0:I

.field private l0:I

.field private m0:LB2/a;

.field private n0:J

.field private o0:Z

.field private p0:I

.field private q0:Lcom/astuetz/PagerSlidingTabStrip;

.field private r0:Landroidx/viewpager/widget/ViewPager;

.field private s0:Lvn/weplay/lichvannien/MainActivity$o;

.field private t0:I

.field private u0:I

.field private v0:I

.field private w0:I

.field private x0:Lnet/simonvt/menudrawer/j;

.field private y0:Lk2/c;

.field private z0:Lk2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lvn/weplay/lichvannien/MainActivity;->J:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lvn/weplay/lichvannien/MainActivity;->L:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->N:Lvn/weplay/lichvannien/MainActivity$p;

    .line 12
    .line 13
    iput v0, p0, Lvn/weplay/lichvannien/MainActivity;->l0:I

    .line 14
    .line 15
    iput-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->m0:LB2/a;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    iput-wide v3, p0, Lvn/weplay/lichvannien/MainActivity;->n0:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lvn/weplay/lichvannien/MainActivity;->o0:Z

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    iput v3, p0, Lvn/weplay/lichvannien/MainActivity;->p0:I

    .line 25
    .line 26
    const/16 v4, 0x16

    .line 27
    .line 28
    iput v4, p0, Lvn/weplay/lichvannien/MainActivity;->t0:I

    .line 29
    .line 30
    const v4, -0xff0001

    .line 31
    .line 32
    .line 33
    iput v4, p0, Lvn/weplay/lichvannien/MainActivity;->u0:I

    .line 34
    .line 35
    const v4, -0x6955c7

    .line 36
    .line 37
    .line 38
    iput v4, p0, Lvn/weplay/lichvannien/MainActivity;->v0:I

    .line 39
    .line 40
    const v4, -0x444445

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lvn/weplay/lichvannien/MainActivity;->w0:I

    .line 44
    .line 45
    iput-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->y0:Lk2/c;

    .line 46
    .line 47
    iput-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->z0:Lk2/b;

    .line 48
    .line 49
    iput-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->A0:Lk2/d;

    .line 50
    .line 51
    iput-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->B0:Lk2/e;

    .line 52
    .line 53
    iput-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->C0:Lk2/f;

    .line 54
    .line 55
    iput v0, p0, Lvn/weplay/lichvannien/MainActivity;->D0:I

    .line 56
    .line 57
    iput v3, p0, Lvn/weplay/lichvannien/MainActivity;->E0:I

    .line 58
    .line 59
    new-instance v0, LA2/b;

    .line 60
    .line 61
    invoke-direct {v0}, LA2/b;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 65
    .line 66
    new-instance v0, Lvn/weplay/lichvannien/MainActivity$j;

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Lvn/weplay/lichvannien/MainActivity$j;-><init>(Lvn/weplay/lichvannien/MainActivity;Z)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->G0:Landroidx/activity/g;

    .line 72
    .line 73
    return-void
.end method

.method private A0()Z
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    sget-object v2, Ls2/e;->K:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    sget-object v2, Ls2/e;->K:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v3}, Ls2/d;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    if-le v2, v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method private B0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/o;->h(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0()V
    .locals 1

    .line 1
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/q;->e(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Ls2/e;->y0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/q;->a(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private D0()V
    .locals 3

    .line 1
    const v0, 0x7f090246

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/astuetz/PagerSlidingTabStrip;

    .line 9
    .line 10
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->q0:Lcom/astuetz/PagerSlidingTabStrip;

    .line 11
    .line 12
    const v0, 0x7f0900f1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 20
    .line 21
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->r0:Landroidx/viewpager/widget/ViewPager;

    .line 22
    .line 23
    new-instance v0, Lvn/weplay/lichvannien/MainActivity$o;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/e;->F()Landroidx/fragment/app/o;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p0, v1}, Lvn/weplay/lichvannien/MainActivity$o;-><init>(Lvn/weplay/lichvannien/MainActivity;Landroidx/fragment/app/o;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->s0:Lvn/weplay/lichvannien/MainActivity$o;

    .line 33
    .line 34
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->r0:Landroidx/viewpager/widget/ViewPager;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const/high16 v2, 0x40800000    # 4.0f

    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    float-to-int v0, v0

    .line 55
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->r0:Landroidx/viewpager/widget/ViewPager;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->U:Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    float-to-int v0, v0

    .line 69
    iput v0, p0, Lvn/weplay/lichvannien/MainActivity;->t0:I

    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->q0:Lcom/astuetz/PagerSlidingTabStrip;

    .line 72
    .line 73
    iget v1, p0, Lvn/weplay/lichvannien/MainActivity;->u0:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/astuetz/PagerSlidingTabStrip;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->q0:Lcom/astuetz/PagerSlidingTabStrip;

    .line 79
    .line 80
    iget v1, p0, Lvn/weplay/lichvannien/MainActivity;->t0:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/astuetz/PagerSlidingTabStrip;->setTextSize(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->q0:Lcom/astuetz/PagerSlidingTabStrip;

    .line 86
    .line 87
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->r0:Landroidx/viewpager/widget/ViewPager;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/astuetz/PagerSlidingTabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->q0:Lcom/astuetz/PagerSlidingTabStrip;

    .line 93
    .line 94
    iget v1, p0, Lvn/weplay/lichvannien/MainActivity;->w0:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/astuetz/PagerSlidingTabStrip;->setDividerColor(I)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lvn/weplay/lichvannien/MainActivity;->v0:I

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lvn/weplay/lichvannien/MainActivity;->n0(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private E0()V
    .locals 4

    .line 1
    sget v0, Ls2/e;->q0:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lc2/e;->d(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Ls2/e;->q0:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 14
    .line 15
    const-string v1, "fFilterRedColor"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/high16 v1, 0x437f0000    # 255.0f

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    cmpl-float v3, v0, v2

    .line 41
    .line 42
    if-ltz v3, :cond_1

    .line 43
    .line 44
    cmpg-float v3, v0, v1

    .line 45
    .line 46
    if-gtz v3, :cond_1

    .line 47
    .line 48
    sput v0, Ls2/e;->k:F

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 51
    .line 52
    const-string v3, "fFilterGreenColor"

    .line 53
    .line 54
    invoke-static {v0, v3}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-lez v3, :cond_2

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    cmpl-float v3, v0, v2

    .line 75
    .line 76
    if-ltz v3, :cond_2

    .line 77
    .line 78
    cmpg-float v3, v0, v1

    .line 79
    .line 80
    if-gtz v3, :cond_2

    .line 81
    .line 82
    sput v0, Ls2/e;->l:F

    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 85
    .line 86
    const-string v3, "fFilterBlueColor"

    .line 87
    .line 88
    invoke-static {v0, v3}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-lez v3, :cond_3

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    cmpl-float v3, v0, v2

    .line 109
    .line 110
    if-ltz v3, :cond_3

    .line 111
    .line 112
    cmpg-float v3, v0, v1

    .line 113
    .line 114
    if-gtz v3, :cond_3

    .line 115
    .line 116
    sput v0, Ls2/e;->m:F

    .line 117
    .line 118
    :cond_3
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 119
    .line 120
    const-string v3, "fFilterYellowColor"

    .line 121
    .line 122
    invoke-static {v0, v3}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-lez v3, :cond_4

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    cmpl-float v2, v0, v2

    .line 143
    .line 144
    if-ltz v2, :cond_4

    .line 145
    .line 146
    cmpg-float v1, v0, v1

    .line 147
    .line 148
    if-gtz v1, :cond_4

    .line 149
    .line 150
    sput v0, Ls2/e;->n:F

    .line 151
    .line 152
    :cond_4
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 153
    .line 154
    const-string v1, "sShowNoteInMain"

    .line 155
    .line 156
    invoke-static {v0, v1}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-lez v1, :cond_5

    .line 171
    .line 172
    sput-object v0, Ls2/e;->o:Ljava/lang/String;

    .line 173
    .line 174
    :cond_5
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 175
    .line 176
    const-string v1, "sShowZodiacInMain"

    .line 177
    .line 178
    invoke-static {v0, v1}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-lez v1, :cond_6

    .line 193
    .line 194
    sput-object v0, Ls2/e;->p:Ljava/lang/String;

    .line 195
    .line 196
    :cond_6
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 197
    .line 198
    const-string v1, "sShowVoteInQuit"

    .line 199
    .line 200
    invoke-static {v0, v1}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-lez v1, :cond_7

    .line 215
    .line 216
    sput-object v0, Ls2/e;->q:Ljava/lang/String;

    .line 217
    .line 218
    :cond_7
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 219
    .line 220
    const-string v1, "sSizeOfSolarDay"

    .line 221
    .line 222
    invoke-static {v0, v1}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-lez v1, :cond_8

    .line 237
    .line 238
    sput-object v0, Ls2/e;->r:Ljava/lang/String;

    .line 239
    .line 240
    :cond_8
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 241
    .line 242
    const-string v1, "sHasClickVote"

    .line 243
    .line 244
    invoke-static {v0, v1}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-lez v1, :cond_9

    .line 259
    .line 260
    sput-object v0, Ls2/e;->u:Ljava/lang/String;

    .line 261
    .line 262
    :cond_9
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 263
    .line 264
    const-string v1, "has_main_weather"

    .line 265
    .line 266
    const/4 v2, 0x1

    .line 267
    invoke-static {v0, v1, v2}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    sput-boolean v0, Ls2/e;->A:Z

    .line 272
    .line 273
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 274
    .line 275
    const-string v1, "show_today_button"

    .line 276
    .line 277
    invoke-static {v0, v1, v2}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    sput-boolean v0, Ls2/e;->B:Z

    .line 282
    .line 283
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 284
    .line 285
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 286
    .line 287
    sget-object v2, Ls2/a;->a1:[B

    .line 288
    .line 289
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-static {v0, v1, v2}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    sput v0, Ls2/e;->Q:I

    .line 299
    .line 300
    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    sput v0, Lr2/d;->h:I

    .line 4
    .line 5
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->x0:Lnet/simonvt/menudrawer/j;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lnet/simonvt/menudrawer/m;->n:Lnet/simonvt/menudrawer/m;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lnet/simonvt/menudrawer/j;->f(Landroid/app/Activity;Lnet/simonvt/menudrawer/m;)Lnet/simonvt/menudrawer/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->x0:Lnet/simonvt/menudrawer/j;

    .line 16
    .line 17
    const v1, 0x7f0c007e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lnet/simonvt/menudrawer/j;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->x0:Lnet/simonvt/menudrawer/j;

    .line 24
    .line 25
    const v1, 0x7f0c007d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lnet/simonvt/menudrawer/j;->setMenuView(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const v0, 0x7f0902ea

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->Q:Landroid/widget/TextView;

    .line 41
    .line 42
    const v0, 0x7f0902c5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->R:Landroid/widget/TextView;

    .line 52
    .line 53
    const v0, 0x7f0902c1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->S:Landroid/widget/TextView;

    .line 63
    .line 64
    const v0, 0x7f0902c3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->T:Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f0902c2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->U:Landroid/widget/TextView;

    .line 85
    .line 86
    const v0, 0x7f0902c4

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->V:Landroid/widget/TextView;

    .line 96
    .line 97
    const v0, 0x7f0902c0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->W:Landroid/widget/TextView;

    .line 107
    .line 108
    const v0, 0x7f090301

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->X:Landroid/widget/TextView;

    .line 118
    .line 119
    const v0, 0x7f0902f1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->Y:Landroid/widget/TextView;

    .line 129
    .line 130
    const v0, 0x7f090141

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->c0:Landroid/widget/ImageView;

    .line 140
    .line 141
    const v0, 0x7f090142

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/ImageView;

    .line 149
    .line 150
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->d0:Landroid/widget/ImageView;

    .line 151
    .line 152
    const v0, 0x7f090073

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/widget/Button;

    .line 160
    .line 161
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->e0:Landroid/widget/Button;

    .line 162
    .line 163
    const v0, 0x7f0900a5

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/Button;

    .line 171
    .line 172
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->f0:Landroid/widget/Button;

    .line 173
    .line 174
    const v0, 0x7f090072

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/widget/Button;

    .line 182
    .line 183
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->g0:Landroid/widget/Button;

    .line 184
    .line 185
    const v0, 0x7f0900a7

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/Button;

    .line 193
    .line 194
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->h0:Landroid/widget/Button;

    .line 195
    .line 196
    const v0, 0x7f0902ca

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/widget/Button;

    .line 204
    .line 205
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->a0:Landroid/widget/Button;

    .line 206
    .line 207
    const v0, 0x7f0902c9

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/widget/Button;

    .line 215
    .line 216
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->b0:Landroid/widget/Button;

    .line 217
    .line 218
    const v0, 0x7f090134

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/widget/ImageView;

    .line 226
    .line 227
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->i0:Landroid/widget/ImageView;

    .line 228
    .line 229
    const v0, 0x7f090280

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/widget/TextView;

    .line 237
    .line 238
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->Z:Landroid/widget/TextView;

    .line 239
    .line 240
    const v0, 0x7f090163

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Landroid/widget/LinearLayout;

    .line 248
    .line 249
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->j0:Landroid/widget/LinearLayout;

    .line 250
    .line 251
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->Q0()V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->Q:Landroid/widget/TextView;

    .line 255
    .line 256
    if-eqz v0, :cond_1

    .line 257
    .line 258
    new-instance v1, Lvn/weplay/lichvannien/MainActivity$h;

    .line 259
    .line 260
    invoke-direct {v1, p0}, Lvn/weplay/lichvannien/MainActivity$h;-><init>(Lvn/weplay/lichvannien/MainActivity;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    :cond_1
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->o0()V

    .line 267
    .line 268
    .line 269
    sget-boolean v0, Ls2/e;->o0:Z

    .line 270
    .line 271
    if-eqz v0, :cond_2

    .line 272
    .line 273
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->q0()V

    .line 274
    .line 275
    .line 276
    :cond_2
    new-instance v0, Lr2/e;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroidx/fragment/app/e;->F()Landroidx/fragment/app/o;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-direct {v0, v1}, Lr2/e;-><init>(Landroidx/fragment/app/o;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->O:Lr2/e;

    .line 286
    .line 287
    const v0, 0x7f0901af

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 295
    .line 296
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->P:Landroidx/viewpager/widget/ViewPager;

    .line 297
    .line 298
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->O:Lr2/e;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->P:Landroidx/viewpager/widget/ViewPager;

    .line 304
    .line 305
    const/16 v1, 0x64

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->P:Landroidx/viewpager/widget/ViewPager;

    .line 311
    .line 312
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method private G0()V
    .locals 1

    .line 1
    new-instance v0, Lvn/weplay/lichvannien/MainActivity$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/MainActivity$i;-><init>(Lvn/weplay/lichvannien/MainActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private H0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lvn/weplay/lichvannien/MainActivity;->D0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_5

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 24
    .line 25
    invoke-virtual {p1}, LA2/b;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget v0, Ls2/e;->a:I

    .line 30
    .line 31
    sget v1, Ls2/e;->b:I

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lvn/weadv/tool/WeAdvActivity;->p(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {p1}, Lvn/weadv/tool/WeAdvActivity;->r(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->C0()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->B0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lvn/weplay/expansion/advance/MoreBGsActivity;->e0(Landroid/content/Context;LA2/b;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->p0()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_5
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->t0()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private I0()V
    .locals 4

    .line 1
    const v0, 0x7f0c007e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    sput-boolean v1, Lvn/weplay/lichvannien/MainActivity;->H0:Z

    .line 15
    .line 16
    invoke-static {p0}, Ls2/d;->D(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 34
    .line 35
    invoke-virtual {v2}, LA2/b;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 43
    .line 44
    invoke-virtual {v2}, LA2/b;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Ls2/d;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 60
    .line 61
    invoke-virtual {v3}, LA2/b;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    sput-boolean v1, Ls2/e;->v:Z

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-direct {v0, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 84
    .line 85
    sget-object v3, Ls2/a;->u1:[B

    .line 86
    .line 87
    invoke-virtual {v2, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 98
    .line 99
    sget-object v2, Ls2/a;->t1:[B

    .line 100
    .line 101
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 109
    .line 110
    sget-object v2, Ls2/a;->v1:[B

    .line 111
    .line 112
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lvn/weplay/lichvannien/MainActivity$f;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Lvn/weplay/lichvannien/MainActivity$f;-><init>(Lvn/weplay/lichvannien/MainActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 125
    .line 126
    sget-object v2, Ls2/a;->w1:[B

    .line 127
    .line 128
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Lvn/weplay/lichvannien/MainActivity$g;

    .line 133
    .line 134
    invoke-direct {v2, p0}, Lvn/weplay/lichvannien/MainActivity$g;-><init>(Lvn/weplay/lichvannien/MainActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    sput-boolean v1, Ls2/e;->v:Z

    .line 145
    .line 146
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->E0()V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->F0()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->D0()V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lvn/weplay/lichvannien/MainActivity$p;

    .line 156
    .line 157
    invoke-direct {v0, p0, p0}, Lvn/weplay/lichvannien/MainActivity$p;-><init>(Lvn/weplay/lichvannien/MainActivity;Lvn/weplay/lichvannien/MainActivity;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->N:Lvn/weplay/lichvannien/MainActivity$p;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->b()Landroidx/activity/OnBackPressedDispatcher;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->G0:Landroidx/activity/g;

    .line 167
    .line 168
    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/m;Landroidx/activity/g;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    sget-boolean v0, Ls2/e;->w:Z

    .line 172
    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->A0()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_1

    .line 180
    .line 181
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->X0()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_1
    sget-object v0, Ls2/e;->N:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/16 v1, 0xa

    .line 198
    .line 199
    if-le v0, v1, :cond_2

    .line 200
    .line 201
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->V0()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_2
    sget-object v0, Lvn/weplay/lichvannien/adsprocessor/b;->b:Lvn/weplay/lichvannien/adsprocessor/i;

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Lvn/weplay/lichvannien/adsprocessor/i;->d(Landroid/app/Activity;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private J0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->a1()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls2/e;->d:Ljava/util/List;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ls2/e;->d:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->N:Lvn/weplay/lichvannien/MainActivity$p;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->N:Lvn/weplay/lichvannien/MainActivity$p;

    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/q;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method

.method private K0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lvn/weplay/lichvannien/MainActivity;->H0:Z

    .line 3
    .line 4
    invoke-static {p0}, Ls2/d;->D(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Ls2/e;->v:Z

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->b1()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->Z0()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lvn/weplay/lichvannien/MainActivity;->D0:I

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    if-le v0, v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->t0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->e0:Landroid/widget/Button;

    .line 26
    .line 27
    const v1, 0x7f060052

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->f0:Landroid/widget/Button;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->g0:Landroid/widget/Button;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->h0:Landroid/widget/Button;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->Q0()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->o0()V

    .line 92
    .line 93
    .line 94
    :cond_5
    sget-boolean v0, Ls2/e;->E:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    sput-boolean v0, Ls2/e;->E:Z

    .line 100
    .line 101
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->x0:Lnet/simonvt/menudrawer/j;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/j;->o()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->x0:Lnet/simonvt/menudrawer/j;

    .line 112
    .line 113
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/j;->i()V

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->s0()V

    .line 117
    .line 118
    .line 119
    sget-boolean v0, Ls2/e;->y0:Z

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/q;->a(Landroid/app/Activity;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    return-void
.end method

.method private L0()V
    .locals 6

    .line 1
    iget v0, p0, Lvn/weplay/lichvannien/MainActivity;->E0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lvn/weplay/lichvannien/MainActivity;->E0:I

    .line 6
    .line 7
    rem-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    const-string v2, "AdId"

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-class v4, Lvn/weplay/lichvannien/AdManagerAct;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    if-eq v0, v3, :cond_5

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/q;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Ls2/e;->c0:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string v5, "facebook"

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gez v0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/q;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    iget-object v3, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 48
    .line 49
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/q;->a(Landroid/app/Activity;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget v0, p0, Lvn/weplay/lichvannien/MainActivity;->E0:I

    .line 64
    .line 65
    add-int/2addr v0, v1

    .line 66
    iput v0, p0, Lvn/weplay/lichvannien/MainActivity;->E0:I

    .line 67
    .line 68
    :cond_3
    sget-object v0, Ls2/e;->c0:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const-string v5, "adfly"

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-gez v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Landroid/content/Intent;

    .line 81
    .line 82
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 83
    .line 84
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget v0, p0, Lvn/weplay/lichvannien/MainActivity;->E0:I

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    iput v0, p0, Lvn/weplay/lichvannien/MainActivity;->E0:I

    .line 98
    .line 99
    :cond_5
    sget-object v0, Ls2/e;->c0:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    const-string v2, "admob"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-gez v0, :cond_6

    .line 110
    .line 111
    new-instance v0, Landroid/content/Intent;

    .line 112
    .line 113
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 114
    .line 115
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    iget v0, p0, Lvn/weplay/lichvannien/MainActivity;->E0:I

    .line 123
    .line 124
    add-int/2addr v0, v1

    .line 125
    iput v0, p0, Lvn/weplay/lichvannien/MainActivity;->E0:I

    .line 126
    .line 127
    return-void
.end method

.method private M0()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1bdd

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    rem-int/lit8 v0, v0, 0xe

    .line 13
    .line 14
    sget-boolean v1, Ls2/e;->f0:Z

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    if-gt v0, v3, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    :cond_0
    const/4 v1, 0x5

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x3

    .line 26
    if-lt v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    if-gt v0, v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/q;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    if-gt v0, v2, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :cond_2
    :goto_0
    const/4 v1, 0x4

    .line 44
    if-lt v0, v5, :cond_3

    .line 45
    .line 46
    if-gt v0, v1, :cond_3

    .line 47
    .line 48
    iget v2, p0, Lvn/weplay/lichvannien/MainActivity;->E0:I

    .line 49
    .line 50
    if-lt v2, v5, :cond_3

    .line 51
    .line 52
    if-gt v2, v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v4, v0

    .line 56
    :goto_1
    iput v4, p0, Lvn/weplay/lichvannien/MainActivity;->E0:I

    .line 57
    .line 58
    const-string v0, "AdId"

    .line 59
    .line 60
    const-class v2, Lvn/weplay/lichvannien/AdManagerAct;

    .line 61
    .line 62
    packed-switch v4, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    sget-object v6, Ls2/e;->c0:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const-string v7, "admob"

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-gez v6, :cond_4

    .line 76
    .line 77
    new-instance v0, Landroid/content/Intent;

    .line 78
    .line 79
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :pswitch_0
    if-eq v4, v5, :cond_5

    .line 89
    .line 90
    if-ne v4, v1, :cond_6

    .line 91
    .line 92
    :cond_5
    sget-object v1, Ls2/e;->c0:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    const-string v4, "adfly"

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-gez v1, :cond_6

    .line 103
    .line 104
    new-instance v1, Landroid/content/Intent;

    .line 105
    .line 106
    iget-object v3, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 107
    .line 108
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    :pswitch_1
    sget-object v1, Ls2/e;->c0:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    const-string v4, "facebook"

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-gez v1, :cond_8

    .line 130
    .line 131
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/q;->f()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    new-instance v1, Landroid/content/Intent;

    .line 138
    .line 139
    iget-object v4, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 140
    .line 141
    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/q;->a(Landroid/app/Activity;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    new-instance v0, Landroid/content/Intent;

    .line 155
    .line 156
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 157
    .line 158
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method static synthetic N(Lvn/weplay/lichvannien/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvn/weplay/lichvannien/MainActivity;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method private N0()Z
    .locals 4

    .line 1
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/q;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/q;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    iget-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 17
    .line 18
    const-class v3, Lvn/weplay/lichvannien/AdManagerAct;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "AdId"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/q;->a(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return v1

    .line 36
    :cond_1
    sget v0, Ls2/e;->b0:I

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method static synthetic O()I
    .locals 1

    .line 1
    sget v0, Lvn/weplay/lichvannien/MainActivity;->I0:I

    .line 2
    .line 3
    return v0
.end method

.method private O0()V
    .locals 9

    .line 1
    const-string v0, "pro_asking_times"

    .line 2
    .line 3
    const-string v1, "asked_pro_version2"

    .line 4
    .line 5
    iget-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->x0:Lnet/simonvt/menudrawer/j;

    .line 6
    .line 7
    invoke-virtual {v2}, Lnet/simonvt/menudrawer/j;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->x0:Lnet/simonvt/menudrawer/j;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/j;->i()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v2}, Lc2/e;->c(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    :try_start_0
    iget-object v4, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v4}, Lc2/e;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v7, "country_userid_"

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v5, v4}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 60
    .line 61
    const-string v6, "yyyy-MM-dd"

    .line 62
    .line 63
    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Ljava/util/Date;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v6, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v6, v1}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v7, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v7, v0, v2}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->A0()Z

    .line 88
    .line 89
    .line 90
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    :try_start_1
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->X0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    nop

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 101
    .line 102
    :try_start_2
    const-string v8, "vn"

    .line 103
    .line 104
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    sget-object v4, Ls2/e;->U:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v8, 0x5

    .line 119
    if-le v4, v8, :cond_4

    .line 120
    .line 121
    sget-object v4, Ls2/e;->W:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-le v4, v8, :cond_4

    .line 130
    .line 131
    sget-object v4, Ls2/e;->U:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p0, v4}, Ls2/d;->E(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    if-gt v7, v4, :cond_4

    .line 141
    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_2

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_4

    .line 156
    .line 157
    iget-object v4, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v4, v1, v5}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    add-int/2addr v7, v2

    .line 163
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 164
    .line 165
    invoke-static {v1, v0, v7}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 166
    .line 167
    .line 168
    :try_start_3
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->U0()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 169
    .line 170
    .line 171
    :goto_1
    const/4 v3, 0x1

    .line 172
    goto :goto_3

    .line 173
    :catch_1
    nop

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    :goto_2
    :try_start_4
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 176
    .line 177
    invoke-static {v0, v1, v5}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_3
    if-nez v3, :cond_6

    .line 181
    .line 182
    :try_start_5
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 183
    .line 184
    const-string v1, "quit_with_mess"

    .line 185
    .line 186
    invoke-static {v0, v1, v2}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->W0()V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->T0()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 197
    .line 198
    .line 199
    :catch_2
    :cond_6
    :goto_4
    return-void
.end method

.method static synthetic P(Lvn/weplay/lichvannien/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->a1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lvn/weplay/lichvannien/MainActivity;->H0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->M:Landroid/content/Intent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lvn/weplay/lichvannien/MainActivity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic Q(Lvn/weplay/lichvannien/MainActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private Q0()V
    .locals 5

    .line 1
    sget-boolean v0, Ls2/e;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->j0:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 14
    .line 15
    const-string v3, "has_main_city"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-static {v0, v3, v4}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->Z:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->Z:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-direct {p0, v0, v2}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->j0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-direct {p0, v0, v2}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->Z:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-direct {p0, v0, v2}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-boolean v0, Ls2/e;->B:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->a0:Landroid/widget/Button;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->a0:Landroid/widget/Button;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, ""

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v2, v0}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->b0:Landroid/widget/Button;

    .line 87
    .line 88
    invoke-direct {p0, v0, v1}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->a0:Landroid/widget/Button;

    .line 93
    .line 94
    invoke-direct {p0, v0, v2}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->b0:Landroid/widget/Button;

    .line 98
    .line 99
    invoke-direct {p0, v0, v2}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method static synthetic R(Lvn/weplay/lichvannien/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R0(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method static synthetic S(Lvn/weplay/lichvannien/MainActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/weplay/lichvannien/MainActivity;->o0:Z

    .line 2
    .line 3
    return p1
.end method

.method private S0(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method static synthetic T(Lvn/weplay/lichvannien/MainActivity;)Lk2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/MainActivity;->y0:Lk2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private T0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lvn/weplay/lichvannien/MainActivity;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->P0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lvn/weplay/lichvannien/MainActivity;->o0:Z

    .line 14
    .line 15
    const-string v0, "Nh\u1ea5n \'back\' l\u1ea7n n\u1eefa \u0111\u1ec3 tho\u00e1t."

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lvn/weplay/lichvannien/MainActivity$d;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lvn/weplay/lichvannien/MainActivity$d;-><init>(Lvn/weplay/lichvannien/MainActivity;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0x7d0

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static synthetic U(Lvn/weplay/lichvannien/MainActivity;Lk2/c;)Lk2/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->y0:Lk2/c;

    .line 2
    .line 3
    return-object p1
.end method

.method private U0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0c0027

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f090275

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    sget-object v2, Ls2/e;->W:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, v1, v2}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f090074

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/Button;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    new-instance v2, Lvn/weplay/lichvannien/MainActivity$k;

    .line 42
    .line 43
    invoke-direct {v2, p0, v0}, Lvn/weplay/lichvannien/MainActivity$k;-><init>(Lvn/weplay/lichvannien/MainActivity;Landroid/app/Dialog;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const v1, 0x7f09008c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/widget/Button;

    .line 57
    .line 58
    new-instance v2, Lvn/weplay/lichvannien/MainActivity$l;

    .line 59
    .line 60
    invoke-direct {v2, p0, v0}, Lvn/weplay/lichvannien/MainActivity$l;-><init>(Lvn/weplay/lichvannien/MainActivity;Landroid/app/Dialog;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static synthetic V(Lvn/weplay/lichvannien/MainActivity;)Lk2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/MainActivity;->z0:Lk2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private V0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, " L\u1eddi nh\u1eafn"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    sget-object v1, Ls2/e;->N:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lvn/weplay/lichvannien/MainActivity$e;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lvn/weplay/lichvannien/MainActivity$e;-><init>(Lvn/weplay/lichvannien/MainActivity;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "\u0110\u00f3ng"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static synthetic W(Lvn/weplay/lichvannien/MainActivity;Lk2/b;)Lk2/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->z0:Lk2/b;

    .line 2
    .line 3
    return-object p1
.end method

.method private W0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0c0028

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f09006f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/Button;

    .line 24
    .line 25
    new-instance v2, Lvn/weplay/lichvannien/MainActivity$a;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lvn/weplay/lichvannien/MainActivity$a;-><init>(Lvn/weplay/lichvannien/MainActivity;Landroid/app/Dialog;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f090070

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/Button;

    .line 41
    .line 42
    new-instance v2, Lvn/weplay/lichvannien/MainActivity$b;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Lvn/weplay/lichvannien/MainActivity$b;-><init>(Lvn/weplay/lichvannien/MainActivity;Landroid/app/Dialog;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f09008d

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/Button;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    new-instance v2, Lvn/weplay/lichvannien/MainActivity$c;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lvn/weplay/lichvannien/MainActivity$c;-><init>(Lvn/weplay/lichvannien/MainActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static synthetic X(Lvn/weplay/lichvannien/MainActivity;)Lk2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/MainActivity;->A0:Lk2/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private X0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 8
    .line 9
    sget-object v2, Ls2/a;->r1:[B

    .line 10
    .line 11
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 20
    .line 21
    .line 22
    sget-object v1, Ls2/e;->M:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    if-le v1, v2, :cond_0

    .line 33
    .line 34
    sget-object v1, Ls2/e;->M:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 41
    .line 42
    sget-object v2, Ls2/a;->q1:[B

    .line 43
    .line 44
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 52
    .line 53
    sget-object v2, Ls2/a;->s1:[B

    .line 54
    .line 55
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lvn/weplay/lichvannien/MainActivity$m;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lvn/weplay/lichvannien/MainActivity$m;-><init>(Lvn/weplay/lichvannien/MainActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    sget-boolean v1, Ls2/e;->w:Z

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 72
    .line 73
    sget-object v2, Ls2/a;->v1:[B

    .line 74
    .line 75
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lvn/weplay/lichvannien/MainActivity$n;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lvn/weplay/lichvannien/MainActivity$n;-><init>(Lvn/weplay/lichvannien/MainActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static synthetic Y(Lvn/weplay/lichvannien/MainActivity;Lk2/d;)Lk2/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->A0:Lk2/d;

    .line 2
    .line 3
    return-object p1
.end method

.method private Y0()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Ls2/e;->x:LB2/b;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->j0:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-direct {p0, v2, v1}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Ls2/e;->x:LB2/b;

    .line 15
    .line 16
    invoke-virtual {v2}, LB2/b;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, LB2/d;->a(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 25
    .line 26
    const-string v4, "temperature"

    .line 27
    .line 28
    invoke-static {v3, v4, v0}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget-object v4, Ls2/e;->x:LB2/b;

    .line 33
    .line 34
    invoke-virtual {v4}, LB2/b;->j()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-ne v3, v0, :cond_1

    .line 39
    .line 40
    const v3, 0x7f0f012c

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const v3, 0x7f0f012d

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v4}, LB2/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v4, v0, v1

    .line 62
    .line 63
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v3, p0, Lvn/weplay/lichvannien/MainActivity;->Y:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-direct {p0, v3, v0}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->Z:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v0}, Ls2/d;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v3, "Hanoi"

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    const-string v4, "H\u00e0\u00a0 N\u1ed9i"

    .line 91
    .line 92
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v3, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v3, v0}, Ls2/d;->d0(Landroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-lez v3, :cond_4

    .line 108
    .line 109
    const/16 v3, 0x2c

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-lez v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_3
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->Z:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->Z:Landroid/widget/TextView;

    .line 128
    .line 129
    sget-object v1, Ls2/e;->x:LB2/b;

    .line 130
    .line 131
    invoke-virtual {v1}, LB2/b;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->j0:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic Z(Lvn/weplay/lichvannien/MainActivity;)Lk2/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/MainActivity;->B0:Lk2/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvn/weplay/lichvannien/MainActivity;->L:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/Thread;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->K:Ljava/lang/Thread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic a0(Lvn/weplay/lichvannien/MainActivity;Lk2/e;)Lk2/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->B0:Lk2/e;

    .line 2
    .line 3
    return-object p1
.end method

.method private a1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvn/weplay/lichvannien/MainActivity;->L:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->K:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->K:Ljava/lang/Thread;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    :cond_0
    return-void
.end method

.method static synthetic b0(Lvn/weplay/lichvannien/MainActivity;)Lk2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/MainActivity;->C0:Lk2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private b1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-boolean v2, Ls2/e;->e:Z

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget v2, Ls2/e;->f:I

    .line 15
    .line 16
    sget v6, Ls2/e;->g:I

    .line 17
    .line 18
    sget v7, Ls2/e;->h:I

    .line 19
    .line 20
    sput-boolean v4, Ls2/e;->e:Z

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8, v7, v6, v2}, Ljava/util/Calendar;->set(III)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v8}, Lvn/weplay/lichvannien/MainActivity;->u0(Ljava/util/Calendar;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v2, v0, Lvn/weplay/lichvannien/MainActivity;->k0:I

    .line 34
    .line 35
    const/4 v6, 0x5

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v7, Ls2/b;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object v7, Ls2/b;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v8, Ls2/b;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iput v5, v0, Lvn/weplay/lichvannien/MainActivity;->k0:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-direct {v0}, Lvn/weplay/lichvannien/MainActivity;->x0()Lq2/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-direct {v0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-direct {v0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7, v6}, Ljava/util/Calendar;->get(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-direct {v0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    move/from16 v17, v6

    .line 127
    .line 128
    move v6, v2

    .line 129
    move/from16 v2, v17

    .line 130
    .line 131
    :goto_0
    invoke-virtual {v1, v7, v6, v2}, Ljava/util/Calendar;->set(III)V

    .line 132
    .line 133
    .line 134
    iget-object v8, v0, Lvn/weplay/lichvannien/MainActivity;->Q:Landroid/widget/TextView;

    .line 135
    .line 136
    new-instance v9, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v10, ""

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    add-int/2addr v6, v5

    .line 147
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v11, "/"

    .line 151
    .line 152
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v11, " "

    .line 159
    .line 160
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-direct {v0, v8, v9}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v8, v0, Lvn/weplay/lichvannien/MainActivity;->S:Landroid/widget/TextView;

    .line 171
    .line 172
    const/4 v9, -0x1

    .line 173
    if-eqz v8, :cond_4

    .line 174
    .line 175
    invoke-static {v1}, Ls2/d;->G(Ljava/util/Calendar;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_3

    .line 180
    .line 181
    iget-object v1, v0, Lvn/weplay/lichvannien/MainActivity;->S:Landroid/widget/TextView;

    .line 182
    .line 183
    const v8, -0xff0100

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    iget-object v1, v0, Lvn/weplay/lichvannien/MainActivity;->S:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_1
    invoke-static {v2, v6, v7}, LA2/k;->l(III)[I

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v2, v6, v7}, LA2/k;->f(III)[Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v2, v6, v7}, LA2/k;->j(III)[Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v2, v6, v7}, LA2/k;->d(III)[Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    iget-object v14, v0, Lvn/weplay/lichvannien/MainActivity;->S:Landroid/widget/TextView;

    .line 212
    .line 213
    new-instance v15, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const/16 v16, 0x2

    .line 219
    .line 220
    aget v3, v1, v4

    .line 221
    .line 222
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-direct {v0, v14, v3}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v0, Lvn/weplay/lichvannien/MainActivity;->W:Landroid/widget/TextView;

    .line 236
    .line 237
    new-instance v14, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    aget v15, v1, v5

    .line 246
    .line 247
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-direct {v0, v3, v14}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v3, v0, Lvn/weplay/lichvannien/MainActivity;->U:Landroid/widget/TextView;

    .line 258
    .line 259
    new-instance v14, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    aget-object v15, v8, v4

    .line 268
    .line 269
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    aget-object v15, v8, v5

    .line 276
    .line 277
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    invoke-direct {v0, v3, v14}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v0, Lvn/weplay/lichvannien/MainActivity;->T:Landroid/widget/TextView;

    .line 288
    .line 289
    new-instance v14, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    aget-object v15, v12, v4

    .line 298
    .line 299
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    aget-object v12, v12, v5

    .line 306
    .line 307
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-direct {v0, v3, v12}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Lvn/weplay/lichvannien/MainActivity;->V:Landroid/widget/TextView;

    .line 318
    .line 319
    new-instance v12, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    aget-object v14, v13, v4

    .line 325
    .line 326
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    aget-object v11, v13, v5

    .line 333
    .line 334
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-direct {v0, v3, v11}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const v3, 0x7f09017d

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Landroid/widget/LinearLayout;

    .line 352
    .line 353
    iget-object v11, v0, Lvn/weplay/lichvannien/MainActivity;->c0:Landroid/widget/ImageView;

    .line 354
    .line 355
    const/16 v12, 0x8

    .line 356
    .line 357
    invoke-direct {v0, v11, v12}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 358
    .line 359
    .line 360
    iget-object v11, v0, Lvn/weplay/lichvannien/MainActivity;->d0:Landroid/widget/ImageView;

    .line 361
    .line 362
    invoke-direct {v0, v11, v12}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 363
    .line 364
    .line 365
    aget-object v8, v8, v5

    .line 366
    .line 367
    aget v11, v1, v5

    .line 368
    .line 369
    invoke-static {v8, v11}, LA2/k;->D(Ljava/lang/String;I)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    sget-object v11, Ls2/e;->p:Ljava/lang/String;

    .line 374
    .line 375
    const-string v12, "true"

    .line 376
    .line 377
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-nez v11, :cond_5

    .line 382
    .line 383
    sget-object v11, Ls2/e;->s:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    if-eqz v11, :cond_7

    .line 390
    .line 391
    :cond_5
    if-ne v8, v5, :cond_6

    .line 392
    .line 393
    iget-object v11, v0, Lvn/weplay/lichvannien/MainActivity;->c0:Landroid/widget/ImageView;

    .line 394
    .line 395
    invoke-direct {v0, v11, v4}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 396
    .line 397
    .line 398
    iget-object v11, v0, Lvn/weplay/lichvannien/MainActivity;->d0:Landroid/widget/ImageView;

    .line 399
    .line 400
    invoke-direct {v0, v11, v4}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 401
    .line 402
    .line 403
    iget-object v11, v0, Lvn/weplay/lichvannien/MainActivity;->c0:Landroid/widget/ImageView;

    .line 404
    .line 405
    const v13, 0x7f080171

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 409
    .line 410
    .line 411
    iget-object v11, v0, Lvn/weplay/lichvannien/MainActivity;->d0:Landroid/widget/ImageView;

    .line 412
    .line 413
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 414
    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_6
    if-ne v8, v9, :cond_7

    .line 418
    .line 419
    iget-object v11, v0, Lvn/weplay/lichvannien/MainActivity;->c0:Landroid/widget/ImageView;

    .line 420
    .line 421
    invoke-direct {v0, v11, v4}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 422
    .line 423
    .line 424
    iget-object v11, v0, Lvn/weplay/lichvannien/MainActivity;->d0:Landroid/widget/ImageView;

    .line 425
    .line 426
    invoke-direct {v0, v11, v4}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 427
    .line 428
    .line 429
    iget-object v11, v0, Lvn/weplay/lichvannien/MainActivity;->c0:Landroid/widget/ImageView;

    .line 430
    .line 431
    const v13, 0x7f08016f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 435
    .line 436
    .line 437
    iget-object v11, v0, Lvn/weplay/lichvannien/MainActivity;->d0:Landroid/widget/ImageView;

    .line 438
    .line 439
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 440
    .line 441
    .line 442
    :cond_7
    :goto_2
    sget-object v11, Ls2/e;->p:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    if-eqz v11, :cond_b

    .line 449
    .line 450
    invoke-direct {v0, v3, v4}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 451
    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    :goto_3
    const/16 v8, 0xc

    .line 455
    .line 456
    if-ge v3, v8, :cond_a

    .line 457
    .line 458
    invoke-static {v2, v6, v7, v3}, LA2/k;->E(IIII)Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_9

    .line 463
    .line 464
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-lez v8, :cond_8

    .line 469
    .line 470
    new-instance v8, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v10, ", "

    .line 479
    .line 480
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    sget-object v10, LA2/k;->g:[Ljava/lang/String;

    .line 496
    .line 497
    aget-object v10, v10, v3

    .line 498
    .line 499
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    move-object v10, v8

    .line 507
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_a
    iget-object v3, v0, Lvn/weplay/lichvannien/MainActivity;->X:Landroid/widget/TextView;

    .line 511
    .line 512
    new-instance v8, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string v11, "Gi\u1edd Ho\u00e0ng \u0110\u1ea1o: "

    .line 518
    .line 519
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-direct {v0, v3, v8}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_b
    sget-object v11, Ls2/e;->s:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    if-eqz v11, :cond_e

    .line 540
    .line 541
    if-ne v8, v5, :cond_c

    .line 542
    .line 543
    invoke-direct {v0, v3, v4}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 544
    .line 545
    .line 546
    iget-object v3, v0, Lvn/weplay/lichvannien/MainActivity;->X:Landroid/widget/TextView;

    .line 547
    .line 548
    const-string v8, "Ng\u00e0y Ho\u00e0ng \u0110\u1ea1o"

    .line 549
    .line 550
    invoke-direct {v0, v3, v8}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_4

    .line 554
    :cond_c
    if-ne v8, v9, :cond_d

    .line 555
    .line 556
    invoke-direct {v0, v3, v4}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 557
    .line 558
    .line 559
    iget-object v3, v0, Lvn/weplay/lichvannien/MainActivity;->X:Landroid/widget/TextView;

    .line 560
    .line 561
    const-string v8, "Ng\u00e0y H\u1eafc \u0110\u1ea1o"

    .line 562
    .line 563
    invoke-direct {v0, v3, v8}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_d
    iget-object v3, v0, Lvn/weplay/lichvannien/MainActivity;->X:Landroid/widget/TextView;

    .line 568
    .line 569
    invoke-direct {v0, v3, v10}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_e
    const/4 v8, 0x4

    .line 574
    invoke-direct {v0, v3, v8}, Lvn/weplay/lichvannien/MainActivity;->S0(Landroid/view/View;I)V

    .line 575
    .line 576
    .line 577
    :goto_4
    sget-object v3, Ls2/e;->j:Ljava/util/ArrayList;

    .line 578
    .line 579
    if-eqz v3, :cond_13

    .line 580
    .line 581
    iget-object v3, v0, Lvn/weplay/lichvannien/MainActivity;->i0:Landroid/widget/ImageView;

    .line 582
    .line 583
    if-eqz v3, :cond_13

    .line 584
    .line 585
    const v8, 0x7f0800dd

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 589
    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    :goto_5
    sget-object v8, Ls2/e;->j:Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-ge v3, v8, :cond_13

    .line 599
    .line 600
    sget-object v8, Ls2/e;->j:Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    check-cast v8, Lw2/c;

    .line 607
    .line 608
    iget v10, v8, Lw2/c;->a:I

    .line 609
    .line 610
    const v11, 0x7f0800de

    .line 611
    .line 612
    .line 613
    if-nez v10, :cond_10

    .line 614
    .line 615
    iget v10, v8, Lw2/c;->f:I

    .line 616
    .line 617
    if-eqz v10, :cond_f

    .line 618
    .line 619
    iget v10, v8, Lw2/c;->b:I

    .line 620
    .line 621
    if-eq v10, v9, :cond_f

    .line 622
    .line 623
    if-ne v10, v7, :cond_12

    .line 624
    .line 625
    :cond_f
    iget v10, v8, Lw2/c;->c:I

    .line 626
    .line 627
    if-ne v10, v6, :cond_12

    .line 628
    .line 629
    iget v8, v8, Lw2/c;->d:I

    .line 630
    .line 631
    if-ne v8, v2, :cond_12

    .line 632
    .line 633
    iget-object v1, v0, Lvn/weplay/lichvannien/MainActivity;->i0:Landroid/widget/ImageView;

    .line 634
    .line 635
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 636
    .line 637
    .line 638
    goto :goto_6

    .line 639
    :cond_10
    iget v10, v8, Lw2/c;->f:I

    .line 640
    .line 641
    if-eqz v10, :cond_11

    .line 642
    .line 643
    iget v10, v8, Lw2/c;->b:I

    .line 644
    .line 645
    if-eq v10, v9, :cond_11

    .line 646
    .line 647
    aget v12, v1, v16

    .line 648
    .line 649
    if-ne v10, v12, :cond_12

    .line 650
    .line 651
    :cond_11
    iget v10, v8, Lw2/c;->c:I

    .line 652
    .line 653
    aget v12, v1, v5

    .line 654
    .line 655
    if-ne v10, v12, :cond_12

    .line 656
    .line 657
    iget v8, v8, Lw2/c;->d:I

    .line 658
    .line 659
    aget v10, v1, v4

    .line 660
    .line 661
    if-ne v8, v10, :cond_12

    .line 662
    .line 663
    iget-object v1, v0, Lvn/weplay/lichvannien/MainActivity;->i0:Landroid/widget/ImageView;

    .line 664
    .line 665
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 666
    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 670
    .line 671
    goto :goto_5

    .line 672
    :cond_13
    :goto_6
    invoke-direct {v0}, Lvn/weplay/lichvannien/MainActivity;->x0()Lq2/a;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    if-eqz v1, :cond_14

    .line 677
    .line 678
    invoke-direct {v0}, Lvn/weplay/lichvannien/MainActivity;->x0()Lq2/a;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v1}, Lq2/a;->l2()V

    .line 683
    .line 684
    .line 685
    :cond_14
    return-void
.end method

.method static synthetic c0(Lvn/weplay/lichvannien/MainActivity;Lk2/f;)Lk2/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->C0:Lk2/f;

    .line 2
    .line 3
    return-object p1
.end method

.method private c1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget v3, Lvn/weplay/lichvannien/MainActivity;->I0:I

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, ":"

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget v4, Lvn/weplay/lichvannien/MainActivity;->J0:I

    .line 24
    .line 25
    const-string v5, "0"

    .line 26
    .line 27
    const/16 v6, 0x9

    .line 28
    .line 29
    if-gt v4, v6, :cond_0

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :goto_0
    sget v7, Lvn/weplay/lichvannien/MainActivity;->J0:I

    .line 40
    .line 41
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget v3, Lvn/weplay/lichvannien/MainActivity;->K0:I

    .line 65
    .line 66
    if-gt v3, v6, :cond_1

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sget v3, Lvn/weplay/lichvannien/MainActivity;->K0:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sget v2, Lvn/weplay/lichvannien/MainActivity;->K0:I

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {p0, v0, v1}, Lvn/weplay/lichvannien/MainActivity;->R0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method static synthetic d0()I
    .locals 1

    .line 1
    sget v0, Lvn/weplay/lichvannien/MainActivity;->J0:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic e0()I
    .locals 1

    .line 1
    sget v0, Lvn/weplay/lichvannien/MainActivity;->K0:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic f0(Lvn/weplay/lichvannien/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lvn/weplay/lichvannien/MainActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/lichvannien/MainActivity;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h0(Lvn/weplay/lichvannien/MainActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lvn/weplay/lichvannien/MainActivity;->l0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic i0(Lvn/weplay/lichvannien/MainActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lvn/weplay/lichvannien/MainActivity;->l0:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lvn/weplay/lichvannien/MainActivity;->l0:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic j0(Lvn/weplay/lichvannien/MainActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/MainActivity;->g0:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k0(Lvn/weplay/lichvannien/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l0(Lvn/weplay/lichvannien/MainActivity;)LA2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/MainActivity;->F0:LA2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m0(Lvn/weplay/lichvannien/MainActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvn/weplay/lichvannien/MainActivity;->H0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->q0:Lcom/astuetz/PagerSlidingTabStrip;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/astuetz/PagerSlidingTabStrip;->setIndicatorColor(I)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lvn/weplay/lichvannien/MainActivity;->v0:I

    .line 7
    .line 8
    return-void
.end method

.method private o0()V
    .locals 8

    .line 1
    sget v0, Ls2/e;->k:F

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget v0, Ls2/e;->l:F

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget v0, Ls2/e;->m:F

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget v0, Ls2/e;->n:F

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f08005d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f080058

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7f080059

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v4, 0x7f08005c

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v0}, Ls2/d;->l0(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Ls2/d;->l0(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ls2/d;->l0(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Ls2/d;->l0(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    const v4, 0x7f0901d1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    const v5, 0x7f0901ce

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    const v6, 0x7f0901cf

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    const v7, 0x7f0901d0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    if-eqz v4, :cond_1

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    if-eqz v5, :cond_2

    .line 126
    .line 127
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    if-eqz v6, :cond_3

    .line 131
    .line 132
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    if-eqz v7, :cond_4

    .line 136
    .line 137
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    :catch_0
    :cond_4
    return-void
.end method

.method private p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "need_auto_save_note"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lx2/c;

    .line 13
    .line 14
    invoke-direct {v0}, Lx2/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lx2/c;->a(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private q0()V
    .locals 0

    .line 1
    return-void
.end method

.method private r0()V
    .locals 1

    .line 1
    sget-boolean v0, Ls2/e;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/q;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/q;->b(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/q;->a(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private s0()V
    .locals 4

    .line 1
    sget v0, Ls2/e;->q0:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lc2/e;->d(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    sget v1, Ls2/e;->q0:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v1, Lx2/n;

    .line 18
    .line 19
    invoke-direct {v1}, Lx2/n;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 23
    .line 24
    sget v3, Ls2/e;->q0:I

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v0}, Lx2/n;->a(Landroid/content/Context;II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private t0()V
    .locals 7

    .line 1
    sget-boolean v0, Ls2/e;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-wide v0, p0, Lvn/weplay/lichvannien/MainActivity;->n0:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lvn/weplay/lichvannien/MainActivity;->n0:J

    .line 19
    .line 20
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->v0()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sget-object v2, Ls2/e;->x:LB2/b;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    iget-wide v2, p0, Lvn/weplay/lichvannien/MainActivity;->n0:J

    .line 33
    .line 34
    sub-long v2, v0, v2

    .line 35
    .line 36
    const-wide/32 v4, 0x493e0

    .line 37
    .line 38
    .line 39
    cmp-long v6, v2, v4

    .line 40
    .line 41
    if-ltz v6, :cond_3

    .line 42
    .line 43
    iput-wide v0, p0, Lvn/weplay/lichvannien/MainActivity;->n0:J

    .line 44
    .line 45
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->v0()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-wide v2, p0, Lvn/weplay/lichvannien/MainActivity;->n0:J

    .line 50
    .line 51
    sub-long v2, v0, v2

    .line 52
    .line 53
    sget v4, Ls2/e;->z:I

    .line 54
    .line 55
    int-to-long v4, v4

    .line 56
    cmp-long v6, v2, v4

    .line 57
    .line 58
    if-ltz v6, :cond_3

    .line 59
    .line 60
    iput-wide v0, p0, Lvn/weplay/lichvannien/MainActivity;->n0:J

    .line 61
    .line 62
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->v0()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    sget-boolean v0, Ls2/e;->y:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    sput-boolean v0, Ls2/e;->y:Z

    .line 71
    .line 72
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->Y0()V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return-void
.end method

.method private u0(Ljava/util/Calendar;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->O:Lr2/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, v1, v2, p1}, Lr2/e;->s(III)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->O:Lr2/e;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->i()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->P:Landroidx/viewpager/widget/ViewPager;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x64

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->P:Landroidx/viewpager/widget/ViewPager;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ls2/d;->C(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->N:Lvn/weplay/lichvannien/MainActivity$p;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 16
    .line 17
    const-string v1, "has_weather"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v1, v2}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->m0:LB2/a;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, LB2/a;

    .line 31
    .line 32
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->N:Lvn/weplay/lichvannien/MainActivity$p;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LB2/a;-><init>(Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->m0:LB2/a;

    .line 38
    .line 39
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, LB2/a;->c(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :try_start_0
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->m0:LB2/a;

    .line 45
    .line 46
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, LB2/a;->c(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    :cond_1
    return-void
.end method

.method private w0()Ljava/util/Calendar;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->O:Lr2/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->P:Landroidx/viewpager/widget/ViewPager;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lr2/e;->r()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->O:Lr2/e;

    .line 18
    .line 19
    invoke-virtual {v2}, Lr2/e;->q()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lvn/weplay/lichvannien/MainActivity;->O:Lr2/e;

    .line 24
    .line 25
    invoke-virtual {v3}, Lr2/e;->p()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity;->P:Landroidx/viewpager/widget/ViewPager;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v0
.end method

.method private x0()Lq2/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->F()Landroidx/fragment/app/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0901af

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->f0(I)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lq2/a;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public e(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvn/weplay/lichvannien/MainActivity;->L:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public goSharing(Landroid/view/View;)V
    .locals 0

    .line 1
    const p1, 0x7f0901e1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Ls2/d;->q0(Landroid/app/Activity;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->b1()V

    .line 2
    .line 3
    .line 4
    sget p1, Ls2/e;->H:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    sget p1, Ls2/e;->I:I

    .line 15
    .line 16
    if-gez p1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    sget p1, Ls2/e;->c:I

    .line 21
    .line 22
    add-int/2addr p1, v1

    .line 23
    sput p1, Ls2/e;->c:I

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-eq p1, v0, :cond_6

    .line 27
    .line 28
    if-eq p1, v2, :cond_5

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    if-eq p1, v3, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget p1, Ls2/e;->b0:I

    .line 35
    .line 36
    if-gt p1, v0, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/o;->g()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/o;->e(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    sget p1, Ls2/e;->b0:I

    .line 48
    .line 49
    if-eq p1, v0, :cond_4

    .line 50
    .line 51
    if-ne p1, v2, :cond_7

    .line 52
    .line 53
    :cond_4
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/f;->a()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    sget p1, Ls2/e;->b0:I

    .line 58
    .line 59
    if-lez p1, :cond_7

    .line 60
    .line 61
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/q;->a(Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    sget p1, Ls2/e;->b0:I

    .line 66
    .line 67
    if-gt p1, v0, :cond_7

    .line 68
    .line 69
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/o;->e(Landroid/app/Activity;)V

    .line 70
    .line 71
    .line 72
    :cond_7
    :goto_0
    new-instance p1, Ljava/util/Random;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 75
    .line 76
    .line 77
    const/16 v3, 0x3e8

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v3, 0x3

    .line 84
    rem-int/2addr p1, v3

    .line 85
    add-int/lit8 p1, p1, 0x6

    .line 86
    .line 87
    sget v4, Ls2/e;->c:I

    .line 88
    .line 89
    if-lt v4, p1, :cond_c

    .line 90
    .line 91
    iget p1, p0, Lvn/weplay/lichvannien/MainActivity;->J:I

    .line 92
    .line 93
    sget v4, Ls2/e;->J:I

    .line 94
    .line 95
    if-ge p1, v4, :cond_c

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    sput v4, Ls2/e;->c:I

    .line 99
    .line 100
    add-int/2addr p1, v1

    .line 101
    iput p1, p0, Lvn/weplay/lichvannien/MainActivity;->J:I

    .line 102
    .line 103
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {p1}, Ls2/d;->C(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_c

    .line 110
    .line 111
    sget p1, Ls2/e;->b0:I

    .line 112
    .line 113
    if-eq p1, v1, :cond_b

    .line 114
    .line 115
    if-eq p1, v0, :cond_a

    .line 116
    .line 117
    if-eq p1, v3, :cond_9

    .line 118
    .line 119
    const-class v1, Lvn/weplay/lichvannien/AdManagerAct;

    .line 120
    .line 121
    if-eq p1, v2, :cond_8

    .line 122
    .line 123
    new-instance p1, Landroid/content/Intent;

    .line 124
    .line 125
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 126
    .line 127
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_8
    new-instance p1, Landroid/content/Intent;

    .line 135
    .line 136
    iget-object v2, p0, Lvn/weplay/lichvannien/MainActivity;->I:Landroid/content/Context;

    .line 137
    .line 138
    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "AdId"

    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_9
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->N0()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_a
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->M0()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_b
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->L0()V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_1
    return-void
.end method

.method public onClickChangeDate(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->g0:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f06003a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lvn/weplay/lichvannien/MainActivity;->l0:I

    .line 21
    .line 22
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v1, Lvn/weplay/lichvannien/ChangeDateActivity;

    .line 25
    .line 26
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Ls2/b;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x5

    .line 36
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    sget-object v1, Ls2/b;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    sget-object v0, Ls2/b;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onClickDayDetail(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->e0:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f06003a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->r0()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v0, Lvn/weplay/lichvannien/DateDetailActivity;

    .line 25
    .line 26
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ls2/b;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    sget-object v0, Ls2/b;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    sget-object v0, Ls2/b;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onClickGoBackToday(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvn/weplay/lichvannien/MainActivity;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClickMonthCalendar(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->f0:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f06003a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v0, Lvn/weplay/lichvannien/MonthCalendar;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Ls2/b;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls2/b;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    sget-object v0, Ls2/b;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onClickNotes(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "ActivityID"

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ls2/b;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    sget-object v0, Ls2/b;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    sget-object v0, Ls2/b;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onClickPray(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->h0:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f06003a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v0, Lvn/weplay/lichvannien/PrayerActivity;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ActivityID"

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onClickScreenSharing(Landroid/view/View;)V
    .locals 0

    .line 1
    const p1, 0x7f0901e1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Ls2/d;->q0(Landroid/app/Activity;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClickSlideMenu(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity;->x0:Lnet/simonvt/menudrawer/j;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lnet/simonvt/menudrawer/j;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onColorClicked(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lvn/weplay/lichvannien/MainActivity;->n0(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ls2/d;->x(Landroid/app/Activity;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sput p1, Ls2/e;->a:I

    .line 9
    .line 10
    invoke-static {p0}, Ls2/d;->w(Landroid/app/Activity;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sput p1, Ls2/e;->b:I

    .line 15
    .line 16
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->I0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->J0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x52

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lvn/weplay/lichvannien/MainActivity;->onClickSlideMenu(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->a1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->x0:Lnet/simonvt/menudrawer/j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "vn.weplay.lichvannien.MainActivity"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lnet/simonvt/menudrawer/j;->s(Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->K0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->x0:Lnet/simonvt/menudrawer/j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "vn.weplay.lichvannien.MainActivity"

    .line 9
    .line 10
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/j;->t()Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onShowLunarBar(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MainScreen"

    .line 5
    .line 6
    invoke-static {p0, v0}, LA2/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public openWeather(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lvn/weplay/lichvannien/WeatherActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lvn/weplay/lichvannien/MainActivity;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lvn/weplay/lichvannien/MainActivity;->I0:I

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lvn/weplay/lichvannien/MainActivity;->J0:I

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lvn/weplay/lichvannien/MainActivity;->K0:I

    .line 32
    .line 33
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity;->N:Lvn/weplay/lichvannien/MainActivity$p;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0xe

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0x3e8

    .line 50
    .line 51
    rsub-int v0, v0, 0x3e8

    .line 52
    .line 53
    int-to-long v2, v0

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lvn/weplay/lichvannien/MainActivity;->D0:I

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-ne v0, v2, :cond_1

    .line 61
    .line 62
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->G0()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    nop

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-ge v0, v1, :cond_0

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    iput v0, p0, Lvn/weplay/lichvannien/MainActivity;->D0:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method

.method public y0()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lvn/weplay/lichvannien/MonthCalendar;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ls2/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x5

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    sget-object v1, Ls2/b;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    sget-object v1, Ls2/b;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->w0()Ljava/util/Calendar;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public z0()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lvn/weplay/lichvannien/MainActivity;->u0(Ljava/util/Calendar;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Ls2/e;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lvn/weplay/lichvannien/MainActivity;->b1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
