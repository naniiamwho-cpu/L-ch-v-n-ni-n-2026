.class public Lvn/weplay/expansion/basic/ColorFilterActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/TextView;

.field D:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private n:Landroid/graphics/drawable/Drawable;

.field private o:Landroid/graphics/drawable/Drawable;

.field private p:Landroid/graphics/drawable/Drawable;

.field private q:Landroid/graphics/drawable/Drawable;

.field private r:Landroid/widget/LinearLayout;

.field private s:Landroid/widget/RelativeLayout;

.field private t:Landroid/widget/RelativeLayout;

.field private u:Landroid/widget/RelativeLayout;

.field private v:Landroid/widget/SeekBar;

.field private w:Landroid/widget/SeekBar;

.field private x:Landroid/widget/SeekBar;

.field private y:Landroid/widget/SeekBar;

.field private z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvn/weplay/expansion/basic/ColorFilterActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lvn/weplay/expansion/basic/ColorFilterActivity$a;-><init>(Lvn/weplay/expansion/basic/ColorFilterActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->D:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lvn/weplay/expansion/basic/ColorFilterActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/expansion/basic/ColorFilterActivity;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->n:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lvn/weplay/expansion/basic/ColorFilterActivity;->d(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->r:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iget-object v1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->n:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->o:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lvn/weplay/expansion/basic/ColorFilterActivity;->d(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->s:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iget-object v1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->o:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->p:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lvn/weplay/expansion/basic/ColorFilterActivity;->d(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->t:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iget-object v1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->p:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->q:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lvn/weplay/expansion/basic/ColorFilterActivity;->d(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->u:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    iget-object v1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->q:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->z:Landroid/widget/TextView;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, ""

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget v3, Ls2/e;->k:F

    .line 62
    .line 63
    float-to-int v3, v3

    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->A:Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget v3, Ls2/e;->l:F

    .line 85
    .line 86
    float-to-int v3, v3

    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->B:Landroid/widget/TextView;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    sget v3, Ls2/e;->m:F

    .line 108
    .line 109
    float-to-int v3, v3

    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->C:Landroid/widget/TextView;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    sget v2, Ls2/e;->n:F

    .line 131
    .line 132
    float-to-int v2, v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private d(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->v:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->w:Landroid/widget/SeekBar;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->x:Landroid/widget/SeekBar;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->y:Landroid/widget/SeekBar;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    sput v0, Ls2/e;->k:F

    .line 23
    .line 24
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->w:Landroid/widget/SeekBar;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    sput v0, Ls2/e;->l:F

    .line 32
    .line 33
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->x:Landroid/widget/SeekBar;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    sput v0, Ls2/e;->m:F

    .line 41
    .line 42
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->y:Landroid/widget/SeekBar;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    sput v0, Ls2/e;->n:F

    .line 50
    .line 51
    :cond_0
    invoke-static {p1}, Ls2/d;->l0(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const v0, 0x7f08005d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->n:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const v0, 0x7f080058

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->o:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const v0, 0x7f080059

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->p:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const p2, 0x7f08005c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->q:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    iget-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->n:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->o:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->p:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->q:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onClickChangeDate(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onClickDayDetail(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onClickMonthCalendar(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onClickNotes(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onClickPray(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onClickSlideMenu(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0065

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p0, p1}, Lvn/weplay/expansion/basic/ColorFilterActivity;->b(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0901d1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iput-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->r:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const p1, 0x7f0901ce

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iput-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->s:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    const p1, 0x7f0901cf

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iput-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->t:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const p1, 0x7f0901d0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    iput-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->u:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    const p1, 0x7f0901c9

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/SeekBar;

    .line 66
    .line 67
    iput-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->v:Landroid/widget/SeekBar;

    .line 68
    .line 69
    const p1, 0x7f090104

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/SeekBar;

    .line 77
    .line 78
    iput-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->w:Landroid/widget/SeekBar;

    .line 79
    .line 80
    const p1, 0x7f090065

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/SeekBar;

    .line 88
    .line 89
    iput-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->x:Landroid/widget/SeekBar;

    .line 90
    .line 91
    const p1, 0x7f090348

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/SeekBar;

    .line 99
    .line 100
    iput-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->y:Landroid/widget/SeekBar;

    .line 101
    .line 102
    const p1, 0x7f090308

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->z:Landroid/widget/TextView;

    .line 112
    .line 113
    const p1, 0x7f090304

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->A:Landroid/widget/TextView;

    .line 123
    .line 124
    const p1, 0x7f090303

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->B:Landroid/widget/TextView;

    .line 134
    .line 135
    const p1, 0x7f09030b

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->C:Landroid/widget/TextView;

    .line 145
    .line 146
    iget-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->v:Landroid/widget/SeekBar;

    .line 147
    .line 148
    sget v0, Ls2/e;->k:F

    .line 149
    .line 150
    float-to-int v0, v0

    .line 151
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->w:Landroid/widget/SeekBar;

    .line 155
    .line 156
    sget v0, Ls2/e;->l:F

    .line 157
    .line 158
    float-to-int v0, v0

    .line 159
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->x:Landroid/widget/SeekBar;

    .line 163
    .line 164
    sget v0, Ls2/e;->m:F

    .line 165
    .line 166
    float-to-int v0, v0

    .line 167
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->y:Landroid/widget/SeekBar;

    .line 171
    .line 172
    sget v0, Ls2/e;->n:F

    .line 173
    .line 174
    float-to-int v0, v0

    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lvn/weplay/expansion/basic/ColorFilterActivity;->c()V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->v:Landroid/widget/SeekBar;

    .line 182
    .line 183
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->D:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->w:Landroid/widget/SeekBar;

    .line 189
    .line 190
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->D:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->x:Landroid/widget/SeekBar;

    .line 196
    .line 197
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->D:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->y:Landroid/widget/SeekBar;

    .line 203
    .line 204
    iget-object v0, p0, Lvn/weplay/expansion/basic/ColorFilterActivity;->D:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public openWeather(Landroid/view/View;)V
    .locals 0

    return-void
.end method
