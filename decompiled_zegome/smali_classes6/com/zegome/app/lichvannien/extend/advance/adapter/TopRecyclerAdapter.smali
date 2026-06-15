.class public Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$OnItemClickListener;,
        Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;,
        Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw6/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

.field private final c:I

.field private final d:I

.field private final e:I

.field private f:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;",
            "Ljava/util/ArrayList<",
            "Lw6/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 7
    .line 8
    invoke-static {}, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->c()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->c:I

    .line 13
    .line 14
    invoke-static {p2}, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->b(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->d:I

    .line 19
    .line 20
    const/high16 p2, 0x40c00000    # 6.0f

    .line 21
    .line 22
    invoke-static {p1, p2}, Lba/i;->b(Landroid/content/Context;F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;Lw6/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->e(Lw6/b;Landroid/view/View;)V

    return-void
.end method

.method private static b(I)I
    .locals 1

    .line 1
    mul-int/lit16 p0, p0, 0x1f4

    int-to-float p0, p0

    const v0, 0x4455c000    # 855.0f

    div-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method private static c()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->U()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v2, 0x41c80000    # 25.0f

    .line 14
    .line 15
    div-float/2addr v0, v2

    .line 16
    const/high16 v2, 0x40800000    # 4.0f

    .line 17
    .line 18
    mul-float/2addr v0, v2

    .line 19
    const/high16 v2, 0x42f00000    # 120.0f

    .line 20
    .line 21
    invoke-static {v2}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    float-to-int v0, v0

    .line 35
    return v0
.end method

.method private synthetic e(Lw6/b;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->f:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$OnItemClickListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->f:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$OnItemClickListener;

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$OnItemClickListener;->onClicked(Lw6/b;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public d()Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-static {v1, v2}, Lba/i;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$b;-><init>(Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;ILu6/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public f(Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lw6/b;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->b:Landroidx/cardview/widget/CardView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setUseCompatPadding(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->b:Landroidx/cardview/widget/CardView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->b:Landroidx/cardview/widget/CardView;

    .line 24
    .line 25
    iget v1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->e:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v1, p2, Lw6/b;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->e:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->c:I

    .line 45
    .line 46
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 47
    .line 48
    iget-object v0, p2, Lw6/b;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p2, Lw6/b;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget v0, p2, Lw6/b;->b:I

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v2, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->d:I

    .line 85
    .line 86
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 87
    .line 88
    iget v2, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->c:I

    .line 89
    .line 90
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 91
    .line 92
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p2, Lw6/b;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p2, Lw6/b;->e:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object v0, p2, Lw6/b;->f:Ljava/lang/String;

    .line 115
    .line 116
    :goto_1
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    const-string v1, "resource_"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const v2, 0x7f080356

    .line 129
    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/16 v3, 0x9

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/MyApplication;->T(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->K(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iget-object v0, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    iget-object v1, p2, Lw6/b;->e:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/j1;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/i1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/i1;->f()Lcom/zegome/app/lichvannien/i1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/i1;->W(I)Lcom/zegome/app/lichvannien/i1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/i1;->s(I)Lcom/zegome/app/lichvannien/i1;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/j1;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/i1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/i1;->y()Lcom/zegome/app/lichvannien/i1;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/i1;->W(I)Lcom/zegome/app/lichvannien/i1;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/i1;->s(I)Lcom/zegome/app/lichvannien/i1;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v1, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    iget v0, p2, Lw6/b;->b:I

    .line 255
    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    iget-object v1, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    iget-object v0, p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    :goto_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 270
    .line 271
    new-instance v0, Lu6/d;

    .line 272
    .line 273
    invoke-direct {v0, p0, p2}, Lu6/d;-><init>(Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;Lw6/b;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public g(Landroid/view/ViewGroup;I)Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const p2, 0x7f0c00b1

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;-><init>(Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public h(Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->f:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->f(Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->g(Landroid/view/ViewGroup;I)Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
