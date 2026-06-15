.class public Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# static fields
.field public static final d0:[Lcom/zegome/app/lichvannien/scheme/FeatureHost;


# instance fields
.field protected Y:Landroidx/recyclerview/widget/RecyclerView;

.field protected Z:Lt8/a;

.field protected a0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr8/b;",
            ">;"
        }
    .end annotation
.end field

.field private b0:Landroid/widget/TextView;

.field private c0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->l:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->q:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 4
    .line 5
    sget-object v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->s:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 6
    .line 7
    sget-object v3, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->r:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 8
    .line 9
    sget-object v4, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->p:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 10
    .line 11
    sget-object v5, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->o:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 12
    .line 13
    sget-object v6, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->t:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 14
    .line 15
    sget-object v7, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->m:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 16
    .line 17
    sget-object v8, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->n:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->d0:[Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->c0:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lr8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->c5(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lr8/b;)V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;Lr8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->d5(Lr8/b;)V

    return-void
.end method

.method private b5()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->K()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lv8/c;

    .line 20
    .line 21
    const/high16 v4, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-static {v4}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v3, v4}, Lv8/c;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v3, Lv8/b;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lv8/c;

    .line 47
    .line 48
    const/high16 v4, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v4}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-direct {v3, v4}, Lv8/c;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v3, Lv8/b;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->a0:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->d0:[Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 74
    .line 75
    new-instance v3, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity$a;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity$a;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 81
    .line 82
    .line 83
    array-length v3, v2

    .line 84
    const/4 v4, 0x0

    .line 85
    move v5, v4

    .line 86
    :goto_0
    if-ge v5, v3, :cond_4

    .line 87
    .line 88
    aget-object v6, v2, v5

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    array-length v7, v0

    .line 93
    move v8, v4

    .line 94
    :goto_1
    if-ge v8, v7, :cond_1

    .line 95
    .line 96
    aget-object v9, v0, v8

    .line 97
    .line 98
    iget-object v10, v6, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_0

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7, v6}, Lr8/e;->i(Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Lr8/b;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    iget v7, v6, Lr8/b;->f:I

    .line 121
    .line 122
    if-nez v7, :cond_2

    .line 123
    .line 124
    iget-object v7, v6, Lr8/b;->g:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_2

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-object v8, v6, Lr8/b;->g:Ljava/lang/String;

    .line 137
    .line 138
    const-string v9, "drawable"

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v7, v8, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v6, v7}, Lr8/b;->a(I)Lr8/b;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :cond_2
    iget-object v7, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->a0:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    new-instance v2, Lv8/b;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->a0:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v2, v3}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lv8/g;

    .line 176
    .line 177
    sget-object v4, Lcom/zegome/app/lichvannien/analytics/Action;->Y0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 178
    .line 179
    invoke-direct {v3, v0, v4}, Lv8/g;-><init>([Ljava/lang/String;Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v0, Lv8/b;

    .line 186
    .line 187
    invoke-direct {v0, v2}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lv8/c;

    .line 199
    .line 200
    const/high16 v3, 0x41a00000    # 20.0f

    .line 201
    .line 202
    invoke-static {v3}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-direct {v2, v3}, Lv8/c;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v2, Lv8/b;

    .line 213
    .line 214
    invoke-direct {v2, v0}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z:Lt8/a;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lt8/a;->q(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z:Lt8/a;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method private synthetic c5(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lr8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->onClickFeature(Lr8/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d5(Lr8/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->T4(Lr8/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onClickFeature(Lr8/b;)V
    .locals 2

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
    iget-boolean v0, p1, Lr8/b;->i:Z

    .line 8
    .line 9
    const v1, 0x7f110049

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->e2()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-boolean v0, p1, Lr8/b;->h:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->o()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->e2()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance v0, Lcom/zegome/app/lichvannien/ngaydep/m;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lcom/zegome/app/lichvannien/ngaydep/m;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;Lr8/b;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->m4(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p0, p1}, Lr8/e;->l(Landroid/app/Activity;Lr8/b;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const p1, 0x7f0c0035

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->a0:Ljava/util/ArrayList;

    .line 13
    .line 14
    const p1, 0x7f0905e7

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->b0:Landroid/widget/TextView;

    .line 24
    .line 25
    const p1, 0x7f0905e6

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    new-instance p1, Lt8/a;

    .line 37
    .line 38
    invoke-direct {p1}, Lt8/a;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z:Lt8/a;

    .line 42
    .line 43
    new-instance p1, Lu8/f;

    .line 44
    .line 45
    invoke-direct {p1}, Lu8/f;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/zegome/app/lichvannien/ngaydep/l;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/ngaydep/l;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lu8/f;->l(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z:Lt8/a;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lt8/a;->p(Lu8/j;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z:Lt8/a;

    .line 62
    .line 63
    new-instance v0, Lu8/e;

    .line 64
    .line 65
    invoke-direct {v0}, Lu8/e;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lt8/a;->p(Lu8/j;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z:Lt8/a;

    .line 72
    .line 73
    new-instance v0, Lu8/l;

    .line 74
    .line 75
    invoke-direct {v0}, Lu8/l;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lt8/a;->p(Lu8/j;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z:Lt8/a;

    .line 82
    .line 83
    new-instance v0, Lu8/n;

    .line 84
    .line 85
    invoke-direct {v0}, Lu8/n;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lt8/a;->p(Lu8/j;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z:Lt8/a;

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-virtual {p1, v0}, Lt8/a;->r(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z:Lt8/a;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {p1, p0, v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z:Lt8/a;

    .line 112
    .line 113
    invoke-virtual {v0}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->b5()V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->i0:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 129
    .line 130
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method protected c3()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->J1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 6
    .line 7
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->w:Lcom/zegome/support/ads/core/u$b;

    .line 8
    .line 9
    const v3, 0x7f0900fb

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Landroid/view/ViewGroup;

    .line 18
    .line 19
    sget-object v3, Lcom/zegome/app/lichvannien/analytics/Action;->C0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/analytics/Action;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-virtual/range {v0 .. v10}, Lh9/e;->r(Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Ll9/g0;FLi9/q$c;Li9/q$b;Ljava/lang/String;Li9/q$a;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/zegome/app/lichvannien/BaseActivity;->j3(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "6"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->g3(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected g3(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->g3(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected p3(Lcom/zegome/app/lichvannien/affiliate/amoad/b;Lg5/c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->d()Lcom/zegome/app/lichvannien/affiliate/amoad/g;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean p2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->c0:Z

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p2, 0x0

    .line 41
    iput-boolean p2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->c0:Z

    .line 42
    .line 43
    new-instance p2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lv8/l;

    .line 49
    .line 50
    const-string v1, "6"

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lv8/l;-><init>(Lcom/zegome/app/lichvannien/affiliate/amoad/b;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z:Lt8/a;

    .line 59
    .line 60
    new-instance v0, Lu8/q;

    .line 61
    .line 62
    invoke-direct {v0}, Lu8/q;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lt8/a;->p(Lu8/j;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z:Lt8/a;

    .line 69
    .line 70
    new-instance v0, Lv8/b;

    .line 71
    .line 72
    invoke-direct {v0, p2}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x3

    .line 76
    invoke-virtual {p1, p2, v0}, Lt8/a;->h(ILv8/b;)I

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z:Lt8/a;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->a0:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    add-int/lit8 p2, p2, 0x2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-virtual {p1, p2, v0}, Lt8/a;->j(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->i0:Lcom/zegome/app/lichvannien/analytics/Screen;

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
