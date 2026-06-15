.class public Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field public Y:Landroidx/recyclerview/widget/RecyclerView;

.field public Z:Lu6/c;

.field public a0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw6/a;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Lt5/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->a0:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->t5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->s5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->p5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->q5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->r5(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->v5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f5(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Lw6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->u5(Lw6/a;)V

    return-void
.end method

.method public static bridge synthetic g5(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->a0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic h5(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->n5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bridge synthetic i5(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->o5()V

    return-void
.end method

.method public static bridge synthetic j5(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->y5(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic k5(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Ljava/lang/String;Lcom/zegome/app/lichvannien/BaseActivity$f0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->w3(Ljava/lang/String;Lcom/zegome/app/lichvannien/BaseActivity$f0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l5()V
    .locals 9

    .line 1
    invoke-static {p0}, Lba/i;->h(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->a0:Ljava/util/ArrayList;

    .line 8
    .line 9
    const v1, 0x7f110049

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const v0, 0x7f110043

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v0, 0x7f110040

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lcom/zegome/app/lichvannien/extend/advance/y;

    .line 39
    .line 40
    invoke-direct {v6, p0}, Lcom/zegome/app/lichvannien/extend/advance/y;-><init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lcom/zegome/app/lichvannien/extend/advance/z;

    .line 44
    .line 45
    invoke-direct {v7, p0}, Lcom/zegome/app/lichvannien/extend/advance/z;-><init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lcom/zegome/app/lichvannien/extend/advance/a0;

    .line 49
    .line 50
    invoke-direct {v8, p0}, Lcom/zegome/app/lichvannien/extend/advance/a0;-><init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;)V

    .line 51
    .line 52
    .line 53
    move-object v2, p0

    .line 54
    invoke-virtual/range {v2 .. v8}, Lcom/zegome/app/lichvannien/BaseActivity;->f4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnKeyListener;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    move-object v2, p0

    .line 59
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->o5()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    move-object v2, p0

    .line 71
    iget-object v0, v2, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->b0:Lt5/r;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Lt5/r;->z(Ljava/lang/Void;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private m5(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7f11004a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    move-object v3, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const p1, 0x7f110048

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const p1, 0x7f110043

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const p1, 0x7f110040

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lcom/zegome/app/lichvannien/extend/advance/b0;

    .line 37
    .line 38
    invoke-direct {v4, p0}, Lcom/zegome/app/lichvannien/extend/advance/b0;-><init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/zegome/app/lichvannien/extend/advance/c0;

    .line 42
    .line 43
    invoke-direct {v5, p0}, Lcom/zegome/app/lichvannien/extend/advance/c0;-><init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;)V

    .line 44
    .line 45
    .line 46
    move-object v0, p0

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private n5(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$b;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$b;-><init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->z0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->m5(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private o5()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->w5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->l5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic q5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r5(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method private synthetic s5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->l5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic t5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->a0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->o5()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic u5(Lw6/a;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, p1, Lw6/a;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v3}, Lba/f;->e(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const-string v4, "Kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n t\u00e1c v\u1ee5 n\u00e0y!"

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object v3, p1, Lw6/a;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3}, Lba/f;->e(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v4}, Lcom/zegome/app/lichvannien/MyApplication;->w0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    iget-object v3, p1, Lw6/a;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "[|]"

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v5, p1, Lw6/a;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v6, "B\u1ea1n \u0111\u00e3 nh\u1eadn Zepoint t\u1eeb nhi\u1ec7m v\u1ee5 n\u00e0y!"

    .line 41
    .line 42
    const/4 v7, -0x1

    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    sparse-switch v8, :sswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :sswitch_0
    const-string v8, "login"

    .line 52
    .line 53
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v7, 0x3

    .line 61
    goto :goto_1

    .line 62
    :sswitch_1
    const-string v8, "share_via_fb"

    .line 63
    .line 64
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v7, v0

    .line 72
    goto :goto_1

    .line 73
    :sswitch_2
    const-string v8, "rewarded"

    .line 74
    .line 75
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move v7, v2

    .line 83
    goto :goto_1

    .line 84
    :sswitch_3
    const-string v8, "feature"

    .line 85
    .line 86
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move v7, v1

    .line 94
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :pswitch_0
    invoke-static {v6}, Lcom/zegome/app/lichvannien/MyApplication;->w0(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :pswitch_1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->g0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 105
    .line 106
    invoke-static {v0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->x()[I

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->K()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    aget v1, v0, v1

    .line 122
    .line 123
    if-ne v3, v1, :cond_6

    .line 124
    .line 125
    aget v0, v0, v2

    .line 126
    .line 127
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/f;->E()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-lt v0, v1, :cond_6

    .line 136
    .line 137
    const-string p1, "H\u00f4m nay b\u1ea1n \u0111\u00e3 nh\u1eadn nhi\u1ec1u ZePoint t\u1eeb vi\u1ec7c chia s\u1ebb \u1ee9ng d\u1ee5ng. H\u00e3y quay l\u1ea1i v\u00e0o ng\u00e0y mai!"

    .line 138
    .line 139
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->z5(Lw6/a;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :pswitch_2
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->h0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 149
    .line 150
    invoke-static {v0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->K()[I

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->K()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    aget v1, v0, v1

    .line 166
    .line 167
    if-ne v3, v1, :cond_7

    .line 168
    .line 169
    aget v0, v0, v2

    .line 170
    .line 171
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/f;->O()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-lt v0, v1, :cond_7

    .line 180
    .line 181
    const-string p1, "H\u00f4m nay b\u1ea1n \u0111\u00e3 nh\u1eadn nhi\u1ec1u ZePoint t\u1eeb vi\u1ec7c xem Video. H\u00e3y quay l\u1ea1i v\u00e0o ng\u00e0y mai!"

    .line 182
    .line 183
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Le9/c;->P0()J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/f;->P()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    add-long/2addr v0, v2

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    cmp-long v0, v0, v2

    .line 209
    .line 210
    if-lez v0, :cond_8

    .line 211
    .line 212
    const-string p1, "B\u1ea1n v\u1eeba nh\u1eadn ZePoint sau khi xem Video. H\u00e3y quay l\u1ea1i sau m\u1ed9t v\u00e0i ph\u00fat!"

    .line 213
    .line 214
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_8
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->A5(Lw6/a;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :pswitch_3
    array-length v5, v3

    .line 223
    if-lt v5, v2, :cond_a

    .line 224
    .line 225
    :try_start_0
    aget-object v5, v3, v1

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    new-instance v7, Landroid/content/Intent;

    .line 232
    .line 233
    invoke-direct {v7, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 234
    .line 235
    .line 236
    const-class v5, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    aget-object v1, v3, v1

    .line 243
    .line 244
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    array-length v1, v3

    .line 251
    if-lt v1, v0, :cond_9

    .line 252
    .line 253
    const-string v0, "type"

    .line 254
    .line 255
    aget-object v1, v3, v2

    .line 256
    .line 257
    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :catch_0
    move-exception v0

    .line 262
    goto :goto_3

    .line 263
    :cond_9
    :goto_2
    invoke-virtual {p0, v7}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :goto_3
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4}, Lcom/zegome/app/lichvannien/MyApplication;->w0(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    :goto_4
    iget-boolean p1, p1, Lw6/a;->i:Z

    .line 274
    .line 275
    if-eqz p1, :cond_b

    .line 276
    .line 277
    invoke-static {v6}, Lcom/zegome/app/lichvannien/MyApplication;->w0(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    return-void

    .line 281
    :sswitch_data_0
    .sparse-switch
        -0x3a5d850a -> :sswitch_3
        -0xe47b3f2 -> :sswitch_2
        -0xb651513 -> :sswitch_1
        0x625ef69 -> :sswitch_0
    .end sparse-switch

    .line 282
    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic v5(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private y5(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lw6/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->a0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->a0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->Z:Lu6/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public A5(Lw6/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$d;-><init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Lw6/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Q2(Li9/q$e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->R:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const p1, 0x7f0c0030

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f09057e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    new-instance p1, Lu6/c;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->a0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lu6/c;-><init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->Z:Lu6/c;

    .line 26
    .line 27
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/w;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/w;-><init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lu6/c;->c(Lu6/c$b;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->Z:Lu6/c;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p1, p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f09057d

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/x;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/x;-><init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lt5/m;->q()Lt5/r;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->b0:Lt5/r;

    .line 78
    .line 79
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$a;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$a;-><init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lt5/a;->l(Lp5/a;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->b0:Lt5/r;

    .line 88
    .line 89
    invoke-virtual {p1}, Lt5/r;->x()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->b0:Lt5/r;

    .line 96
    .line 97
    invoke-virtual {p1}, Lt5/r;->w()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->y5(Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->l5()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->b0:Lt5/r;

    .line 5
    .line 6
    invoke-virtual {v0}, Lq5/a;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->b0:Lt5/r;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt5/a;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->b0:Lt5/r;

    .line 13
    .line 14
    invoke-virtual {v0}, Lq5/a;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->b0:Lt5/r;

    .line 18
    .line 19
    invoke-virtual {v0}, Lt5/r;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->b0:Lt5/r;

    .line 26
    .line 27
    invoke-virtual {v0}, Lt5/r;->w()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->y5(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public w5()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x5()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->P4(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public z5(Lw6/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$c;-><init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Lw6/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->C3(Lcom/facebook/FacebookCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
