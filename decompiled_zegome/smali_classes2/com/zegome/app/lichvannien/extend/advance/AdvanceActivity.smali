.class public Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field public Y:Landroid/view/View;

.field public Z:Landroid/view/View;

.field public a0:Landroid/view/View;

.field public b0:Landroid/widget/ImageView;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/widget/TextView;

.field public e0:Landroid/widget/TextView;

.field public f0:Landroid/view/View;

.field public g0:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;

.field public h0:Landroidx/recyclerview/widget/RecyclerView;

.field public i0:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;

.field public j0:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

.field public k0:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

.field public l0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw6/b;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Landroidx/recyclerview/widget/RecyclerView;

.field public n0:Landroidx/recyclerview/widget/RecyclerView;

.field public o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr8/b;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr8/b;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Landroid/content/BroadcastReceiver;

.field public r0:Z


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
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->l0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->o0:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->p0:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$a;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->q0:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->r0:Z

    .line 34
    .line 35
    return-void
.end method

.method public static bridge synthetic A5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->j6()V

    return-void
.end method

.method public static bridge synthetic B5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->o6(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p1
.end method

.method private E5()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/f;->r()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/f;->r()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->h()Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    const-string v3, "5"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->i(Ljava/lang/String;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    iget-object v4, v0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->l0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x1

    .line 62
    sub-int/2addr v4, v5

    .line 63
    :goto_0
    if-ltz v4, :cond_4

    .line 64
    .line 65
    iget-object v6, v0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->l0:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lw6/b;

    .line 72
    .line 73
    iget-object v6, v6, Lw6/b;->l:Ljava/lang/String;

    .line 74
    .line 75
    const-string v7, "campaign"

    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    iget-object v6, v0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->l0:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v6, 0x0

    .line 96
    move v7, v6

    .line 97
    :goto_1
    if-ge v6, v4, :cond_6

    .line 98
    .line 99
    if-ge v7, v2, :cond_6

    .line 100
    .line 101
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->e()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    new-instance v10, Lw6/b;

    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->g()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v8}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v8}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->f()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v8}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-virtual {v8}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v21

    .line 142
    new-instance v9, Lcom/zegome/app/lichvannien/extend/advance/a;

    .line 143
    .line 144
    invoke-direct {v9, v0, v8}, Lcom/zegome/app/lichvannien/extend/advance/a;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Lcom/zegome/app/lichvannien/affiliate/amoad/b;)V

    .line 145
    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const-string v20, "campaign"

    .line 157
    .line 158
    move-object/from16 v22, v9

    .line 159
    .line 160
    invoke-direct/range {v10 .. v22}, Lw6/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    iget-object v8, v0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->l0:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v8, v7, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    if-ge v7, v5, :cond_7

    .line 172
    .line 173
    invoke-virtual {v0, v1, v3}, Lcom/zegome/app/lichvannien/BaseActivity;->o4(Ljava/util/List;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    iget-object v1, v0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->i0:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_2
    return-void
.end method

.method private F5()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->l0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->l0:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Lw6/b;

    .line 9
    .line 10
    const-string v2, "N\u00e2ng c\u1ea5p VIP\nB\u1ecf Qu\u1ea3ng C\u00e1o"

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v11, Lcom/zegome/app/lichvannien/extend/advance/e;

    .line 17
    .line 18
    invoke-direct {v11, p0}, Lcom/zegome/app/lichvannien/extend/advance/e;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 19
    .line 20
    .line 21
    const v3, 0x7f0803cf

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-direct/range {v1 .. v11}, Lw6/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->l0:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v1, Lw6/b;

    .line 40
    .line 41
    new-instance v11, Lcom/zegome/app/lichvannien/extend/advance/f;

    .line 42
    .line 43
    invoke-direct {v11, p0}, Lcom/zegome/app/lichvannien/extend/advance/f;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "H\u01b0\u1edbng d\u1eabn\nS\u1eed d\u1ee5ng"

    .line 47
    .line 48
    invoke-direct/range {v1 .. v11}, Lw6/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->l0:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v1, Lw6/b;

    .line 57
    .line 58
    new-instance v11, Lcom/zegome/app/lichvannien/extend/advance/g;

    .line 59
    .line 60
    invoke-direct {v11, p0}, Lcom/zegome/app/lichvannien/extend/advance/g;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "\u0110i\u1ec1u kho\u1ea3n\nS\u1eed d\u1ee5ng"

    .line 64
    .line 65
    invoke-direct/range {v1 .. v11}, Lw6/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->i0:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;

    .line 72
    .line 73
    new-instance v1, Lcom/zegome/app/lichvannien/extend/advance/h;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/extend/advance/h;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->h(Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$OnItemClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->E5()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private G5()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->p0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->k0:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->t()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lm6/y0;->o()Lm6/y0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Lm6/y0;->j(I)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lo6/g;

    .line 47
    .line 48
    array-length v4, v0

    .line 49
    move v5, v2

    .line 50
    :goto_1
    if-ge v5, v4, :cond_2

    .line 51
    .line 52
    aget-object v6, v0, v5

    .line 53
    .line 54
    iget-object v7, v3, Lo6/g;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v3}, Lr8/e;->f(Lo6/g;)Lr8/b;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->p0:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v5, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->H:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 81
    .line 82
    sget-object v6, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->U:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 83
    .line 84
    sget-object v7, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->T:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 85
    .line 86
    sget-object v8, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->N:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 87
    .line 88
    sget-object v9, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->M:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 89
    .line 90
    sget-object v10, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->e:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 91
    .line 92
    sget-object v11, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->g:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 93
    .line 94
    filled-new-array/range {v5 .. v11}, [Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move v3, v2

    .line 99
    :goto_2
    const/4 v4, 0x7

    .line 100
    if-ge v3, v4, :cond_7

    .line 101
    .line 102
    aget-object v4, v1, v3

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    array-length v5, v0

    .line 107
    move v6, v2

    .line 108
    :goto_3
    if-ge v6, v5, :cond_5

    .line 109
    .line 110
    aget-object v7, v0, v6

    .line 111
    .line 112
    iget-object v8, v4, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5, v4}, Lr8/e;->i(Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Lr8/b;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    iget-object v5, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->p0:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->p0:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lr8/b;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->p0:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->p0:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0, p0, v1}, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->k0:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 164
    .line 165
    new-instance v1, Lcom/zegome/app/lichvannien/extend/advance/l;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/extend/advance/l;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;->f(Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter$OnItemClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->k0:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    invoke-direct {v0, p0, v1, v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->k0:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private H5()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->o0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->j0:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->t()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lm6/y0;->o()Lm6/y0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Lm6/y0;->j(I)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lo6/g;

    .line 48
    .line 49
    array-length v5, v0

    .line 50
    move v6, v3

    .line 51
    :goto_1
    if-ge v6, v5, :cond_2

    .line 52
    .line 53
    aget-object v7, v0, v6

    .line 54
    .line 55
    iget-object v8, v4, Lo6/g;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v4}, Lr8/e;->f(Lo6/g;)Lr8/b;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->o0:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->J:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 82
    .line 83
    sget-object v4, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->K:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 84
    .line 85
    filled-new-array {v1, v4}, [Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move v4, v3

    .line 90
    :goto_2
    const/4 v5, 0x2

    .line 91
    if-ge v4, v5, :cond_7

    .line 92
    .line 93
    aget-object v5, v1, v4

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    array-length v6, v0

    .line 98
    move v7, v3

    .line 99
    :goto_3
    if-ge v7, v6, :cond_5

    .line 100
    .line 101
    aget-object v8, v0, v7

    .line 102
    .line 103
    iget-object v9, v5, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6, v5}, Lr8/e;->i(Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Lr8/b;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    iget-object v6, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->o0:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->o0:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0, p0, v1}, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->j0:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 141
    .line 142
    new-instance v1, Lcom/zegome/app/lichvannien/extend/advance/b;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/extend/advance/b;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;->f(Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter$OnItemClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->j0:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    invoke-direct {v0, p0, v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->j0:Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private I5()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$f;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->L0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->P4(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lt5/m;->h()Lt5/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$g;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$g;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lt5/a;->l(Lp5/a;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lt5/g;->w(Ljava/lang/Void;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private J5(ILjava/lang/Runnable;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->f6()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->r0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const v0, 0x62643

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->f6()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->A0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const v0, 0x7a508

    .line 23
    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    const p1, 0x7f110043

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const p1, 0x7f110040

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const p1, 0x7f11004a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lcom/zegome/app/lichvannien/extend/advance/i;

    .line 49
    .line 50
    invoke-direct {v4, p0, p2}, Lcom/zegome/app/lichvannien/extend/advance/i;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/zegome/app/lichvannien/extend/advance/j;

    .line 54
    .line 55
    invoke-direct {v5, p0}, Lcom/zegome/app/lichvannien/extend/advance/j;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 56
    .line 57
    .line 58
    move-object v0, p0

    .line 59
    invoke-virtual/range {v0 .. v5}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    move-object v0, p0

    .line 64
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->z0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->f6()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private synthetic K5(Lcom/zegome/app/lichvannien/affiliate/amoad/b;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->s(Landroid/app/Activity;Lcom/zegome/app/lichvannien/affiliate/amoad/b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->g1:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->h()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {v0, p1}, Lo5/a;->d(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic L5()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic M5()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->B()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/zegome/app/lichvannien/MyApplication;->g0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic N5()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->A()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/zegome/app/lichvannien/MyApplication;->g0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic O5(Lr8/b;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 5
    .line 6
    .line 7
    const-class v0, Lq6/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lr8/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->q3()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->n6()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-class v0, Lcom/zegome/app/lichvannien/dialog/color/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p1, Lr8/b;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->q3()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->m6()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-class v0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p1, Lr8/b;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->q3()V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->m0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 72
    .line 73
    invoke-static {v0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x3e9

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->e3(Lr8/b;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private synthetic P5(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private synthetic Q5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->f6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic R5(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->P:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Lr8/e;->o(Landroid/app/Activity;Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic S5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->c6(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic T5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$2;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$2;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->q6(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic U5(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->B:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 2
    .line 3
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->p(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic V5(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->C:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 5
    .line 6
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lc6/b;->l()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string p1, "348443455733086"

    .line 20
    .line 21
    invoke-static {p0, p1}, Ls9/b;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "L\u1ecbch \u00c2m - "

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const v0, 0x7f110287

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v0, 0x7f110286

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {p0, p1, v0, v1, v1}, Ld9/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private synthetic W5(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic X5(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "SkuTypeKey"

    .line 12
    .line 13
    const-string v1, "vip_zepoint"

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic Y5(ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->c6(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->N5()V

    return-void
.end method

.method private synthetic Z5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Lcom/zegome/app/lichvannien/affiliate/amoad/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->K5(Lcom/zegome/app/lichvannien/affiliate/amoad/b;)V

    return-void
.end method

.method private synthetic a6(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object p2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->P:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 9
    .line 10
    invoke-virtual {p1, p0, p2}, Lr8/e;->o(Landroid/app/Activity;Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->W5(Landroid/view/View;)V

    return-void
.end method

.method private b6()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->c6(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic b6$008(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 1

    invoke-direct/range {p0 .. p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->b6()V

    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->Q5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private c6(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt5/m;->n()Lt5/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lt5/a;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    move-object v1, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->e2()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const v0, 0x7f110043

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v0, 0x7f110040

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const v0, 0x7f110049

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lcom/zegome/app/lichvannien/extend/advance/c;

    .line 47
    .line 48
    invoke-direct {v5, p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/c;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Z)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lcom/zegome/app/lichvannien/extend/advance/d;

    .line 52
    .line 53
    invoke-direct {v6, p0}, Lcom/zegome/app/lichvannien/extend/advance/d;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 54
    .line 55
    .line 56
    move-object v1, p0

    .line 57
    invoke-virtual/range {v1 .. v6}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :cond_2
    move-object v1, p0

    .line 62
    iget-object v0, v1, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->Z:Landroid/view/View;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->a0:Landroid/view/View;

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->a0:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->g6()V

    .line 81
    .line 82
    .line 83
    iput-boolean p1, v1, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->r0:Z

    .line 84
    .line 85
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/b;->f()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Lw6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->e6(Lw6/b;)V

    return-void
.end method

.method private d6()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$d;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->L0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lt5/m;->o()Lt5/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$e;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$e;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lt5/a;->l(Lp5/a;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lt5/o;->w(Ljava/lang/Void;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic e2$004(Lcom/zegome/app/lichvannien/BaseActivity;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/zegome/app/lichvannien/BaseActivity;->e2()Z

    move-result v0

    return v0
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->X5(Landroid/view/View;)V

    return-void
.end method

.method private e6(Lw6/b;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lw6/b;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p1, Lw6/b;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->e2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const p1, 0x7f110049

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v0, p1, Lw6/b;->i:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->g()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->l6()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p1, p1, Lw6/b;->g:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic f5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->L5()V

    return-void
.end method

.method public static synthetic g5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->M5()V

    return-void
.end method

.method public static synthetic h5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->Y5(ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method private h6()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->i6()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->F5()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->H5()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->G5()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic h6$003(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 1

    invoke-direct/range {p0 .. p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->h6()V

    return-void
.end method

.method public static synthetic i5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->V5(Landroid/view/View;)V

    return-void
.end method

.method private i6()V
    .locals 10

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
    const/16 v3, 0x8

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    const v4, 0x7f0905d5

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Q1()V

    .line 34
    .line 35
    .line 36
    const v4, 0x7f0900e0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v4, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 49
    .line 50
    invoke-virtual {v4}, Lh9/e;->c()V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    const-string v6, ""

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->m()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/high16 v8, -0x80000000

    .line 64
    .line 65
    if-le v7, v8, :cond_3

    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->m()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move v7, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v7, v5

    .line 89
    :goto_0
    iget-object v8, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->c0:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Lba/f;->e(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const v9, 0x7f0803ce

    .line 103
    .line 104
    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    invoke-static {p0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8, v6}, Lcom/zegome/app/lichvannien/j1;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/i1;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v8, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 116
    .line 117
    invoke-virtual {v6, v8}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lcom/zegome/app/lichvannien/i1;->i()Lcom/zegome/app/lichvannien/i1;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6, v9}, Lcom/zegome/app/lichvannien/i1;->W(I)Lcom/zegome/app/lichvannien/i1;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6, v9}, Lcom/zegome/app/lichvannien/i1;->s(I)Lcom/zegome/app/lichvannien/i1;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v8, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->b0:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v6, v8}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v6, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->b0:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-object v6, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->Z:Landroid/view/View;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    move v8, v3

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move v8, v5

    .line 151
    :goto_2
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v6, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->Z:Landroid/view/View;

    .line 155
    .line 156
    xor-int/lit8 v8, v1, 0x1

    .line 157
    .line 158
    invoke-virtual {v6, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->d0:Landroid/widget/TextView;

    .line 162
    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    move v2, v5

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move v2, v3

    .line 168
    :goto_3
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->b0:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->b0:Landroid/widget/ImageView;

    .line 177
    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    move v6, v5

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move v6, v3

    .line 183
    :goto_4
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->g()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    move v0, v4

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    move v0, v5

    .line 201
    :goto_5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->a0:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->a0:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    move v2, v5

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    move v2, v3

    .line 217
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    if-eqz v7, :cond_a

    .line 221
    .line 222
    if-nez v0, :cond_a

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    move v4, v5

    .line 226
    :goto_7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->Y:Landroid/view/View;

    .line 227
    .line 228
    if-eqz v4, :cond_b

    .line 229
    .line 230
    move v3, v5

    .line 231
    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->Y:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->u()Lcom/zegome/app/lichvannien/data/manager/c;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/c;->d()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_c

    .line 256
    .line 257
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->e0:Landroid/widget/TextView;

    .line 258
    .line 259
    const-string v1, "M\u00e3 Thi\u1ebft b\u1ecb: Kh\u00f4ng x\u00e1c \u0111\u1ecbnh"

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_c
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->e0:Landroid/widget/TextView;

    .line 266
    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v3, "M\u00e3 Thi\u1ebft b\u1ecb: "

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    :goto_8
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->E5()V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public static synthetic j5(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->u()Lcom/zegome/app/lichvannien/data/manager/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/c;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "L\u1ecbch V\u1ea1n Ni\u00ean-PubID"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/zegome/app/lichvannien/MyApplication;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "\u0110\u00e3 sao ch\u00e9p m\u00e3 thi\u1ebft b\u1ecb"

    .line 25
    .line 26
    invoke-static {p0}, Lcom/zegome/app/lichvannien/MyApplication;->w0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private j6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->g0:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->k6(Landroidx/fragment/app/FragmentManager;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic j6$001(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 1

    invoke-direct/range {p0 .. p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->j6()V

    return-void
.end method

.method public static synthetic k5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->U5(Landroid/view/View;)V

    return-void
.end method

.method private k6(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->g0:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;

    .line 3
    .line 4
    const v0, 0x7f0900c0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static synthetic l5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->T5(Landroid/view/View;)V

    return-void
.end method

.method private l6()V
    .locals 6

    .line 1
    new-instance v5, Lcom/zegome/app/lichvannien/extend/advance/k;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lcom/zegome/app/lichvannien/extend/advance/k;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Y\u00eau c\u1ea7u \u0111\u0103ng nh\u1eadp"

    .line 7
    .line 8
    const-string v2, "\u0110\u0103ng nh\u1eadp"

    .line 9
    .line 10
    const-string v3, "\u0110\u1ec3 sau"

    .line 11
    .line 12
    const-string v4, "Qu\u00fd kh\u00e1ch c\u1ea7n \u0111\u0103ng nh\u1eadp \u0111\u1ec3 s\u1eed d\u1ee5ng t\u00ednh n\u0103ng n\u00e0y!"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/zegome/app/lichvannien/BaseActivity;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic m5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->R5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n$005(Lt5/m;)Lt5/n;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lt5/m;->n()Lt5/n;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->a6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->P5(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private o6(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 2
    .line 3
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f0905d5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lcom/zegome/app/lichvannien/analytics/Action;->F0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/analytics/Action;->g()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ll9/o$a;->t(Ljava/lang/String;)Ll9/o$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ll9/o$a;->o()Ll9/o;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lh9/e;->t(Ll9/o;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->j3(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic onPause$003(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onPause()V

    return-void
.end method

.method public static synthetic onResume$001(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onResume()V

    return-void
.end method

.method public static synthetic p5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->S5(Landroid/view/View;)V

    return-void
.end method

.method private p6(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Ll9/s;->Y:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Le9/c;->M(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v2}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v2, 0x7f0900fb

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->q0(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v2, Lcom/zegome/support/ads/core/u$b;->n:Lcom/zegome/support/ads/core/u$b;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ll9/o$a;->o()Ll9/o;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$h;

    .line 65
    .line 66
    invoke-direct {v2, p0, v1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$h;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0, p1, v2}, Le9/c;->y0(Landroid/content/Context;Ll9/o;Li9/e;)Li9/u;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->o6(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic q5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Lr8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->O5(Lr8/b;)V

    return-void
.end method

.method private q6(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->k6(Landroidx/fragment/app/FragmentManager;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0900c0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->S1(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;)Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->g0:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;

    .line 28
    .line 29
    sget-object v2, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic r5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->Z5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private r6(Lr8/b;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->e3(Lr8/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic registerReceiver$002(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static synthetic s5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Lr8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->r6(Lr8/b;)V

    return-void
.end method

.method public static bridge synthetic t5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->r0:Z

    return p0
.end method

.method public static bridge synthetic u5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->I5()V

    return-void
.end method

.method public static synthetic unregisterReceiver$002(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Landroid/content/BroadcastReceiver;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static bridge synthetic v5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->J5(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic w$007(Lcom/zegome/app/lichvannien/data/manager/b;)Lv5/i;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/zegome/app/lichvannien/data/manager/b;->w()Lv5/i;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic w5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->c6(Z)V

    return-void
.end method

.method public static synthetic x$006(Lt5/n;)J
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lt5/n;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic x5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->d6()V

    return-void
.end method

.method public static bridge synthetic y5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->h6()V

    return-void
.end method

.method public static bridge synthetic z5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->i6()V

    return-void
.end method


# virtual methods
.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->O:Lcom/zegome/app/lichvannien/analytics/Screen;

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
    .locals 3

    .line 1
    const p1, 0x7f0c001f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->O:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 8
    .line 9
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0900cb

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->Y:Landroid/view/View;

    .line 20
    .line 21
    const p1, 0x7f0900bd

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->Z:Landroid/view/View;

    .line 29
    .line 30
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/m;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/m;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f0900bf

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->a0:Landroid/view/View;

    .line 46
    .line 47
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/n;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/n;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f0900bc

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/o;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/extend/advance/o;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    const p1, 0x7f0900cd

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->f0:Landroid/view/View;

    .line 78
    .line 79
    const p1, 0x7f0900c1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->b0:Landroid/widget/ImageView;

    .line 89
    .line 90
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/p;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/p;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    const p1, 0x7f0900d2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->e0:Landroid/widget/TextView;

    .line 108
    .line 109
    const p1, 0x7f0900d8

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->c0:Landroid/widget/TextView;

    .line 119
    .line 120
    const p1, 0x7f0900d6

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->d0:Landroid/widget/TextView;

    .line 130
    .line 131
    const p1, 0x7f0900ce

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    const p1, 0x7f0900d0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    const p1, 0x7f0900cf

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    const p1, 0x7f0900d5

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/TextView;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v1, "Version "

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-static {p0}, Ld9/a;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    const p1, 0x7f0900d7

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->j1(Z)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->l0:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {p1, p0, v0}, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->i0:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->i0:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->d()Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$b;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 244
    .line 245
    .line 246
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    invoke-direct {p1, p0, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 258
    .line 259
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 260
    .line 261
    .line 262
    const p1, 0x7f0900c6

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Landroid/widget/FrameLayout;

    .line 270
    .line 271
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    .line 273
    const/4 v1, -0x1

    .line 274
    const/4 v2, -0x2

    .line 275
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;

    .line 279
    .line 280
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->F5()V

    .line 287
    .line 288
    .line 289
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->H5()V

    .line 290
    .line 291
    .line 292
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->G5()V

    .line 293
    .line 294
    .line 295
    const p1, 0x7f0900be

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/q;

    .line 303
    .line 304
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/q;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    const p1, 0x7f0900bb

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/r;

    .line 318
    .line 319
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/r;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    const p1, 0x7f0900c7

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/s;

    .line 333
    .line 334
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/s;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->Y:Landroid/view/View;

    .line 341
    .line 342
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/t;

    .line 343
    .line 344
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/t;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method protected V2()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->j6()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->g0:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->N1()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->g0:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return p2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 19
    .line 20
    .line 21
    return p2
.end method

.method protected c3()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->J1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->p6(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f6()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->f0:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->f0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public m6()V
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->h:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->o0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 7
    .line 8
    invoke-static {v0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/zegome/app/lichvannien/dialog/color/a;

    .line 12
    .line 13
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/p;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/zegome/support/color/MaterialColor;->g(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/zegome/app/lichvannien/dialog/color/a;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$c;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/dialog/color/a;->j(Lcom/zegome/app/lichvannien/dialog/color/a$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->w4(Landroid/app/Dialog;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public n6()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->g:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 9
    .line 10
    invoke-static {v0}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->l:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 14
    .line 15
    invoke-static {v0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lq6/f$c;

    .line 23
    .line 24
    invoke-direct {v1}, Lq6/f$c;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aget v2, v0, v2

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aget v3, v0, v3

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aget v0, v0, v4

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3, v0}, Lq6/f$c;->b(III)Lq6/f$c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$b;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$b;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lq6/f$c;->c(Lq6/f$d;)Lq6/f$c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Lq6/f$c;->a(Lcom/zegome/app/lichvannien/BaseActivity;)Lq6/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->w4(Landroid/app/Dialog;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x3e9

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "REQUEST_CODE"

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p2, "REQUEST_CODE_RESULT"

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lla/OBLx/GriQiweRrBPXG;->YHIgYJon:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method protected onResume()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ihg/ulu/dKbF/sXTTj;->nnT:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method
