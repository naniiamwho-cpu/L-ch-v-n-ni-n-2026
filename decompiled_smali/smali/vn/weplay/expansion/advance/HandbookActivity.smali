.class public Lvn/weplay/expansion/advance/HandbookActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lc2/a;
.implements Lj0/o;


# instance fields
.field private n:Landroid/content/Context;

.field private o:[Landroid/widget/LinearLayout;

.field private p:[Landroid/widget/TextView;

.field private q:Landroid/widget/ScrollView;

.field private r:Landroid/widget/RelativeLayout;

.field private s:Landroid/widget/TextView;

.field private t:Ljava/lang/String;

.field private u:I

.field private v:Lc2/b;

.field private w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v1, v0, [Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object v1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->o:[Landroid/widget/LinearLayout;

    .line 9
    .line 10
    new-array v0, v0, [Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lvn/weplay/expansion/advance/HandbookActivity;->p:[Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lvn/weplay/expansion/advance/HandbookActivity;->w:Z

    .line 16
    .line 17
    return-void
.end method

.method private a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/advance/HandbookActivity;->o:[Landroid/widget/LinearLayout;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    const v1, 0x7f080137

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lvn/weplay/expansion/advance/HandbookContentListActivity;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "ActivityID"

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v1, "ContentID"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->p:[Landroid/widget/TextView;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->n:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "HandbookActivity_"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lc2/c;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->p:[Landroid/widget/TextView;

    .line 33
    .line 34
    aget-object v1, v1, v0

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public i(LB0/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->q:Landroid/widget/ScrollView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->r:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->w:Z

    .line 16
    .line 17
    iget p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lvn/weplay/expansion/advance/HandbookActivity;->a(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvn/weplay/expansion/advance/HandbookActivity;->v:Lc2/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lc2/b;->s()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c006c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->n:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "rewarded_interstitial_ad_id"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->t:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->o:[Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const v0, 0x7f09007a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object v0, p1, v1

    .line 41
    .line 42
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->o:[Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const v0, 0x7f090079

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    aput-object v0, p1, v2

    .line 55
    .line 56
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->o:[Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const v0, 0x7f09007d

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    aput-object v0, p1, v3

    .line 69
    .line 70
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->o:[Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const v0, 0x7f09007e

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    aput-object v0, p1, v4

    .line 83
    .line 84
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->o:[Landroid/widget/LinearLayout;

    .line 85
    .line 86
    const v0, 0x7f09007f

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    aput-object v0, p1, v5

    .line 97
    .line 98
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->o:[Landroid/widget/LinearLayout;

    .line 99
    .line 100
    const v0, 0x7f09007b

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    const/4 v6, 0x5

    .line 110
    aput-object v0, p1, v6

    .line 111
    .line 112
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->o:[Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const v0, 0x7f090078

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/LinearLayout;

    .line 122
    .line 123
    const/4 v7, 0x6

    .line 124
    aput-object v0, p1, v7

    .line 125
    .line 126
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->o:[Landroid/widget/LinearLayout;

    .line 127
    .line 128
    const v0, 0x7f090080

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/LinearLayout;

    .line 136
    .line 137
    const/4 v8, 0x7

    .line 138
    aput-object v0, p1, v8

    .line 139
    .line 140
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->o:[Landroid/widget/LinearLayout;

    .line 141
    .line 142
    const v0, 0x7f09007c

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/LinearLayout;

    .line 150
    .line 151
    const/16 v9, 0x8

    .line 152
    .line 153
    aput-object v0, p1, v9

    .line 154
    .line 155
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->p:[Landroid/widget/TextView;

    .line 156
    .line 157
    const v0, 0x7f0901eb

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/widget/TextView;

    .line 165
    .line 166
    aput-object v0, p1, v1

    .line 167
    .line 168
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->p:[Landroid/widget/TextView;

    .line 169
    .line 170
    const v0, 0x7f0901ea

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/widget/TextView;

    .line 178
    .line 179
    aput-object v0, p1, v2

    .line 180
    .line 181
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->p:[Landroid/widget/TextView;

    .line 182
    .line 183
    const v0, 0x7f0901ee

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/widget/TextView;

    .line 191
    .line 192
    aput-object v0, p1, v3

    .line 193
    .line 194
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->p:[Landroid/widget/TextView;

    .line 195
    .line 196
    const v0, 0x7f0901ef

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/widget/TextView;

    .line 204
    .line 205
    aput-object v0, p1, v4

    .line 206
    .line 207
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->p:[Landroid/widget/TextView;

    .line 208
    .line 209
    const v0, 0x7f0901f0

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/TextView;

    .line 217
    .line 218
    aput-object v0, p1, v5

    .line 219
    .line 220
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->p:[Landroid/widget/TextView;

    .line 221
    .line 222
    const v0, 0x7f0901ec

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/widget/TextView;

    .line 230
    .line 231
    aput-object v0, p1, v6

    .line 232
    .line 233
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->p:[Landroid/widget/TextView;

    .line 234
    .line 235
    const v0, 0x7f0901e9

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroid/widget/TextView;

    .line 243
    .line 244
    aput-object v0, p1, v7

    .line 245
    .line 246
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->p:[Landroid/widget/TextView;

    .line 247
    .line 248
    const v0, 0x7f0901f1

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Landroid/widget/TextView;

    .line 256
    .line 257
    aput-object v0, p1, v8

    .line 258
    .line 259
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->p:[Landroid/widget/TextView;

    .line 260
    .line 261
    const v0, 0x7f0901ed

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroid/widget/TextView;

    .line 269
    .line 270
    aput-object v0, p1, v9

    .line 271
    .line 272
    const p1, 0x7f090243

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Landroid/widget/ScrollView;

    .line 280
    .line 281
    iput-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->q:Landroid/widget/ScrollView;

    .line 282
    .line 283
    const p1, 0x7f0901da

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 291
    .line 292
    iput-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->r:Landroid/widget/RelativeLayout;

    .line 293
    .line 294
    const p1, 0x7f0902bb

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Landroid/widget/TextView;

    .line 302
    .line 303
    iput-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->s:Landroid/widget/TextView;

    .line 304
    .line 305
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->r:Landroid/widget/RelativeLayout;

    .line 306
    .line 307
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    invoke-direct {p0}, Lvn/weplay/expansion/advance/HandbookActivity;->b()V

    .line 311
    .line 312
    .line 313
    sget p1, Ls2/e;->H:I

    .line 314
    .line 315
    if-ne p1, v3, :cond_0

    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_0
    if-ne p1, v2, :cond_1

    .line 319
    .line 320
    sget p1, Ls2/e;->a:I

    .line 321
    .line 322
    :cond_1
    :goto_0
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->o:[Landroid/widget/LinearLayout;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lvn/weplay/expansion/advance/HandbookActivity;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Handbook"

    .line 5
    .line 6
    invoke-static {p0, v0}, LA2/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public openHandbook(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    const/4 p1, 0x7

    .line 13
    iput p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const/4 p1, 0x4

    .line 17
    iput p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    const/4 p1, 0x3

    .line 21
    iput p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    const/4 p1, 0x2

    .line 25
    iput p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    iput v0, p0, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_5
    const/4 p1, 0x5

    .line 32
    iput p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_6
    iput v1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_7
    const/4 p1, 0x1

    .line 39
    iput p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_8
    const/4 p1, 0x6

    .line 43
    iput p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 44
    .line 45
    :goto_0
    iget p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 46
    .line 47
    if-ltz p1, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lvn/weplay/expansion/advance/HandbookActivity;->o:[Landroid/widget/LinearLayout;

    .line 50
    .line 51
    array-length v2, v2

    .line 52
    if-ge p1, v2, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->n:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p1}, Lc2/e;->d(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v2, p0, Lvn/weplay/expansion/advance/HandbookActivity;->n:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v4, "HandbookActivity_"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v5, p0, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3}, Lc2/c;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    iget p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lvn/weplay/expansion/advance/HandbookActivity;->a(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    const/16 v2, 0xf

    .line 94
    .line 95
    if-ge p1, v2, :cond_1

    .line 96
    .line 97
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->q:Landroid/widget/ScrollView;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->r:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iput-boolean v1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->w:Z

    .line 108
    .line 109
    new-instance v2, Lc2/b;

    .line 110
    .line 111
    invoke-direct {v2}, Lc2/b;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lvn/weplay/expansion/advance/HandbookActivity;->v:Lc2/b;

    .line 115
    .line 116
    iget-object v4, p0, Lvn/weplay/expansion/advance/HandbookActivity;->t:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v7, p0, Lvn/weplay/expansion/advance/HandbookActivity;->s:Landroid/widget/TextView;

    .line 119
    .line 120
    move-object v5, p0

    .line 121
    move-object v6, p0

    .line 122
    move-object v3, p0

    .line 123
    invoke-virtual/range {v2 .. v7}, Lc2/b;->o(Landroid/app/Activity;Ljava/lang/String;Lc2/a;Lj0/o;Landroid/widget/TextView;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v3, Lvn/weplay/expansion/advance/HandbookActivity;->v:Lc2/b;

    .line 127
    .line 128
    invoke-virtual {p1}, Lc2/b;->p()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    move-object v3, p0

    .line 133
    iget-object p1, v3, Lvn/weplay/expansion/advance/HandbookActivity;->n:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {p1, v2}, Lc2/e;->i(Landroid/content/Context;I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v3, Lvn/weplay/expansion/advance/HandbookActivity;->n:Landroid/content/Context;

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v2, v3, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {p1, v0}, Lc2/c;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v3, Lvn/weplay/expansion/advance/HandbookActivity;->n:Landroid/content/Context;

    .line 161
    .line 162
    const-string v0, "\u0110\u00e3 thanh to\u00e1n th\u00e0nh c\u00f4ng 15 Ruby."

    .line 163
    .line 164
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 169
    .line 170
    .line 171
    iget p1, v3, Lvn/weplay/expansion/advance/HandbookActivity;->u:I

    .line 172
    .line 173
    invoke-direct {p0, p1}, Lvn/weplay/expansion/advance/HandbookActivity;->a(I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    move-object v3, p0

    .line 178
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x7f090078
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lvn/weplay/expansion/advance/HandbookActivity;->q:Landroid/widget/ScrollView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lvn/weplay/expansion/advance/HandbookActivity;->r:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x5

    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    if-eq p1, p2, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->n:Landroid/content/Context;

    .line 24
    .line 25
    const p2, 0x7f0f0023

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->n:Landroid/content/Context;

    .line 33
    .line 34
    const p2, 0x7f0f0020

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->w:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookActivity;->n:Landroid/content/Context;

    .line 46
    .line 47
    const p2, 0x7f0f0021

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
