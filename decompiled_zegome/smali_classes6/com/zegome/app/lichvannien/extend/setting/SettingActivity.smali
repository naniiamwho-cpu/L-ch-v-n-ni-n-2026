.class public Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$d;,
        Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;
    }
.end annotation


# static fields
.field public static final r0:[Ljava/lang/String;

.field public static final s0:[Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;


# instance fields
.field private Y:Lcom/zegome/support/widget/pagers/ZJViewPager;

.field private Z:Landroid/widget/CheckBox;

.field private a0:Landroid/widget/CheckBox;

.field private b0:Landroid/widget/CheckBox;

.field private c0:Landroid/widget/CheckBox;

.field private d0:Landroid/widget/CheckBox;

.field private e0:Landroid/widget/CheckBox;

.field private f0:Landroid/widget/CheckBox;

.field private g0:Landroid/widget/CheckBox;

.field private h0:Landroid/widget/CheckBox;

.field private i0:Lcom/zegome/support/widget/roll/RollView;

.field private j0:Lcom/zegome/support/widget/roll/RollView;

.field private k0:Lcom/zegome/app/lichvannien/extend/setting/a;

.field private l0:Landroidx/recyclerview/widget/RecyclerView;

.field private m0:I

.field private n0:Z

.field private o0:Z

.field private p0:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;

.field private q0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v7, "RotateDown"

    .line 2
    .line 3
    const-string v8, "Accordion"

    .line 4
    .line 5
    const-string v0, "Standard"

    .line 6
    .line 7
    const-string v1, "Tablet"

    .line 8
    .line 9
    const-string v2, "CubeIn"

    .line 10
    .line 11
    const-string v3, "CubeOut"

    .line 12
    .line 13
    const-string v4, "Stack"

    .line 14
    .line 15
    const-string v5, "ZoomIn"

    .line 16
    .line 17
    const-string v6, "RotateUp"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->r0:[Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;->a:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 26
    .line 27
    sget-object v2, Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;->b:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 28
    .line 29
    sget-object v3, Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;->c:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 30
    .line 31
    sget-object v4, Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;->d:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 32
    .line 33
    sget-object v5, Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 34
    .line 35
    sget-object v6, Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;->h:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 36
    .line 37
    sget-object v7, Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;->j:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 38
    .line 39
    sget-object v8, Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;->k:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 40
    .line 41
    sget-object v9, Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;->l:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 42
    .line 43
    filled-new-array/range {v1 .. v9}, [Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->s0:[Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->Y:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->Z:Landroid/widget/CheckBox;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->a0:Landroid/widget/CheckBox;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->b0:Landroid/widget/CheckBox;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->c0:Landroid/widget/CheckBox;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->d0:Landroid/widget/CheckBox;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->e0:Landroid/widget/CheckBox;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->f0:Landroid/widget/CheckBox;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->g0:Landroid/widget/CheckBox;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->h0:Landroid/widget/CheckBox;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->i0:Lcom/zegome/support/widget/roll/RollView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->j0:Lcom/zegome/support/widget/roll/RollView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    iput v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->m0:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->n0:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->o0:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->q0:Z

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->h5(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->i5(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic b5(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->n0:Z

    return p0
.end method

.method static bridge synthetic c5(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;)Lcom/zegome/support/widget/pagers/ZJViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->Y:Lcom/zegome/support/widget/pagers/ZJViewPager;

    return-object p0
.end method

.method static bridge synthetic d5(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->q0:Z

    return p0
.end method

.method static bridge synthetic e5(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->k5(I)V

    return-void
.end method

.method private f5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->p0:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->p0:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private g5()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->d0:Landroid/widget/CheckBox;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "SaveTypeCheck"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->h0:Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "SyncNote"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->c0:Landroid/widget/CheckBox;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v2, "NotifySolarCheck"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->Z:Landroid/widget/CheckBox;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string v2, "NotifyEarlyCheck"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->a0:Landroid/widget/CheckBox;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string v2, "NotifyLunarRamMung1Check"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->b0:Landroid/widget/CheckBox;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v2, "NotifyLunarOtherCheck"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->g0:Landroid/widget/CheckBox;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const-string v2, "MonthNote"

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->e0:Landroid/widget/CheckBox;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const-string v2, "MonthHoangdao"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->f0:Landroid/widget/CheckBox;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const-string v2, "MonthHacdao"

    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const-string v1, "SwipeType"

    .line 106
    .line 107
    iget v2, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->m0:I

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->j0:Lcom/zegome/support/widget/roll/RollView;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/zegome/support/widget/roll/RollView;->getCurrentItem()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    mul-int/lit8 v1, v1, 0xf

    .line 119
    .line 120
    const-string v2, "NotifyMinute"

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->i0:Lcom/zegome/support/widget/roll/RollView;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/zegome/support/widget/roll/RollView;->getCurrentItem()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/lit8 v1, v1, 0x5

    .line 132
    .line 133
    const-string v2, "NotifyHour"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method private synthetic h5(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->k5(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->j5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private k5(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->m0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->k0:Lcom/zegome/app/lichvannien/extend/setting/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/extend/setting/a;->h(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->k0:Lcom/zegome/app/lichvannien/extend/setting/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->s0:[Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 14
    .line 15
    aget-object p1, v0, p1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->m5(Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private l5()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->Z:Landroid/widget/CheckBox;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->a0:Landroid/widget/CheckBox;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->r()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->b0:Landroid/widget/CheckBox;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->q()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->d0:Landroid/widget/CheckBox;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->e0:Landroid/widget/CheckBox;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->m()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->f0:Landroid/widget/CheckBox;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->l()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->g0:Landroid/widget/CheckBox;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->n()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->i0:Lcom/zegome/support/widget/roll/RollView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->g()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/lit8 v2, v2, -0x5

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/zegome/support/widget/roll/RollView;->setCurrentItem(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->j0:Lcom/zegome/support/widget/roll/RollView;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->h()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    div-int/lit8 v2, v2, 0xf

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/zegome/support/widget/roll/RollView;->setCurrentItem(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->i()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->k5(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private m5(Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->Y:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->setTransitionEffect(Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Le6/a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->Y:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Le6/a;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/support/widget/pagers/ZJViewPager;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->Y:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Le6/a;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->Y:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->Y:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 27
    .line 28
    new-instance v1, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$b;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$b;-><init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;Le6/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v2, "is_first"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->n0:Z

    .line 19
    .line 20
    :cond_0
    const v0, 0x7f0c003e

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->x:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 27
    .line 28
    invoke-static {v0}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0906e1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {v8}, Ld9/a;->c(Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v8}, Lcom/zegome/app/lichvannien/BaseActivity;->j1(Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0906d7

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/CheckBox;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->h0:Landroid/widget/CheckBox;

    .line 60
    .line 61
    const v0, 0x7f0906d2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/CheckBox;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->Z:Landroid/widget/CheckBox;

    .line 71
    .line 72
    const v0, 0x7f0906d4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/CheckBox;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->a0:Landroid/widget/CheckBox;

    .line 82
    .line 83
    const v0, 0x7f0906d3

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/CheckBox;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->b0:Landroid/widget/CheckBox;

    .line 93
    .line 94
    const v0, 0x7f0906d5

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/CheckBox;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->c0:Landroid/widget/CheckBox;

    .line 104
    .line 105
    const v0, 0x7f0906d6

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/CheckBox;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->d0:Landroid/widget/CheckBox;

    .line 115
    .line 116
    const v0, 0x7f0906d0

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/CheckBox;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->e0:Landroid/widget/CheckBox;

    .line 126
    .line 127
    const v0, 0x7f0906cf

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/CheckBox;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->f0:Landroid/widget/CheckBox;

    .line 137
    .line 138
    const v0, 0x7f0906d1

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/CheckBox;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->g0:Landroid/widget/CheckBox;

    .line 148
    .line 149
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v9}, Lcom/zegome/app/lichvannien/data/manager/p;->i()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->m0:I

    .line 158
    .line 159
    const v0, 0x7f0906dc

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->r0:[Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v2, Lcom/zegome/app/lichvannien/extend/setting/a;

    .line 186
    .line 187
    invoke-direct {v2, p0, v0}, Lcom/zegome/app/lichvannien/extend/setting/a;-><init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    iput-object v2, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->k0:Lcom/zegome/app/lichvannien/extend/setting/a;

    .line 191
    .line 192
    new-instance v0, Ll7/a;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Ll7/a;-><init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0}, Lcom/zegome/app/lichvannien/extend/setting/a;->g(Lcom/zegome/app/lichvannien/extend/setting/a$a;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 201
    .line 202
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->k0:Lcom/zegome/app/lichvannien/extend/setting/a;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 208
    .line 209
    const/4 v2, 0x3

    .line 210
    invoke-direct {v0, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 216
    .line 217
    .line 218
    const v0, 0x7f0906d9

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 226
    .line 227
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->Y:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 228
    .line 229
    const v0, 0x7f0906da

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/zegome/support/widget/roll/RollView;

    .line 237
    .line 238
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->i0:Lcom/zegome/support/widget/roll/RollView;

    .line 239
    .line 240
    new-instance v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$d;

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    invoke-virtual {v9}, Lcom/zegome/app/lichvannien/data/manager/p;->g()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    const/4 v3, 0x5

    .line 248
    const/16 v4, 0x9

    .line 249
    .line 250
    move-object v2, p0

    .line 251
    move-object v1, p0

    .line 252
    invoke-direct/range {v0 .. v6}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$d;-><init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;Landroid/content/Context;IIII)V

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->i0:Lcom/zegome/support/widget/roll/RollView;

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Lcom/zegome/support/widget/roll/RollView;->setViewAdapter(Lga/e;)V

    .line 258
    .line 259
    .line 260
    const v0, 0x7f0906db

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/zegome/support/widget/roll/RollView;

    .line 268
    .line 269
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->j0:Lcom/zegome/support/widget/roll/RollView;

    .line 270
    .line 271
    new-instance v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$d;

    .line 272
    .line 273
    invoke-virtual {v9}, Lcom/zegome/app/lichvannien/data/manager/p;->h()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    const-string v7, "%02d"

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    const/16 v4, 0x3b

    .line 281
    .line 282
    const/16 v5, 0xf

    .line 283
    .line 284
    move-object v2, p0

    .line 285
    invoke-direct/range {v0 .. v7}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$d;-><init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;Landroid/content/Context;IIIILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->j0:Lcom/zegome/support/widget/roll/RollView;

    .line 289
    .line 290
    invoke-virtual {v2, v0}, Lcom/zegome/support/widget/roll/RollView;->setViewAdapter(Lga/e;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->j0:Lcom/zegome/support/widget/roll/RollView;

    .line 294
    .line 295
    invoke-virtual {v0, v8}, Lcom/zegome/support/widget/roll/RollView;->setCyclic(Z)V

    .line 296
    .line 297
    .line 298
    const v0, 0x7f0906ce

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Landroid/widget/TextView;

    .line 306
    .line 307
    new-instance v2, Ll7/b;

    .line 308
    .line 309
    invoke-direct {v2, p0}, Ll7/b;-><init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    iget-boolean v2, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->n0:Z

    .line 316
    .line 317
    const/high16 v3, 0x41a00000    # 20.0f

    .line 318
    .line 319
    if-eqz v2, :cond_1

    .line 320
    .line 321
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2}, Le9/c;->r0()Ll9/s;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget v2, v2, Ll9/s;->s:I

    .line 330
    .line 331
    invoke-static {v2}, Lcom/zegome/app/lichvannien/t1;->a(I)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_1

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 342
    .line 343
    const v2, 0x7f0603c4

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-static {v3}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    int-to-float v3, v3

    .line 359
    invoke-static {v0, v4, v2, v3}, Lcom/zegome/app/lichvannien/MyApplication;->r0(Landroid/graphics/drawable/GradientDrawable;IIF)V

    .line 360
    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const/high16 v4, 0x438c0000    # 280.0f

    .line 368
    .line 369
    invoke-static {p0, v4}, Lda/b;->b(Landroid/content/Context;F)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    .line 377
    .line 378
    const/4 v2, -0x1

    .line 379
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/p;->j()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {v2}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 402
    .line 403
    const/4 v4, 0x5

    .line 404
    invoke-virtual {v2, v4}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    const/16 v5, 0x9

    .line 409
    .line 410
    invoke-virtual {v2, v5}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v3}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    int-to-float v3, v3

    .line 419
    invoke-static {v0, v4, v2, v3}, Lcom/zegome/app/lichvannien/MyApplication;->r0(Landroid/graphics/drawable/GradientDrawable;IIF)V

    .line 420
    .line 421
    .line 422
    :goto_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->l5()V

    .line 423
    .line 424
    .line 425
    const v0, 0x7f0906dd

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Landroid/view/ViewGroup;

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    new-instance v3, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$a;

    .line 439
    .line 440
    invoke-direct {v3, p0, v0, v9}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$a;-><init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;Landroid/view/ViewGroup;Lcom/zegome/app/lichvannien/data/manager/p;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 444
    .line 445
    .line 446
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->n0:Z

    .line 447
    .line 448
    if-eqz v0, :cond_2

    .line 449
    .line 450
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->b:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {p0, v0}, Lm9/d;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 460
    .line 461
    const/16 v2, 0x21

    .line 462
    .line 463
    if-ge v0, v2, :cond_2

    .line 464
    .line 465
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lm5/i;->t(Landroid/app/Application;)V

    .line 470
    .line 471
    .line 472
    :cond_2
    return-void
.end method

.method protected V2()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->f5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->j5()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method protected c3()V
    .locals 0

    .line 1
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->n0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->f()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v1, Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public j5()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->o0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->o0:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->f5()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;-><init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;Ll7/c;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->p0:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->P4(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->g5()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->p0:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;

    .line 32
    .line 33
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    filled-new-array {v0}, [Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->q0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->q0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->j5()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
