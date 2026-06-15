.class public Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;
.super Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;
.source "SourceFile"


# instance fields
.field public Z:Landroidx/viewpager/widget/ViewPager;

.field private a0:Lc7/j;

.field private b0:Landroid/widget/TextView;

.field public c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->Z:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->a0:Lc7/j;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic l5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2020"

    .line 2
    .line 3
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static n5(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x32

    .line 5
    .line 6
    invoke-static {p0, v2, v0, v1}, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->o5(Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static o5(Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;
    .locals 9

    .line 1
    const-string p3, "[\n]"

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    array-length v0, p3

    .line 8
    const/4 v1, 0x1

    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    array-length v0, p3

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v3, v0, :cond_2

    .line 17
    .line 18
    aget-object v5, p3, v3

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-le v6, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-le v4, p1, :cond_3

    .line 34
    .line 35
    :goto_1
    return-object p0

    .line 36
    :cond_3
    const-string p0, "  "

    .line 37
    .line 38
    const-string p1, " "

    .line 39
    .line 40
    const-string v0, "     "

    .line 41
    .line 42
    filled-new-array {v0, p0, p1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move p1, v2

    .line 47
    :goto_2
    array-length v0, p3

    .line 48
    if-ge p1, v0, :cond_7

    .line 49
    .line 50
    aget-object v0, p3, p1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/lit8 v3, v4, -0x1

    .line 57
    .line 58
    if-ge v0, v3, :cond_6

    .line 59
    .line 60
    aget-object v0, p3, p1

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-int v0, v4, v0

    .line 67
    .line 68
    div-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    move-object v5, p2

    .line 71
    move v3, v2

    .line 72
    :goto_3
    const/4 v6, 0x3

    .line 73
    if-ge v3, v6, :cond_5

    .line 74
    .line 75
    aget-object v6, p0, v3

    .line 76
    .line 77
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    add-int/2addr v7, v8

    .line 86
    if-ge v7, v0, :cond_4

    .line 87
    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    aget-object v3, p3, p1

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    aput-object v0, p3, p1

    .line 125
    .line 126
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    aget-object p0, p3, v2

    .line 130
    .line 131
    :goto_5
    array-length p1, p3

    .line 132
    if-ge v1, p1, :cond_8

    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p0, "\n"

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    aget-object p0, p3, v1

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    return-object p0
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const p1, 0x7f0c0027

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->m5()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->c0:Ljava/util/List;

    .line 12
    .line 13
    const p1, 0x7f090249

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->b0:Landroid/widget/TextView;

    .line 23
    .line 24
    const p1, 0x7f090248

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->Z:Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    new-instance v0, Lc7/j;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lc7/j;-><init>(Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->a0:Lc7/j;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->Z:Landroidx/viewpager/widget/ViewPager;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->y:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 52
    .line 53
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->Z:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->Z:Landroidx/viewpager/widget/ViewPager;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->b0:Landroid/widget/TextView;

    .line 17
    .line 18
    const-string p2, "Tin nh\u1eafn - L\u1eddi Ch\u00fac m\u1eebng"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->y:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 24
    .line 25
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->a0:Lc7/j;

    .line 29
    .line 30
    iget-object p1, p1, Lc7/j;->b:Lc7/e;

    .line 31
    .line 32
    invoke-virtual {p1}, Lc7/e;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return v0
.end method

.method public m5()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lm6/m;->k()Lm6/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm6/m;->p()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.Sms"

    .line 2
    .line 3
    return-object v0
.end method

.method public p5(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "L\u1ecbch V\u1ea1n Ni\u00ean-Sms"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->n5(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/MyApplication;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "M\u1eabu tin nh\u1eafn \u0111\u00e3 \u0111\u01b0\u1ee3c sao ch\u00e9p! B\u1ea1n c\u00f3 th\u1ec3 d\u00e1n v\u00e0o khung tin nh\u1eafn \u0111\u1ec3 g\u1eedi ngay cho b\u1ea1n b\u00e8 ngay!"

    .line 11
    .line 12
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->w0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q5(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->i5()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lm6/m;->k()Lm6/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    add-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lm6/m;->q(I)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aget v3, v1, v2

    .line 20
    .line 21
    mul-int/lit8 v3, v3, 0x64

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aget v4, v1, v4

    .line 25
    .line 26
    add-int/2addr v3, v4

    .line 27
    const/16 v4, 0x4b1

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const-string v6, ""

    .line 31
    .line 32
    if-lt v3, v4, :cond_0

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    aget v1, v1, v5

    .line 43
    .line 44
    add-int/2addr v1, v2

    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    aget v1, v1, v5

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    new-instance v3, Lc7/a;

    .line 71
    .line 72
    invoke-direct {v3, v1}, Lc7/a;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->a0:Lc7/j;

    .line 79
    .line 80
    iget-object v1, v1, Lc7/j;->b:Lc7/e;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lc7/e;->c(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->Z:Landroidx/viewpager/widget/ViewPager;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->b0:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->c0:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->z:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 104
    .line 105
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public r5(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->G3(Ljava/lang/String;Lcom/facebook/FacebookCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public s5(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->n5(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    const-string v0, "smsto:"

    .line 6
    .line 7
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v2, "android.intent.action.SENDTO"

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "sms_body"

    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "L\u1ecbch V\u1ea1n Ni\u00ean - Zegome"

    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Ld9/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->p5(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->Z:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->z:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->y:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
