.class public Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field private final Y:I

.field private final Z:I

.field private a0:Landroid/widget/ImageView;

.field private b0:Landroidx/recyclerview/widget/RecyclerView;

.field private c0:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;

.field private d0:[Landroid/widget/CheckBox;

.field private e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Ln8/a;

.field private volatile g0:Z

.field private h0:Z

.field private i0:Z

.field private j0:I

.field private k0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->e0()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->Y:I

    .line 9
    .line 10
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->d0()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->Z:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->e0:Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->g0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->h0:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->i0:Z

    .line 30
    .line 31
    return-void
.end method

.method private synthetic A5(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->h0:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "Ch\u01b0a c\u00f3 \u1ea3nh!"

    .line 9
    .line 10
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->r5()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 18
    .line 19
    iget-object p1, p1, Ln8/a;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 45
    .line 46
    iget-object p1, p1, Ln8/a;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const-string p1, "Ch\u01b0a ch\u1ecdn ng\u00e0y hi\u1ec3n th\u1ecb \u1ea3nh!"

    .line 55
    .line 56
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 61
    .line 62
    iget-object p1, p1, Ln8/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lba/i;->k(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b:Ljava/util/List;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 92
    .line 93
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b:Ljava/util/List;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ln8/a;

    .line 105
    .line 106
    invoke-static {p1, v0}, Ln8/a;->b(Ln8/a;Ln8/a;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->d0(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 119
    .line 120
    const-string v0, "cropped"

    .line 121
    .line 122
    iput-object v0, p1, Ln8/a;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b:Ljava/util/List;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 131
    .line 132
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c0()V

    .line 140
    .line 141
    .line 142
    :goto_2
    const/4 p1, -0x1

    .line 143
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 144
    .line 145
    .line 146
    const-string p1, "L\u01b0u \u1ea3nh c\u1ee7a b\u1ea1n l\u00e0m h\u00ecnh n\u1ec1n th\u00e0nh c\u00f4ng!"

    .line 147
    .line 148
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private synthetic B5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic C5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lba/i;->n(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->g0:Z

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

.method private synthetic E5(Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lcom/soundcloud/android/crop/a;->f(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "B\u1ea1n c\u1ea7n cho \u1ee9ng d\u1ee5ng quy\u1ec1n l\u01b0u \u1ea3nh tr\u00ean th\u1ebb nh\u1edb!\nThay \u0111\u1ed5i trong c\u00e0i \u0111\u1eb7t thi\u1ebft b\u1ecb."

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ln8/d;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ln8/d;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "C\u00e0i \u0111\u1eb7t"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Ln8/e;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Ln8/e;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "Kh\u00f4ng"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private synthetic F5(Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getDayOfMonth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getMonth()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-virtual {p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    filled-new-array {p1, p3, p2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->l5([I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private G5(Ln8/a;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_3

    .line 4
    :cond_0
    iget-object v0, p1, Ln8/a;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    const/16 v2, 0x8

    .line 11
    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 15
    .line 16
    aget-object v2, v2, v1

    .line 17
    .line 18
    iget-object v3, p1, Ln8/a;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lez v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p1, Ln8/a;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->e0:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Ln8/a;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->c0:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ln8/a;->e(I)[I

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->b([I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->c0:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_3
    return-void
.end method

.method private declared-synchronized H5(ZI)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne p2, v1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p2, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 7
    .line 8
    array-length v1, p2

    .line 9
    :goto_0
    if-ge v0, v1, :cond_3

    .line 10
    .line 11
    aget-object v2, p2, v0

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_1
    if-ge p1, v1, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 25
    .line 26
    aget-object p2, p2, p1

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x1

    .line 39
    :goto_2
    iget-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 40
    .line 41
    aget-object p1, p1, v1

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_3
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method private I5(Landroid/net/Uri;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->h0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->a0:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->a0:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/zegome/app/lichvannien/g1;->a(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/bumptech/glide/Glide;->clearMemory()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Lcom/zegome/app/lichvannien/j1;->m(Landroid/net/Uri;)Lcom/zegome/app/lichvannien/i1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/i1;->c0(Z)Lcom/zegome/app/lichvannien/i1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->j0:I

    .line 45
    .line 46
    iget v1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->k0:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/zegome/app/lichvannien/i1;->V(II)Lcom/zegome/app/lichvannien/i1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->a0:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private declared-synchronized J5(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->e0:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-ge v0, p1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->e0:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->c0:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p1
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->E5(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->C5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->F5(Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->z5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->w5(I)V

    return-void
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->v5(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic f5(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->D5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g5(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h5(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->x5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i5(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->y5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j5(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->B5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k5(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->A5(Landroid/view/View;)V

    return-void
.end method

.method private declared-synchronized l5([I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->e0:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;->b()[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aget v3, p1, v2

    .line 26
    .line 27
    aget v2, v1, v2

    .line 28
    .line 29
    if-ne v3, v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aget v3, p1, v2

    .line 33
    .line 34
    aget v2, v1, v2

    .line 35
    .line 36
    if-ne v3, v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aget v3, p1, v2

    .line 40
    .line 41
    aget v1, v1, v2

    .line 42
    .line 43
    if-ne v3, v1, :cond_0

    .line 44
    .line 45
    const-string p1, "\u0110\u00e3 th\u00eam ng\u00e0y!"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lba/i;->m(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->c0:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->b([I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->c0:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw p1
.end method

.method private m5(Landroid/net/Uri;)V
    .locals 3

    .line 1
    const-string v0, "cropped"

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->n5()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string p1, "Kh\u00f4ng th\u1ec3 t\u1ea1o file \u1ea3nh \u0111\u1ec3 l\u01b0u v\u00e0o \u1ee9ng d\u1ee5ng!"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lcom/soundcloud/android/crop/a;->e(Landroid/net/Uri;Landroid/net/Uri;)Lcom/soundcloud/android/crop/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->Y:I

    .line 47
    .line 48
    iget v1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->Z:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/soundcloud/android/crop/a;->k(II)Lcom/soundcloud/android/crop/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p0}, Lcom/soundcloud/android/crop/a;->i(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_0
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private n5()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->o5(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "custom_photos"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lm6/k0;->O(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->T()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static o5(Landroid/content/Context;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->p5(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static p5(Ljava/io/File;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move v2, v0

    .line 15
    :goto_0
    array-length v3, v1

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    new-instance v3, Ljava/io/File;

    .line 19
    .line 20
    aget-object v4, v1, v2

    .line 21
    .line 22
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->p5(Ljava/io/File;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    return v0
.end method

.method private declared-synchronized q5(Landroid/app/Activity;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->u5()Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/soundcloud/android/crop/a;->f(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x22

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v1, 0x21

    .line 38
    .line 39
    if-lt v0, v1, :cond_2

    .line 40
    .line 41
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->O2(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1
.end method

.method private r5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 2
    .line 3
    iget-object v0, v0, Ln8/a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 14
    .line 15
    iget-object v1, v1, Ln8/a;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 18
    .line 19
    aget-object v2, v2, v0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 36
    .line 37
    iget-object v0, v0, Ln8/a;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->e0:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 61
    .line 62
    iget-object v2, v2, Ln8/a;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;->b()[I

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Ln8/a;->d([I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    iput-wide v1, v0, Ln8/a;->e:J

    .line 87
    .line 88
    return-void
.end method

.method private t5(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Lcom/soundcloud/android/crop/a;->d(Landroid/content/Intent;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->I5(Landroid/net/Uri;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v0, 0x194

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p2}, Lcom/soundcloud/android/crop/a;->a(Landroid/content/Intent;)Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private synthetic v5(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 2
    .line 3
    aget-object p2, p2, p1

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-direct {p0, p2, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->H5(ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic w5(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->J5(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic x5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->K5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic y5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->q5(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic z5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->n5()V

    .line 5
    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public K5()V
    .locals 10

    .line 1
    const v0, 0x7f0c00f9

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ld9/a;->e(Landroid/content/Context;I)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f090441

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 16
    .line 17
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->k()[I

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x2

    .line 26
    aget v4, v2, v3

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    aget v6, v2, v5

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    aget v8, v2, v7

    .line 33
    .line 34
    invoke-virtual {v1, v4, v6, v8}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 35
    .line 36
    .line 37
    aget v4, v2, v3

    .line 38
    .line 39
    aget v6, v2, v5

    .line 40
    .line 41
    aget v8, v2, v7

    .line 42
    .line 43
    invoke-virtual {v1, v4, v6, v8, v7}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 44
    .line 45
    .line 46
    aget v4, v2, v7

    .line 47
    .line 48
    aget v6, v2, v5

    .line 49
    .line 50
    aget v2, v2, v3

    .line 51
    .line 52
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 53
    .line 54
    invoke-static {v4, v6, v2, v8, v9}, Lo9/a;->i(IIID)[I

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const v4, 0x7f09043f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 66
    .line 67
    aget v6, v2, v3

    .line 68
    .line 69
    aget v8, v2, v5

    .line 70
    .line 71
    aget v9, v2, v7

    .line 72
    .line 73
    invoke-virtual {v4, v6, v8, v9}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 74
    .line 75
    .line 76
    aget v3, v2, v3

    .line 77
    .line 78
    aget v5, v2, v5

    .line 79
    .line 80
    aget v6, v2, v7

    .line 81
    .line 82
    const/4 v7, 0x3

    .line 83
    aget v2, v2, v7

    .line 84
    .line 85
    invoke-virtual {v4, v3, v5, v6, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity$a;

    .line 89
    .line 90
    invoke-direct {v2, p0, v4}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity$a;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity$b;

    .line 97
    .line 98
    invoke-direct {v2, p0, v1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity$b;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 102
    .line 103
    .line 104
    const v2, 0x7f09043e

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/widget/Button;

    .line 112
    .line 113
    const-string v3, "H\u1ee7y b\u1ecf"

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    const v3, 0x7f09043d

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Landroid/widget/Button;

    .line 126
    .line 127
    const-string v4, "Th\u00eam ng\u00e0y"

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ln8/m;

    .line 133
    .line 134
    invoke-direct {v4, v0}, Ln8/m;-><init>(Landroid/app/Dialog;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Ln8/n;

    .line 141
    .line 142
    invoke-direct {v2, p0, v0, v1}, Ln8/n;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const p1, 0x7f0c003d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->w:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 8
    .line 9
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    new-array v0, p1, [Landroid/widget/CheckBox;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 17
    .line 18
    const v1, 0x7f0906b9

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/CheckBox;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 31
    .line 32
    const v1, 0x7f0906bd

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/CheckBox;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 45
    .line 46
    const v1, 0x7f0906be

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/CheckBox;

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    aput-object v1, v0, v4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 59
    .line 60
    const v1, 0x7f0906bc

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/widget/CheckBox;

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    aput-object v1, v0, v4

    .line 71
    .line 72
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 73
    .line 74
    const v1, 0x7f0906b8

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/CheckBox;

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    aput-object v1, v0, v5

    .line 85
    .line 86
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 87
    .line 88
    const v1, 0x7f0906ba

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/widget/CheckBox;

    .line 96
    .line 97
    const/4 v5, 0x5

    .line 98
    aput-object v1, v0, v5

    .line 99
    .line 100
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 101
    .line 102
    const v1, 0x7f0906bb

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/widget/CheckBox;

    .line 110
    .line 111
    const/4 v5, 0x6

    .line 112
    aput-object v1, v0, v5

    .line 113
    .line 114
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 115
    .line 116
    const v1, 0x7f0906b7

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/widget/CheckBox;

    .line 124
    .line 125
    const/4 v5, 0x7

    .line 126
    aput-object v1, v0, v5

    .line 127
    .line 128
    move v0, v2

    .line 129
    :goto_0
    if-ge v0, p1, :cond_0

    .line 130
    .line 131
    iget-object v1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->d0:[Landroid/widget/CheckBox;

    .line 132
    .line 133
    aget-object v1, v1, v0

    .line 134
    .line 135
    new-instance v5, Ln8/c;

    .line 136
    .line 137
    invoke-direct {v5, p0, v0}, Ln8/c;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    const p1, 0x7f0906c1

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Landroid/widget/ImageView;

    .line 154
    .line 155
    iput-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->a0:Landroid/widget/ImageView;

    .line 156
    .line 157
    const p1, 0x7f0906c5

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    iput-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 177
    .line 178
    const/high16 v0, 0x40000000    # 2.0f

    .line 179
    .line 180
    invoke-static {p1, v0}, Lba/i;->a(FF)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    new-instance v1, Lb9/d;

    .line 187
    .line 188
    invoke-direct {v1, p1}, Lb9/d;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->f0()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->Z()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const v5, 0x7f070377

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    add-float/2addr v1, v6

    .line 222
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    add-float/2addr v1, v5

    .line 231
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const v6, 0x7f070373

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    add-float/2addr v1, v5

    .line 243
    invoke-static {v0, v1}, Lba/i;->a(FF)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    sub-int/2addr p1, v0

    .line 248
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->U()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->s5(II)Lda/a;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget v0, p1, Lda/a;->a:F

    .line 257
    .line 258
    float-to-int v0, v0

    .line 259
    iput v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->j0:I

    .line 260
    .line 261
    iget p1, p1, Lda/a;->b:F

    .line 262
    .line 263
    float-to-int p1, p1

    .line 264
    iput p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->k0:I

    .line 265
    .line 266
    iget-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->a0:Landroid/widget/ImageView;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->j0:I

    .line 273
    .line 274
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 275
    .line 276
    iget v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->k0:I

    .line 277
    .line 278
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 279
    .line 280
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->a0:Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 286
    .line 287
    invoke-direct {p1, p0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 297
    .line 298
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 302
    .line 303
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 304
    .line 305
    .line 306
    new-instance p1, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;

    .line 307
    .line 308
    const v0, 0x7f0c00d2

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->e0:Ljava/util/List;

    .line 312
    .line 313
    invoke-direct {p1, p0, v0, v1}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;ILjava/util/List;)V

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->c0:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;

    .line 317
    .line 318
    new-instance v0, Ln8/f;

    .line 319
    .line 320
    invoke-direct {v0, p0}, Ln8/f;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;->f(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$OnThumbClickListener;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 327
    .line 328
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->c0:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 331
    .line 332
    .line 333
    const p1, 0x7f0906c2

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Landroid/widget/ImageView;

    .line 341
    .line 342
    new-instance v0, Ln8/g;

    .line 343
    .line 344
    invoke-direct {v0, p0}, Ln8/g;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    const p1, 0x7f0906bf

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Landroid/widget/ImageView;

    .line 358
    .line 359
    new-instance v0, Ln8/h;

    .line 360
    .line 361
    invoke-direct {v0, p0}, Ln8/h;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    .line 366
    .line 367
    const p1, 0x7f0906c0

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Landroid/widget/ImageView;

    .line 375
    .line 376
    new-instance v0, Ln8/i;

    .line 377
    .line 378
    invoke-direct {v0, p0}, Ln8/i;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    const p1, 0x7f0906b6

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Landroid/widget/Button;

    .line 392
    .line 393
    new-instance v0, Ln8/j;

    .line 394
    .line 395
    invoke-direct {v0, p0}, Ln8/j;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    const p1, 0x7f0906b5

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Landroid/widget/Button;

    .line 409
    .line 410
    new-instance v0, Ln8/k;

    .line 411
    .line 412
    invoke-direct {v0, p0}, Ln8/k;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    new-instance p1, Ln8/l;

    .line 419
    .line 420
    invoke-direct {p1, p0}, Ln8/l;-><init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->W0(Landroidx/activity/result/ActivityResultCallback;)V

    .line 424
    .line 425
    .line 426
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x23ca

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->m5(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x1a35

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p2, p3}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->t5(ILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->i0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->i0:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ln8/a;

    .line 24
    .line 25
    invoke-direct {v0}, Ln8/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Ln8/a;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->G5(Ln8/a;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->q5(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ln8/a;

    .line 53
    .line 54
    invoke-static {v0}, Ln8/a;->c(Ln8/a;)Ln8/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->G5(Ln8/a;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->f0:Ln8/a;

    .line 64
    .line 65
    iget-object v0, v0, Ln8/a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->c0(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->I5(Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->g0:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->g0:Z

    .line 80
    .line 81
    invoke-direct {p0, p0}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->q5(Landroid/app/Activity;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public declared-synchronized s5(II)Lda/a;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance p1, Lda/a;

    .line 7
    .line 8
    iget p2, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->Y:I

    .line 9
    .line 10
    int-to-float p2, p2

    .line 11
    iget v0, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->Z:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-direct {p1, p2, v0}, Lda/a;-><init>(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    int-to-float v0, p1

    .line 22
    :try_start_1
    iget v1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->Z:I

    .line 23
    .line 24
    int-to-float v2, v1

    .line 25
    iget v3, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->Y:I

    .line 26
    .line 27
    int-to-float v4, v3

    .line 28
    div-float/2addr v2, v4

    .line 29
    mul-float/2addr v0, v2

    .line 30
    float-to-int v0, v0

    .line 31
    if-le v0, p2, :cond_1

    .line 32
    .line 33
    int-to-float p1, p2

    .line 34
    int-to-float v0, v3

    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v0, v1

    .line 37
    mul-float/2addr p1, v0

    .line 38
    float-to-int p1, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p2, v0

    .line 41
    :goto_0
    new-instance v0, Lda/a;

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    int-to-float p2, p2

    .line 45
    invoke-direct {v0, p1, p2}, Lda/a;-><init>(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-object v0

    .line 50
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw p1
.end method

.method public u5()Z
    .locals 5

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x22

    .line 5
    .line 6
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-lt v0, v1, :cond_2

    .line 11
    .line 12
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v4

    .line 27
    :cond_1
    :goto_0
    return v3

    .line 28
    .line 29
    :cond_2
    const/16 v1, 0x21

    .line 30
    .line 31
    if-lt v0, v1, :cond_4

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    return v3

    .line 39
    :cond_3
    return v4

    .line 40
    .line 41
    :cond_4
    const/4 v0, 0x0

    sget-object v0, Landroidx/credentials/playservices/xDPj/GqHmuDzONpjbL;->PTjFok:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    return v3

    .line 49
    :cond_5
    return v4
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->w:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
