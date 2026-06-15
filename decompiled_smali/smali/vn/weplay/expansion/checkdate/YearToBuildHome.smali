.class public Lvn/weplay/expansion/checkdate/YearToBuildHome;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lc2/a;
.implements Lj0/o;


# instance fields
.field private n:Landroid/content/Context;

.field private o:Landroid/widget/Spinner;

.field private p:Landroid/widget/Spinner;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/widget/LinearLayout;

.field private t:Landroid/widget/RelativeLayout;

.field private u:Landroid/widget/TextView;

.field private v:Lc2/b;

.field private w:Z

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->w:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->x:Z

    .line 9
    .line 10
    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->s:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f090229

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/Spinner;

    .line 15
    .line 16
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->o:Landroid/widget/Spinner;

    .line 17
    .line 18
    const v0, 0x7f09022a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/Spinner;

    .line 26
    .line 27
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->p:Landroid/widget/Spinner;

    .line 28
    .line 29
    const v0, 0x7f090150

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->q:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v0, 0x7f09014e

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->r:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->q:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->r:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/lit8 v2, v0, -0x32

    .line 71
    .line 72
    iget-object v3, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->n:Landroid/content/Context;

    .line 73
    .line 74
    const-string v4, "xemtuoixn_tuoiam"

    .line 75
    .line 76
    invoke-static {v3, v4, v1}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v3, 0x7d5

    .line 81
    .line 82
    const/16 v4, 0x78a

    .line 83
    .line 84
    if-lt v1, v4, :cond_0

    .line 85
    .line 86
    if-gt v1, v3, :cond_0

    .line 87
    .line 88
    move v2, v1

    .line 89
    :cond_0
    iget-object v1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->o:Landroid/widget/Spinner;

    .line 90
    .line 91
    invoke-direct {p0, v1, v4, v3, v2}, Lvn/weplay/expansion/checkdate/YearToBuildHome;->b(Landroid/widget/Spinner;III)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->p:Landroid/widget/Spinner;

    .line 95
    .line 96
    const/16 v2, 0x7e4

    .line 97
    .line 98
    const/16 v3, 0x7ee

    .line 99
    .line 100
    invoke-direct {p0, v1, v2, v3, v0}, Lvn/weplay/expansion/checkdate/YearToBuildHome;->b(Landroid/widget/Spinner;III)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private b(Landroid/widget/Spinner;III)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, p2

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-gt v2, p3, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x7

    .line 13
    invoke-static {v4, v5, v2}, LA2/k;->d(III)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v6, ""

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v6, "  ("

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    aget-object v6, v4, v1

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v6, " "

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    aget-object v4, v4, v6

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, ")"

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    if-ne v2, p4, :cond_0

    .line 64
    .line 65
    sub-int v3, v2, p2

    .line 66
    .line 67
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    new-array p3, p2, [Ljava/lang/String;

    .line 75
    .line 76
    :goto_1
    if-ge v1, p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Ljava/lang/String;

    .line 83
    .line 84
    aput-object p4, p3, v1

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance p2, Landroid/widget/ArrayAdapter;

    .line 90
    .line 91
    const p4, 0x7f0c003c

    .line 92
    .line 93
    .line 94
    invoke-direct {p2, p0, p4, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->x:Z

    .line 2
    .line 3
    const v1, 0x7f080078

    .line 4
    .line 5
    .line 6
    const v2, 0x7f080077

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->q:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->r:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->r:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->q:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public doXemTuoiXayNha(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->o:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit16 p1, p1, 0x78a

    .line 8
    .line 9
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->o:Landroid/widget/Spinner;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->n:Landroid/content/Context;

    .line 18
    .line 19
    const-string v1, "xemtuoixn_tuoiam"

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->p:Landroid/widget/Spinner;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit16 v0, v0, 0x7e4

    .line 31
    .line 32
    iget-object v1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->p:Landroid/widget/Spinner;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Landroid/content/Intent;

    .line 41
    .line 42
    const-class v2, Lvn/weplay/expansion/checkdate/YearToBuildContent;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "year_of_birth"

    .line 48
    .line 49
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string p1, "year_of_build"

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string p1, "is_male"

    .line 58
    .line 59
    iget-boolean v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->x:Z

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public i(LB0/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->t:Landroid/widget/RelativeLayout;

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
    iput-boolean p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->w:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lvn/weplay/expansion/checkdate/YearToBuildHome;->a()V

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
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->v:Lc2/b;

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

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f09014e

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f090150

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->x:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lvn/weplay/expansion/checkdate/YearToBuildHome;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->x:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lvn/weplay/expansion/checkdate/YearToBuildHome;->c()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0071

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
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->n:Landroid/content/Context;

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
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->s:Landroid/widget/LinearLayout;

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
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->t:Landroid/widget/RelativeLayout;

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
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->u:Landroid/widget/TextView;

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
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->v:Lc2/b;

    .line 64
    .line 65
    iget-object v5, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->u:Landroid/widget/TextView;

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
    iget-object p1, v1, Lvn/weplay/expansion/checkdate/YearToBuildHome;->v:Lc2/b;

    .line 74
    .line 75
    invoke-virtual {p1}, Lc2/b;->p()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "XemTuoiXayNha"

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
    iget-object p2, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->t:Landroid/widget/RelativeLayout;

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
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x5

    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->n:Landroid/content/Context;

    .line 15
    .line 16
    const p2, 0x7f0f0022

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->w:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildHome;->n:Landroid/content/Context;

    .line 35
    .line 36
    const p2, 0x7f0f0020

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method
