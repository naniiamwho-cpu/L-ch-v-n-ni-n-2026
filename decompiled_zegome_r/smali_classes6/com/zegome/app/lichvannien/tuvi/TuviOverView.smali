.class public Lcom/zegome/app/lichvannien/tuvi/TuviOverView;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field protected Y:Landroidx/recyclerview/widget/RecyclerView;

.field protected Z:Lt8/a;

.field private final a0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr8/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr8/b;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Landroid/widget/TextView;

.field private d0:Z

.field private e0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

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
    iput-object v0, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->a0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->b0:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->d0:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->e0:Z

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/tuvi/TuviOverView;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lr8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->c5(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lr8/b;)V

    return-void
.end method

.method private a5()V
    .locals 21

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
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/f;->T()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->d5()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    array-length v4, v1

    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lv8/g;

    .line 33
    .line 34
    sget-object v6, Lcom/zegome/app/lichvannien/analytics/Action;->X0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 35
    .line 36
    invoke-direct {v5, v1, v6}, Lv8/g;-><init>([Ljava/lang/String;Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v5, Lv8/b;

    .line 43
    .line 44
    invoke-direct {v5, v4}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lv8/i;

    .line 56
    .line 57
    const-string v6, "T\u1eed Vi - Xem Tu\u1ed5i"

    .line 58
    .line 59
    invoke-direct {v5, v6}, Lv8/i;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v5, Lv8/b;

    .line 66
    .line 67
    invoke-direct {v5, v4}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lv8/c;

    .line 80
    .line 81
    const/high16 v6, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-static {v6}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-direct {v5, v6}, Lv8/c;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v5, Lv8/b;

    .line 94
    .line 95
    invoke-direct {v5, v4}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object v6, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->u:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 102
    .line 103
    sget-object v7, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->w:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 104
    .line 105
    sget-object v8, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->v:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 106
    .line 107
    sget-object v9, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->y:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 108
    .line 109
    sget-object v10, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->z:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 110
    .line 111
    sget-object v11, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->x:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 112
    .line 113
    sget-object v12, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->F:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 114
    .line 115
    sget-object v13, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->B:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 116
    .line 117
    sget-object v14, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->A:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 118
    .line 119
    sget-object v15, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->C:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 120
    .line 121
    sget-object v16, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->D:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 122
    .line 123
    sget-object v17, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->E:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 124
    .line 125
    sget-object v18, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->G:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 126
    .line 127
    sget-object v19, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->O:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 128
    .line 129
    sget-object v20, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->L:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 130
    .line 131
    filled-new-array/range {v6 .. v20}, [Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v5, v0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->a0:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    move v6, v5

    .line 142
    :goto_1
    const/16 v7, 0xf

    .line 143
    .line 144
    if-ge v6, v7, :cond_5

    .line 145
    .line 146
    aget-object v7, v4, v6

    .line 147
    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    array-length v8, v1

    .line 151
    move v9, v5

    .line 152
    :goto_2
    if-ge v9, v8, :cond_3

    .line 153
    .line 154
    aget-object v10, v1, v9

    .line 155
    .line 156
    iget-object v11, v7, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_2

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8, v7}, Lr8/e;->i(Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Lr8/b;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-eqz v7, :cond_4

    .line 177
    .line 178
    iget-object v8, v0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->a0:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    new-instance v1, Lv8/b;

    .line 187
    .line 188
    iget-object v4, v0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->a0:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v1, v4}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    new-instance v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lv8/i;

    .line 204
    .line 205
    const-string v4, "Xem Ng\u00e0y T\u1ed1t"

    .line 206
    .line 207
    invoke-direct {v3, v4}, Lv8/i;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    new-instance v3, Lv8/b;

    .line 214
    .line 215
    invoke-direct {v3, v1}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, v2}, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->b5(Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    new-instance v3, Lv8/c;

    .line 230
    .line 231
    const/high16 v4, 0x41a00000    # 20.0f

    .line 232
    .line 233
    invoke-static {v4}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-direct {v3, v4}, Lv8/c;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    new-instance v3, Lv8/b;

    .line 244
    .line 245
    invoke-direct {v3, v1}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z:Lt8/a;

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lt8/a;->q(Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z:Lt8/a;

    .line 257
    .line 258
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method private b5(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv8/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv8/c;

    .line 7
    .line 8
    const/high16 v2, 0x40800000    # 4.0f

    .line 9
    .line 10
    invoke-static {v2}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Lv8/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Lv8/b;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lv8/c;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v2}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {v1, v2}, Lv8/c;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lv8/b;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->b0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->d0:[Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 61
    .line 62
    new-instance v1, Lcom/zegome/app/lichvannien/tuvi/TuviOverView$a;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/tuvi/TuviOverView$a;-><init>(Lcom/zegome/app/lichvannien/tuvi/TuviOverView;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 68
    .line 69
    .line 70
    array-length v1, v0

    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_0
    if-ge v2, v1, :cond_2

    .line 73
    .line 74
    aget-object v3, v0, v2

    .line 75
    .line 76
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v3}, Lr8/e;->i(Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Lr8/b;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    iget v4, v3, Lr8/b;->f:I

    .line 87
    .line 88
    if-nez v4, :cond_0

    .line 89
    .line 90
    iget-object v4, v3, Lr8/b;->g:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, v3, Lr8/b;->g:Ljava/lang/String;

    .line 103
    .line 104
    const-string v6, "drawable"

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v3, v4}, Lr8/b;->a(I)Lr8/b;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_0
    iget-object v4, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->b0:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    new-instance v0, Lv8/b;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->b0:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private synthetic c5(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lr8/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->onClickFeature(Lr8/b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private d5()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->I()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private onClickFeature(Lr8/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->e3(Lr8/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onClickTuViVipFeature(Lv8/n;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method protected F1()Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;->BOTTOM_RIGHT:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method protected N3()Z
    .locals 1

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
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const p1, 0x7f0c0043

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f090767

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->c0:Landroid/widget/TextView;

    .line 17
    .line 18
    const p1, 0x7f090766

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    new-instance p1, Lt8/a;

    .line 30
    .line 31
    invoke-direct {p1}, Lt8/a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z:Lt8/a;

    .line 35
    .line 36
    new-instance p1, Lu8/f;

    .line 37
    .line 38
    invoke-direct {p1}, Lu8/f;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lz8/a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lz8/a;-><init>(Lcom/zegome/app/lichvannien/tuvi/TuviOverView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lu8/f;->l(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z:Lt8/a;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lt8/a;->p(Lu8/j;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z:Lt8/a;

    .line 55
    .line 56
    new-instance v0, Lu8/e;

    .line 57
    .line 58
    invoke-direct {v0}, Lu8/e;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lt8/a;->p(Lu8/j;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z:Lt8/a;

    .line 65
    .line 66
    new-instance v0, Lu8/l;

    .line 67
    .line 68
    invoke-direct {v0}, Lu8/l;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lt8/a;->p(Lu8/j;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z:Lt8/a;

    .line 75
    .line 76
    new-instance v0, Lu8/n;

    .line 77
    .line 78
    invoke-direct {v0}, Lu8/n;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lt8/a;->p(Lu8/j;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z:Lt8/a;

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    invoke-virtual {p1, v0}, Lt8/a;->r(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z:Lt8/a;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct {p1, p0, v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z:Lt8/a;

    .line 105
    .line 106
    invoke-virtual {v0}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->a5()V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->h0:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 122
    .line 123
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method protected U3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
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
    .locals 1

    .line 1
    const-string v0, "4"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->g3(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->T2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected g3(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->e0:Z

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

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "common"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->d0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->d0:Z

    .line 23
    .line 24
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->i:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lr8/e;->i(Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Lr8/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, p0, v1}, Lr8/e;->l(Landroid/app/Activity;Lr8/b;)V

    .line 39
    .line 40
    .line 41
    :cond_0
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
    iget-boolean p2, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->e0:Z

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
    iput-boolean p2, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->e0:Z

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
    const-string v1, "4"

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
    iget-object p1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z:Lt8/a;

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
    iget-object p1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z:Lt8/a;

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
    iget-object p1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z:Lt8/a;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->a0:Ljava/util/ArrayList;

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
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->h0:Lcom/zegome/app/lichvannien/analytics/Screen;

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
