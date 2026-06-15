.class public Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;,
        Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventAdapter;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String; = "PopupFragment"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic G1(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->Q1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H1(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->O1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I1(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->P1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J1(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->R1(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic K1(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;)Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->c:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;

    return-object p0
.end method

.method static bridge synthetic L1(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->d:Z

    return-void
.end method

.method private M1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->c:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;->J()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->a:Landroid/view/View;

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->a:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x96

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$b;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$b;-><init>(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic O1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->M1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->c:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->M1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic Q1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->c:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;->H()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->M1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic R1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->c:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->M1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static S1(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;)Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "event_listener"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private T1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->c:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;->n()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->a:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v1, 0x96

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$a;-><init>(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private U1(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->c:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->b:Landroid/view/View;

    .line 4
    .line 5
    const v0, 0x7f090667

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lv6/a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lv6/a;-><init>(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->b:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x7f0902f5

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lv6/b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lv6/b;-><init>(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->b:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f0902f6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lv6/c;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lv6/c;-><init>(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->b:Landroid/view/View;

    .line 55
    .line 56
    const v0, 0x7f0902f4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lv6/d;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lv6/d;-><init>(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 78
    .line 79
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->j()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-virtual {v0, v1}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    filled-new-array {v1, v0}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->c:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;

    .line 115
    .line 116
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;->n()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->c:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;

    .line 120
    .line 121
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;->L()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->a:Landroid/view/View;

    .line 125
    .line 126
    const/high16 v0, 0x41a00000    # 20.0f

    .line 127
    .line 128
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-float v0, v0

    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->a:Landroid/view/View;

    .line 137
    .line 138
    const/high16 v0, 0x41700000    # 15.0f

    .line 139
    .line 140
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    int-to-float v0, v0

    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->T1()V

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public N1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->M1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0c0101

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->b:Landroid/view/View;

    .line 13
    .line 14
    const p2, 0x7f0902f3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "event_listener"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->U1(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->b:Landroid/view/View;

    .line 39
    .line 40
    return-object p1
.end method
