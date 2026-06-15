.class public Lcom/zegome/app/lichvannien/billing/VipActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field private Y:Landroid/view/View;

.field private Z:Landroid/widget/ImageView;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/widget/TextView;

.field private c0:Landroidx/recyclerview/widget/RecyclerView;

.field private d0:Lu6/h;

.field private final e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw6/d;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Lt5/v;

.field private g0:Lt5/u;

.field private h0:Lw6/d;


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
    iput-object v0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->e0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->h0:Lw6/d;

    .line 13
    .line 14
    return-void
.end method

.method private A5()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->O5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B5()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->O5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->v5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic D5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic E5(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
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

.method private synthetic F5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->v5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic G5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->e0:Ljava/util/ArrayList;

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
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->B5()V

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

.method private synthetic H5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->A5()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->h0:Lw6/d;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/billing/VipActivity;->Q5(Lw6/d;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic I5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->A5()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->h0:Lw6/d;

    .line 9
    .line 10
    return-void
.end method

.method private synthetic J5(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;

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

.method private synthetic K5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lv6/g;->c(Landroid/content/Context;)Lv6/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 9
    .line 10
    return-void
.end method

.method private synthetic L5(Lw6/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/billing/VipActivity;->Q5(Lw6/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic M5(Lw6/d;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/billing/VipActivity;->Q5(Lw6/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic N5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R5()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, ""

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->m()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/high16 v6, -0x80000000

    .line 27
    .line 28
    if-le v5, v6, :cond_0

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->m()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v5, v3

    .line 52
    :goto_0
    iget-object v6, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->a0:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->d()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const v6, 0x7f0803ce

    .line 66
    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    invoke-static {p0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v0}, Lcom/zegome/app/lichvannien/j1;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/i1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v4, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/i1;->i()Lcom/zegome/app/lichvannien/i1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v6}, Lcom/zegome/app/lichvannien/i1;->W(I)Lcom/zegome/app/lichvannien/i1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v6}, Lcom/zegome/app/lichvannien/i1;->s(I)Lcom/zegome/app/lichvannien/i1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v4, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->Z:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->Z:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {p0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->b0:Landroid/widget/TextView;

    .line 112
    .line 113
    const/16 v4, 0x8

    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    move v2, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move v2, v4

    .line 120
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->Y:Landroid/view/View;

    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    move v2, v3

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move v2, v4

    .line 130
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->Y:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->Z:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->Z:Landroid/widget/ImageView;

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move v3, v4

    .line 149
    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/billing/VipActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/VipActivity;->K5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/billing/VipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/VipActivity;->G5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/billing/VipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/VipActivity;->H5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/billing/VipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/VipActivity;->D5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/billing/VipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/VipActivity;->N5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/billing/VipActivity;Lw6/d;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/billing/VipActivity;->M5(Lw6/d;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f5(Lcom/zegome/app/lichvannien/billing/VipActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/VipActivity;->J5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g5(Lcom/zegome/app/lichvannien/billing/VipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/VipActivity;->C5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic h5(Lcom/zegome/app/lichvannien/billing/VipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/VipActivity;->F5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i5(Lcom/zegome/app/lichvannien/billing/VipActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/billing/VipActivity;->E5(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j5(Lcom/zegome/app/lichvannien/billing/VipActivity;Lw6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/VipActivity;->L5(Lw6/d;)V

    return-void
.end method

.method public static synthetic k5(Lcom/zegome/app/lichvannien/billing/VipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/VipActivity;->I5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic l5(Lcom/zegome/app/lichvannien/billing/VipActivity;)Lu6/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->d0:Lu6/h;

    return-object p0
.end method

.method static bridge synthetic m5(Lcom/zegome/app/lichvannien/billing/VipActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->e0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic n5(Lcom/zegome/app/lichvannien/billing/VipActivity;)Lw6/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->h0:Lw6/d;

    return-object p0
.end method

.method static bridge synthetic o5(Lcom/zegome/app/lichvannien/billing/VipActivity;Lw6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->h0:Lw6/d;

    return-void
.end method

.method static bridge synthetic p5(Lcom/zegome/app/lichvannien/billing/VipActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/VipActivity;->y5(Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic q5(Lcom/zegome/app/lichvannien/billing/VipActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/VipActivity;->z5(Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic r5(Lcom/zegome/app/lichvannien/billing/VipActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->A5()V

    return-void
.end method

.method static bridge synthetic s5(Lcom/zegome/app/lichvannien/billing/VipActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->B5()V

    return-void
.end method

.method static bridge synthetic t5(Lcom/zegome/app/lichvannien/billing/VipActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->R5()V

    return-void
.end method

.method static synthetic u5(Lcom/zegome/app/lichvannien/billing/VipActivity;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p1
.end method

.method private v5()V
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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->e0:Ljava/util/ArrayList;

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
    new-instance v6, La6/c0;

    .line 39
    .line 40
    invoke-direct {v6, p0}, La6/c0;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, La6/d0;

    .line 44
    .line 45
    invoke-direct {v7, p0}, La6/d0;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

    .line 46
    .line 47
    .line 48
    new-instance v8, La6/e0;

    .line 49
    .line 50
    invoke-direct {v8, p0}, La6/e0;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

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
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->B5()V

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
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->P5()V

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lcom/zegome/app/lichvannien/billing/VipActivity;->f0:Lt5/v;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Lt5/v;->x(Ljava/lang/Void;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private w5(Ljava/lang/Throwable;)V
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
    new-instance v4, La6/f0;

    .line 37
    .line 38
    invoke-direct {v4, p0}, La6/f0;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, La6/g0;

    .line 42
    .line 43
    invoke-direct {v5, p0}, La6/g0;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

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

.method private x5(Ljava/lang/Throwable;)V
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
    new-instance v4, La6/h0;

    .line 37
    .line 38
    invoke-direct {v4, p0}, La6/h0;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, La6/i0;

    .line 42
    .line 43
    invoke-direct {v5, p0}, La6/i0;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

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

.method private y5(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/zegome/app/lichvannien/billing/VipActivity$d;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/billing/VipActivity$d;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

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
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/VipActivity;->w5(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private z5(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/zegome/app/lichvannien/billing/VipActivity$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/billing/VipActivity$c;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->I4(Ljava/lang/String;Lcom/zegome/app/lichvannien/BaseActivity$c0;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->z0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/VipActivity;->x5(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->T:Lcom/zegome/app/lichvannien/analytics/Screen;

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

.method public O5()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public P5()V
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

.method public Q5(Lw6/d;)V
    .locals 8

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->e0:Ljava/util/ArrayList;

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
    new-instance v6, La6/y;

    .line 39
    .line 40
    invoke-direct {v6, p0, p1}, La6/y;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;Lw6/d;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, La6/z;

    .line 44
    .line 45
    invoke-direct {v7, p0}, La6/z;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

    .line 46
    .line 47
    .line 48
    move-object v2, p0

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    move-object v2, p0

    .line 54
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->B5()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    move-object v2, p0

    .line 66
    iget-object v0, p1, Lw6/d;->e:Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "vip_zepoint"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->P5()V

    .line 77
    .line 78
    .line 79
    iput-object p1, v2, Lcom/zegome/app/lichvannien/billing/VipActivity;->h0:Lw6/d;

    .line 80
    .line 81
    iget-object v0, v2, Lcom/zegome/app/lichvannien/billing/VipActivity;->g0:Lt5/u;

    .line 82
    .line 83
    iget-object p1, p1, Lw6/d;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lt5/u$a;->b(Ljava/lang/String;)Lt5/u$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lt5/u;->w(Lt5/u$a;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const-string v0, "vip_purchase"

    .line 94
    .line 95
    iget-object p1, p1, Lw6/d;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const p1, 0x7f0c0049

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f090799

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->Y:Landroid/view/View;

    .line 15
    .line 16
    new-instance v0, La6/x;

    .line 17
    .line 18
    invoke-direct {v0, p0}, La6/x;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f090794

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->Z:Landroid/widget/ImageView;

    .line 34
    .line 35
    new-instance v0, La6/a0;

    .line 36
    .line 37
    invoke-direct {v0, p0}, La6/a0;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const p1, 0x7f09079d

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->a0:Landroid/widget/TextView;

    .line 53
    .line 54
    const p1, 0x7f09079c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->b0:Landroid/widget/TextView;

    .line 64
    .line 65
    const p1, 0x7f09079a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    new-instance p1, Lu6/h;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lu6/h;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->d0:Lu6/h;

    .line 82
    .line 83
    new-instance v0, La6/b0;

    .line 84
    .line 85
    invoke-direct {v0, p0}, La6/b0;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lu6/h;->e(Lu6/h$b;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->d0:Lu6/h;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {p1, p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lt5/m;->u()Lt5/v;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->f0:Lt5/v;

    .line 119
    .line 120
    new-instance v0, Lcom/zegome/app/lichvannien/billing/VipActivity$a;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/billing/VipActivity$a;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lt5/a;->l(Lp5/a;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lt5/m;->t()Lt5/u;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/VipActivity;->g0:Lt5/u;

    .line 137
    .line 138
    new-instance v0, Lcom/zegome/app/lichvannien/billing/VipActivity$b;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/billing/VipActivity$b;-><init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lt5/a;->l(Lp5/a;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->R5()V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/VipActivity;->v5()V

    .line 150
    .line 151
    .line 152
    return-void
.end method
