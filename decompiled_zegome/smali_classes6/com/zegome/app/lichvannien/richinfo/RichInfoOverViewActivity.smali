.class public Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$b;,
        Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$a;
    }
.end annotation


# instance fields
.field protected Y:Landroidx/viewpager/widget/ViewPager;

.field protected Z:Lp8/a;

.field private a0:Lcom/zegome/support/widget/pagers/TabStrip;

.field protected b0:Landroid/view/View;

.field private c0:Landroid/widget/TextView;

.field private d0:Landroid/view/View;

.field private final e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private f0:Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$a;

.field private g0:Lo6/g;

.field private h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo6/g;",
            ">;"
        }
    .end annotation
.end field

.field private i0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lo6/f;",
            ">;>;"
        }
    .end annotation
.end field

.field private j0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k0:I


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
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->e0:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->i0:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->j0:Ljava/util/List;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->k0:I

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic Z4(Lo6/f;Lo6/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lo6/f;->h:I

    .line 2
    .line 3
    iget p1, p1, Lo6/f;->h:I

    .line 4
    .line 5
    sub-int/2addr p0, p1

    .line 6
    return p0
.end method

.method public static synthetic a5(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static synthetic b5(Lo6/g;Lo6/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lo6/g;->i:I

    .line 2
    .line 3
    iget p1, p1, Lo6/g;->i:I

    .line 4
    .line 5
    sub-int/2addr p0, p1

    .line 6
    return p0
.end method

.method static bridge synthetic c5(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->l5(Z)V

    return-void
.end method

.method static bridge synthetic d5(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;Lo6/g;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->m5(Lo6/g;Ljava/util/List;)V

    return-void
.end method

.method static synthetic e5(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->P1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f5(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->P1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g5(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->P1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private h5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->f0:Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$a;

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
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->f0:Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private i5(I)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lv8/b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 11
    .line 12
    if-eqz v3, :cond_16

    .line 13
    .line 14
    if-ltz v1, :cond_16

    .line 15
    .line 16
    iget-object v3, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_16

    .line 23
    .line 24
    iget-object v3, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    iget-object v3, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v3, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lo6/g;

    .line 43
    .line 44
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->k5(I)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_1
    new-instance v4, Lo8/d;

    .line 53
    .line 54
    invoke-direct {v4}, Lo8/d;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 61
    .line 62
    iget v4, v4, Lo6/g;->h:I

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 70
    .line 71
    iget-object v6, v6, Lo6/g;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v6}, Lcom/zegome/app/lichvannien/MyApplication;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v6, "_def"

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6, v5}, Lcom/zegome/app/lichvannien/MyApplication;->T(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_2

    .line 98
    .line 99
    iget-object v5, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 100
    .line 101
    iget-object v5, v5, Lo6/g;->g:Ljava/lang/String;

    .line 102
    .line 103
    :cond_2
    move-object v8, v5

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x3

    .line 106
    const-string v15, "_overview"

    .line 107
    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    const-string v7, "https://lichvannien.backviet.vn/media/resources/images/"

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/4 v9, 0x2

    .line 115
    const/16 v10, 0x96

    .line 116
    .line 117
    if-eq v4, v9, :cond_3

    .line 118
    .line 119
    if-ne v4, v6, :cond_4

    .line 120
    .line 121
    :cond_3
    move-object v5, v7

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_4
    const/4 v6, 0x4

    .line 125
    if-ne v4, v6, :cond_a

    .line 126
    .line 127
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_9

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lo6/f;

    .line 147
    .line 148
    iget-object v9, v6, Lo6/f;->d:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v9, :cond_5

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-le v11, v10, :cond_5

    .line 157
    .line 158
    invoke-virtual {v9, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    :cond_5
    iget-object v11, v6, Lo6/f;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v11}, Lba/f;->f(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_6

    .line 169
    .line 170
    new-instance v11, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v12, v6, Lo6/f;->e:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move-object/from16 v11, v18

    .line 189
    .line 190
    :goto_2
    invoke-static {v11}, Lba/f;->e(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_7

    .line 195
    .line 196
    iget-wide v12, v3, Lo6/g;->b:J

    .line 197
    .line 198
    cmp-long v12, v12, v16

    .line 199
    .line 200
    if-lez v12, :cond_7

    .line 201
    .line 202
    iget-object v11, v3, Lo6/g;->g:Ljava/lang/String;

    .line 203
    .line 204
    :cond_7
    invoke-static {v11}, Lba/f;->e(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_8

    .line 209
    .line 210
    new-instance v11, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v12, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 216
    .line 217
    iget-object v12, v12, Lo6/g;->g:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v12}, Lcom/zegome/app/lichvannien/MyApplication;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-virtual {v12, v11}, Lcom/zegome/app/lichvannien/MyApplication;->T(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-nez v12, :cond_8

    .line 242
    .line 243
    iget-object v11, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 244
    .line 245
    iget-object v11, v11, Lo6/g;->g:Ljava/lang/String;

    .line 246
    .line 247
    :cond_8
    new-instance v12, Lv8/a;

    .line 248
    .line 249
    move v13, v10

    .line 250
    move-object v10, v9

    .line 251
    iget-object v9, v6, Lo6/f;->c:Ljava/lang/String;

    .line 252
    .line 253
    move v14, v13

    .line 254
    const/4 v13, 0x1

    .line 255
    move/from16 v19, v14

    .line 256
    .line 257
    const/4 v14, 0x2

    .line 258
    move-object/from16 v20, v7

    .line 259
    .line 260
    move-object v7, v11

    .line 261
    const/4 v11, 0x1

    .line 262
    move-object/from16 v21, v6

    .line 263
    .line 264
    move-object v6, v12

    .line 265
    const/4 v12, 0x1

    .line 266
    move-object/from16 v19, v1

    .line 267
    .line 268
    move-object/from16 v5, v20

    .line 269
    .line 270
    move-object/from16 v1, v21

    .line 271
    .line 272
    invoke-direct/range {v6 .. v14}, Lv8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    .line 273
    .line 274
    .line 275
    iget-wide v9, v1, Lo6/f;->a:J

    .line 276
    .line 277
    iget-object v1, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 278
    .line 279
    iget-object v1, v1, Lo6/g;->c:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v7, v3, Lo6/g;->e:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v6, v9, v10, v1, v7}, Lv8/a;->k(JLjava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-object v7, v5

    .line 290
    move-object/from16 v1, v19

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    const/16 v10, 0x96

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_9
    new-instance v1, Lv8/b;

    .line 298
    .line 299
    invoke-direct {v1, v4}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    return-object v2

    .line 306
    :cond_a
    move-object v5, v7

    .line 307
    new-instance v4, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_e

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lo6/f;

    .line 327
    .line 328
    iget-object v7, v6, Lo6/f;->e:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v7}, Lba/f;->f(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_b

    .line 335
    .line 336
    new-instance v7, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v8, v6, Lo6/f;->e:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    goto :goto_4

    .line 354
    :cond_b
    move-object/from16 v7, v18

    .line 355
    .line 356
    :goto_4
    invoke-static {v7}, Lba/f;->e(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_c

    .line 361
    .line 362
    iget-wide v8, v3, Lo6/g;->b:J

    .line 363
    .line 364
    cmp-long v8, v8, v16

    .line 365
    .line 366
    if-lez v8, :cond_c

    .line 367
    .line 368
    iget-object v7, v3, Lo6/g;->g:Ljava/lang/String;

    .line 369
    .line 370
    :cond_c
    invoke-static {v7}, Lba/f;->e(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-eqz v8, :cond_d

    .line 375
    .line 376
    new-instance v7, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    iget-object v8, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 382
    .line 383
    iget-object v8, v8, Lo6/g;->g:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v8}, Lcom/zegome/app/lichvannien/MyApplication;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v8, v7}, Lcom/zegome/app/lichvannien/MyApplication;->T(Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-nez v8, :cond_d

    .line 408
    .line 409
    iget-object v7, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 410
    .line 411
    iget-object v7, v7, Lo6/g;->g:Ljava/lang/String;

    .line 412
    .line 413
    :cond_d
    new-instance v8, Lv8/e;

    .line 414
    .line 415
    iget-object v9, v6, Lo6/f;->c:Ljava/lang/String;

    .line 416
    .line 417
    invoke-direct {v8, v7, v9}, Lv8/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-wide v6, v6, Lo6/f;->a:J

    .line 421
    .line 422
    iget-object v9, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 423
    .line 424
    iget-object v9, v9, Lo6/g;->c:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v10, v3, Lo6/g;->e:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v8, v6, v7, v9, v10}, Lv8/e;->h(JLjava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_e
    new-instance v1, Lv8/b;

    .line 436
    .line 437
    invoke-direct {v1, v4}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    return-object v2

    .line 444
    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    if-ne v4, v9, :cond_f

    .line 450
    .line 451
    move v14, v9

    .line 452
    goto :goto_6

    .line 453
    :cond_f
    move v14, v6

    .line 454
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_15

    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Lo6/f;

    .line 469
    .line 470
    iget-object v6, v4, Lo6/f;->e:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v6}, Lba/f;->f(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_10

    .line 477
    .line 478
    new-instance v6, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    iget-object v9, v4, Lo6/f;->e:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    goto :goto_8

    .line 496
    :cond_10
    move-object/from16 v6, v18

    .line 497
    .line 498
    :goto_8
    invoke-static {v6}, Lba/f;->e(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-eqz v9, :cond_11

    .line 503
    .line 504
    iget-wide v9, v3, Lo6/g;->b:J

    .line 505
    .line 506
    cmp-long v9, v9, v16

    .line 507
    .line 508
    if-lez v9, :cond_11

    .line 509
    .line 510
    iget-object v6, v3, Lo6/g;->g:Ljava/lang/String;

    .line 511
    .line 512
    :cond_11
    invoke-static {v6}, Lba/f;->e(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-eqz v9, :cond_12

    .line 517
    .line 518
    new-instance v6, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    iget-object v9, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 524
    .line 525
    iget-object v9, v9, Lo6/g;->g:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v9}, Lcom/zegome/app/lichvannien/MyApplication;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    invoke-virtual {v9, v6}, Lcom/zegome/app/lichvannien/MyApplication;->T(Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-nez v9, :cond_12

    .line 550
    .line 551
    iget-object v6, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 552
    .line 553
    iget-object v6, v6, Lo6/g;->g:Ljava/lang/String;

    .line 554
    .line 555
    :cond_12
    iget-object v9, v4, Lo6/f;->d:Ljava/lang/String;

    .line 556
    .line 557
    if-eqz v9, :cond_14

    .line 558
    .line 559
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    const/16 v11, 0x96

    .line 564
    .line 565
    if-le v10, v11, :cond_13

    .line 566
    .line 567
    const/4 v10, 0x0

    .line 568
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    :goto_9
    move-object v12, v7

    .line 573
    move-object v7, v6

    .line 574
    goto :goto_b

    .line 575
    :cond_13
    :goto_a
    const/4 v10, 0x0

    .line 576
    goto :goto_9

    .line 577
    :cond_14
    const/16 v11, 0x96

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :goto_b
    new-instance v6, Lv8/a;

    .line 581
    .line 582
    move v13, v10

    .line 583
    move-object v10, v9

    .line 584
    iget-object v9, v4, Lo6/f;->c:Ljava/lang/String;

    .line 585
    .line 586
    move-object/from16 v19, v12

    .line 587
    .line 588
    const/4 v12, 0x1

    .line 589
    move/from16 v20, v13

    .line 590
    .line 591
    const/4 v13, 0x0

    .line 592
    move/from16 v21, v11

    .line 593
    .line 594
    const/4 v11, 0x0

    .line 595
    move-object/from16 p1, v1

    .line 596
    .line 597
    move-object/from16 v1, v19

    .line 598
    .line 599
    move/from16 v19, v21

    .line 600
    .line 601
    invoke-direct/range {v6 .. v14}, Lv8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    .line 602
    .line 603
    .line 604
    iget-wide v9, v4, Lo6/f;->a:J

    .line 605
    .line 606
    iget-object v4, v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 607
    .line 608
    iget-object v4, v4, Lo6/g;->c:Ljava/lang/String;

    .line 609
    .line 610
    iget-object v7, v3, Lo6/g;->e:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v6, v9, v10, v4, v7}, Lv8/a;->k(JLjava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-object v7, v1

    .line 619
    move-object/from16 v1, p1

    .line 620
    .line 621
    goto/16 :goto_7

    .line 622
    .line 623
    :cond_15
    move-object v1, v7

    .line 624
    new-instance v3, Lv8/b;

    .line 625
    .line 626
    invoke-direct {v3, v1}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    :cond_16
    :goto_c
    return-object v2
.end method

.method private k5(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lo6/f;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->i0:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->i0:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v1, v2, :cond_5

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 35
    .line 36
    invoke-virtual {v1}, Lo6/g;->a()Lo6/g$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Lo6/g$a;->a()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_4

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {p0, v2}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->k5(I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Lo6/g$a;->a()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->j0:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lba/f;->f(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lo6/f;

    .line 99
    .line 100
    invoke-virtual {v3}, Lo6/f;->a()Lo6/f$a;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    invoke-virtual {v4}, Lo6/f$a;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    invoke-virtual {v4}, Lo6/f$a;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-lez p1, :cond_4

    .line 131
    .line 132
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->i0:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_4
    const/4 p1, 0x0

    .line 139
    return-object p1

    .line 140
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lo6/g;

    .line 147
    .line 148
    invoke-static {}, Lm6/y0;->o()Lm6/y0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 153
    .line 154
    iget-object v2, v2, Lo6/g;->c:Ljava/lang/String;

    .line 155
    .line 156
    iget-wide v3, p1, Lo6/g;->a:J

    .line 157
    .line 158
    invoke-virtual {v1, v2, v3, v4}, Lm6/y0;->m(Ljava/lang/String;J)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->i0:Ljava/util/Map;

    .line 163
    .line 164
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-object p1
.end method

.method private l5(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x2

    .line 7
    :goto_0
    iput p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->k0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->n5()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_8

    .line 19
    .line 20
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-ne p1, v0, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 30
    .line 31
    invoke-virtual {p1}, Lo6/g;->a()Lo6/g$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "T\u1ea5t c\u1ea3"

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lo6/g$a;->a()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lo6/g$a;->a()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lez v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lo6/g$a;->a()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->j0:Ljava/util/List;

    .line 69
    .line 70
    new-instance v3, Lo8/b;

    .line 71
    .line 72
    invoke-direct {v3, p1}, Lo8/b;-><init>(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->j0:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->Z:Lp8/a;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->j0:Ljava/util/List;

    .line 86
    .line 87
    new-array v3, v1, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, [Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lp8/a;->c([Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->Z:Lp8/a;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 104
    .line 105
    iget-object v0, v0, Lo6/g;->c:Ljava/lang/String;

    .line 106
    .line 107
    const-string v2, "zg_le_hoi"

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 120
    .line 121
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 122
    .line 123
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v3, "%02d"

    .line 134
    .line 135
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move v2, v1

    .line 140
    :goto_1
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->j0:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ge v2, v3, :cond_2

    .line 147
    .line 148
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->j0:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_1

    .line 163
    .line 164
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    .line 165
    .line 166
    invoke-virtual {p1, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/TabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/zegome/support/widget/pagers/TabStrip;->m()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_3
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->Z:Lp8/a;

    .line 192
    .line 193
    filled-new-array {v0}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v0}, Lp8/a;->c([Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/TabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 207
    .line 208
    const/16 v0, 0x8

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->Z:Lp8/a;

    .line 214
    .line 215
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    new-array p1, p1, [Ljava/lang/String;

    .line 226
    .line 227
    move v0, v1

    .line 228
    :goto_3
    iget-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-ge v0, v2, :cond_5

    .line 235
    .line 236
    iget-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lo6/g;

    .line 243
    .line 244
    iget-object v2, v2, Lo6/g;->d:Ljava/lang/String;

    .line 245
    .line 246
    aput-object v2, p1, v0

    .line 247
    .line 248
    add-int/lit8 v0, v0, 0x1

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->j0:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->j0:Ljava/util/List;

    .line 257
    .line 258
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->Z:Lp8/a;

    .line 262
    .line 263
    invoke-virtual {v0, p1}, Lp8/a;->c([Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->Z:Lp8/a;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 272
    .line 273
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/TabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/zegome/support/widget/pagers/TabStrip;->m()V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 284
    .line 285
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    :goto_4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->e0:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_7

    .line 299
    .line 300
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$b;

    .line 311
    .line 312
    if-eqz v0, :cond_6

    .line 313
    .line 314
    invoke-interface {v0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$b;->getPosition()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-direct {p0, v1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->i5(I)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-interface {v0, v1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$b;->a(Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_7
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->e0:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 329
    .line 330
    .line 331
    :cond_8
    return-void
.end method

.method private m5(Lo6/g;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/g;",
            "Ljava/util/List<",
            "Lo6/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->g0:Lo6/g;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h0:Ljava/util/List;

    .line 35
    .line 36
    new-instance p2, Lo8/c;

    .line 37
    .line 38
    invoke-direct {p2}, Lo8/c;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private p5(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->e0:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const p1, 0x7f0c003f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "host"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "title"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const v2, 0x7f090712

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->b0:Landroid/view/View;

    .line 66
    .line 67
    const v2, 0x7f090715

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->c0:Landroid/widget/TextView;

    .line 77
    .line 78
    const v2, 0x7f090105

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->d0:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->o5()V

    .line 88
    .line 89
    .line 90
    const v2, 0x7f090713

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    .line 98
    .line 99
    iput-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    .line 100
    .line 101
    new-instance v2, Lp8/a;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v2, v3}, Lp8/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->Z:Lp8/a;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 115
    .line 116
    .line 117
    const v2, 0x7f090714

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/zegome/support/widget/pagers/TabStrip;

    .line 125
    .line 126
    iput-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/zegome/support/widget/pagers/TabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/p;->j()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    invoke-virtual {v3, v4}, Lcom/zegome/support/widget/pagers/TabStrip;->setAllCaps(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 158
    .line 159
    const v5, 0x7f1100e2

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v5, p0}, Lu9/a;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v3, v5, v4}, Lcom/zegome/support/widget/pagers/TabStrip;->p(Landroid/graphics/Typeface;I)V

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 174
    .line 175
    const/4 v4, 0x7

    .line 176
    invoke-virtual {v2, v4}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {v3, v5}, Lcom/zegome/support/widget/pagers/TabStrip;->setCurrentColor(I)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const v6, 0x7f06005b

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v3, v5}, Lcom/zegome/support/widget/pagers/TabStrip;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const v6, 0x7f070391

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v3, v5}, Lcom/zegome/support/widget/pagers/TabStrip;->setTextSize(I)V

    .line 213
    .line 214
    .line 215
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v3, v5}, Lcom/zegome/support/widget/pagers/TabStrip;->setIndicatorColor(I)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->a0:Lcom/zegome/support/widget/pagers/TabStrip;

    .line 225
    .line 226
    invoke-virtual {v2, v4}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v3, v2}, Lcom/zegome/support/widget/pagers/TabStrip;->setDividerColor(I)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$a;

    .line 234
    .line 235
    invoke-direct {v2, p0, v1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$a;-><init>(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;Lo8/e;)V

    .line 236
    .line 237
    .line 238
    iput-object v2, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->f0:Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$a;

    .line 239
    .line 240
    filled-new-array {p1}, [Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v1, "\n"

    .line 252
    .line 253
    const-string v2, " "

    .line 254
    .line 255
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->c0:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v1, "RichInfo_"

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1}, Lo5/a;->f(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method protected V2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->h5()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected c3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->t4()Li9/s;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j5(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$b;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->p5(Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$b;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$b;->getPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->i5(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity$b;->a(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public n5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->d0:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;->d0:Landroid/view/View;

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

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, "RichInfo"

    .line 2
    .line 3
    return-object p1
.end method
