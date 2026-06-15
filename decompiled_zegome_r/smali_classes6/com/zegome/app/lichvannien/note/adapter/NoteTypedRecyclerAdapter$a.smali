.class public Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final b:Landroid/view/View;

.field final c:Landroid/widget/TextView;

.field final d:Landroid/widget/TextView;

.field final e:Landroid/widget/ImageView;

.field final f:Landroid/widget/TextView;

.field final g:Landroid/widget/TextView;

.field final h:Landroid/view/View;

.field final i:Landroid/widget/ImageView;

.field final synthetic j:Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->j:Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0903bd

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0903ba

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->d:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0903b5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->b:Landroid/view/View;

    .line 36
    .line 37
    const p1, 0x7f0903b7

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->e:Landroid/widget/ImageView;

    .line 47
    .line 48
    const p1, 0x7f0903bb

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 58
    .line 59
    const p1, 0x7f0903bc

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 69
    .line 70
    const p1, 0x7f0903b6

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->h:Landroid/view/View;

    .line 78
    .line 79
    const p1, 0x7f0903b8

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->i:Landroid/widget/ImageView;

    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;Lcom/zegome/app/lichvannien/note/model/NoteItem;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->b(Lcom/zegome/app/lichvannien/note/model/NoteItem;I)V

    return-void
.end method

.method private b(Lcom/zegome/app/lichvannien/note/model/NoteItem;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->j:Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->m(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr p2, v0

    .line 8
    const/4 v0, 0x3

    .line 9
    rem-int/2addr p2, v0

    .line 10
    invoke-static {}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->o()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    aget-object v1, v1, p2

    .line 15
    .line 16
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->n()[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aget-object p2, v2, p2

    .line 25
    .line 26
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->z()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->i:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v3, 0x7f08013b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->i:Landroid/widget/ImageView;

    .line 46
    .line 47
    const v3, 0x7f08013a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->b:Landroid/view/View;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->j:Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;

    .line 56
    .line 57
    invoke-virtual {v3, p2, p2, p2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->p(III)Landroid/graphics/drawable/GradientDrawable;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->j:Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;

    .line 67
    .line 68
    invoke-virtual {v3, v1, v1, p2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->p(III)Landroid/graphics/drawable/GradientDrawable;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lm6/k0;->c0()[Lcom/zegome/app/lichvannien/note/model/NoteCategory;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget v1, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->d:I

    .line 84
    .line 85
    aget-object p2, p2, v1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->e:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget p2, p2, Lcom/zegome/app/lichvannien/note/model/NoteCategory;->e:I

    .line 90
    .line 91
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    iget p2, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    if-ne p2, v1, :cond_1

    .line 98
    .line 99
    iget p2, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->k:I

    .line 100
    .line 101
    iget v2, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->j:I

    .line 102
    .line 103
    iget v3, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->i:I

    .line 104
    .line 105
    invoke-static {p2, v2, v3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->l(III)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    iget p2, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->q:I

    .line 111
    .line 112
    iget v2, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->r:I

    .line 113
    .line 114
    iget v3, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->s:I

    .line 115
    .line 116
    iget v4, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->p:I

    .line 117
    .line 118
    if-ne v4, v1, :cond_2

    .line 119
    .line 120
    move v4, v1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const/4 v4, 0x0

    .line 123
    :goto_1
    invoke-static {p2, v2, v3, v4}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->m(IIIZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget p2, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 136
    .line 137
    const-string v3, ""

    .line 138
    .line 139
    if-ne p2, v1, :cond_3

    .line 140
    .line 141
    move-object p2, v3

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const-string p2, "(AL)"

    .line 144
    .line 145
    :goto_3
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget p2, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->f:I

    .line 158
    .line 159
    if-nez p2, :cond_4

    .line 160
    .line 161
    new-instance p2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, "Kh\u00f4ng h\u1eb9n gi\u1edd"

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_4
    if-ne p2, v1, :cond_5

    .line 181
    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, "H\u1eb9n gi\u1edd: "

    .line 191
    .line 192
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    const/4 v1, 0x2

    .line 201
    if-ne p2, v1, :cond_6

    .line 202
    .line 203
    new-instance p2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v0, "H\u00e0ng ng\u00e0y: "

    .line 212
    .line 213
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    if-ne p2, v0, :cond_7

    .line 222
    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, "H\u00e0ng tu\u1ea7n: "

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    goto :goto_4

    .line 241
    :cond_7
    const/4 v0, 0x4

    .line 242
    if-ne p2, v0, :cond_8

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, "H\u00e0ng th\u00e1ng: "

    .line 253
    .line 254
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_4

    .line 262
    :cond_8
    const/4 v0, 0x5

    .line 263
    if-ne p2, v0, :cond_9

    .line 264
    .line 265
    new-instance p2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v0, "H\u00e0ng n\u0103m: "

    .line 274
    .line 275
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    :cond_9
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget v0, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->l:I

    .line 291
    .line 292
    iget v1, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->m:I

    .line 293
    .line 294
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->D(II)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    :goto_5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->c:Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->d:Landroid/widget/TextView;

    .line 311
    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v1, "<b><font color=\"#ff000000\">N\u1ed9i dung: </font></b>"

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v1, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    new-instance p2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v0, "<b><font color=\"#ff000000\">\u0110\u1ecba \u0111i\u1ec3m: </font></b>"

    .line 344
    .line 345
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v0, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->v:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_a

    .line 355
    .line 356
    const-string p1, "Kh\u00f4ng r\u00f5"

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_a
    iget-object p1, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->v:Ljava/lang/String;

    .line 360
    .line 361
    :goto_6
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method
