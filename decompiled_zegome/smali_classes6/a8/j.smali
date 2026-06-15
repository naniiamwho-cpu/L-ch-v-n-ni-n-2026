.class public La8/j;
.super Lcom/zegome/app/lichvannien/view/f;
.source "SourceFile"


# instance fields
.field private c:Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/Button;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Lcom/zegome/support/widget/roll/ZVnDateRollView;

.field private r:Lcom/zegome/support/widget/roll/ZVnDateRollView;

.field private s:Lcom/zegome/support/widget/roll/ZSimpleRollView;

.field private volatile t:Z

.field private volatile u:Z

.field private volatile v:Z

.field private w:I

.field private x:I

.field private y:I

.field private z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, La8/j;->t:Z

    .line 6
    .line 7
    iput-boolean v0, p0, La8/j;->u:Z

    .line 8
    .line 9
    iput-boolean v0, p0, La8/j;->v:Z

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, La8/j;->w:I

    .line 13
    .line 14
    iput v0, p0, La8/j;->x:I

    .line 15
    .line 16
    iput v0, p0, La8/j;->y:I

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, La8/j;->z:J

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic S1(La8/j;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, La8/j;->c2(IIII)V

    return-void
.end method

.method public static synthetic T1(La8/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La8/j;->e2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U1(La8/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La8/j;->g2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V1(La8/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La8/j;->d2(I)V

    return-void
.end method

.method public static synthetic W1(La8/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La8/j;->f2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X1(La8/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La8/j;->a2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y1(La8/j;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, La8/j;->b2(IIII)V

    return-void
.end method

.method private Z1(III)V
    .locals 5

    .line 1
    sub-int/2addr p2, p1

    .line 2
    const/4 v0, 0x1

    .line 3
    add-int/2addr p2, v0

    .line 4
    add-int/lit16 v1, p1, -0x784

    .line 5
    .line 6
    rem-int/lit8 v1, v1, 0x3c

    .line 7
    .line 8
    invoke-static {v1}, Lc8/a;->y(I)Lc8/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Ln6/f;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p3}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->h(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {v1, p3}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, La8/j;->e:Landroid/widget/TextView;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, v1, Ln6/f;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, La8/j;->f:Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, La8/j;->j:Landroid/widget/TextView;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w()Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->g()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, La8/j;->g:Landroid/widget/TextView;

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ln6/f;->r()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p0, La8/j;->k:Landroid/widget/TextView;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v4, v1, Ln6/f;->g:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object p3, p0, La8/j;->i:Landroid/widget/TextView;

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v4, v1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object p3, p0, La8/j;->h:Landroid/widget/TextView;

    .line 183
    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v1, v1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object p3, p0, La8/j;->f:Landroid/widget/TextView;

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Ln6/c;->o(I)[Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p2, p0, La8/j;->l:Landroid/widget/TextView;

    .line 229
    .line 230
    new-instance p3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    aget-object v1, p1, v1

    .line 237
    .line 238
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, " - "

    .line 242
    .line 243
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    aget-object v0, p1, v0

    .line 247
    .line 248
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x2

    .line 255
    aget-object p1, p1, v0

    .line 256
    .line 257
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method private synthetic a2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, La8/j;->c:Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, La8/j;->l2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic b2(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, La8/j;->c:Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, La8/j;->h2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic c2(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, La8/j;->h2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d2(I)V
    .locals 0

    .line 1
    iget-object p1, p0, La8/j;->c:Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, La8/j;->h2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic e2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, La8/j;->c:Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La8/j;->q:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, La8/j;->u:Z

    .line 12
    .line 13
    iget-object p1, p0, La8/j;->q:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, La8/j;->n:Landroid/view/View;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, La8/j;->h2()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private synthetic f2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, La8/j;->c:Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La8/j;->r:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, La8/j;->v:Z

    .line 12
    .line 13
    iget-object p1, p0, La8/j;->r:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, La8/j;->o:Landroid/view/View;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, La8/j;->h2()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private synthetic g2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, La8/j;->s:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, La8/j;->t:Z

    .line 7
    .line 8
    iget-object p1, p0, La8/j;->s:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, La8/j;->p:Landroid/view/View;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, La8/j;->h2()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private h2()V
    .locals 5

    .line 1
    iget-boolean v0, p0, La8/j;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, La8/j;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, La8/j;->u:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/f;->H1()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, La8/j;->s:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->getCurrentInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, La8/j;->r:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, La8/j;->q:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, La8/j;->w:I

    .line 36
    .line 37
    if-ne v3, v2, :cond_1

    .line 38
    .line 39
    iget v3, p0, La8/j;->y:I

    .line 40
    .line 41
    if-ne v3, v0, :cond_1

    .line 42
    .line 43
    iget v3, p0, La8/j;->x:I

    .line 44
    .line 45
    if-ne v3, v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-le v2, v1, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, La8/j;->j2()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v3, p0, La8/j;->m:Landroid/widget/Button;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, La8/j;->w:I

    .line 61
    .line 62
    iput v1, p0, La8/j;->x:I

    .line 63
    .line 64
    iput v0, p0, La8/j;->y:I

    .line 65
    .line 66
    invoke-direct {p0, v2, v1, v0}, La8/j;->i2(III)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, La8/j;->w:I

    .line 70
    .line 71
    iget v1, p0, La8/j;->x:I

    .line 72
    .line 73
    iget v2, p0, La8/j;->y:I

    .line 74
    .line 75
    invoke-direct {p0, v0, v1, v2}, La8/j;->Z1(III)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method private i2(III)V
    .locals 2

    .line 1
    iget-object v0, p0, La8/j;->q:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La8/j;->q:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, La8/j;->r:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v1, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, La8/j;->r:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, La8/j;->s:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 23
    .line 24
    invoke-virtual {p1, p3, p3}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->i(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private j2()V
    .locals 2

    .line 1
    iget-object v0, p0, La8/j;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, "---"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La8/j;->j:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La8/j;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, La8/j;->k:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, La8/j;->g:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, La8/j;->h:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, La8/j;->i:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, La8/j;->l:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, La8/j;->m:Landroid/widget/Button;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private k2(Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, La8/j;->c:Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->d5(La8/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private l2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->k:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La8/j;->c:Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;

    .line 11
    .line 12
    iget v1, p0, La8/j;->w:I

    .line 13
    .line 14
    iget v2, p0, La8/j;->x:I

    .line 15
    .line 16
    iget v3, p0, La8/j;->y:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;->e5(III)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected I1()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, La8/j;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0905d5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object v0
.end method

.method protected J1()Lh9/e;
    .locals 1

    .line 1
    iget-object v0, p0, La8/j;->c:Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public N1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, La8/j;->k2(Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c0124

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f090991

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p1, p0, La8/j;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f090997

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, La8/j;->j:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 45
    .line 46
    const p2, 0x7f09099b

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p1, p0, La8/j;->f:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 58
    .line 59
    const p2, 0x7f090992

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, La8/j;->h:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f09099a

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p1, p0, La8/j;->i:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 84
    .line 85
    const p2, 0x7f090998

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object p1, p0, La8/j;->g:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 97
    .line 98
    const p2, 0x7f090996

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object p1, p0, La8/j;->k:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 110
    .line 111
    const p2, 0x7f090999

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object p1, p0, La8/j;->l:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 123
    .line 124
    const p2, 0x7f090989

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/Button;

    .line 132
    .line 133
    iput-object p1, p0, La8/j;->m:Landroid/widget/Button;

    .line 134
    .line 135
    new-instance p2, La8/c;

    .line 136
    .line 137
    invoke-direct {p2, p0}, La8/c;-><init>(La8/j;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 144
    .line 145
    const p2, 0x7f09098d

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 153
    .line 154
    iput-object p1, p0, La8/j;->q:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 155
    .line 156
    new-instance p2, La8/d;

    .line 157
    .line 158
    invoke-direct {p2, p0}, La8/d;-><init>(La8/j;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 165
    .line 166
    const p2, 0x7f09098f

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 174
    .line 175
    iput-object p1, p0, La8/j;->r:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 176
    .line 177
    new-instance p2, La8/e;

    .line 178
    .line 179
    invoke-direct {p2, p0}, La8/e;-><init>(La8/j;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 186
    .line 187
    const p2, 0x7f09098e

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 195
    .line 196
    iput-object p1, p0, La8/j;->s:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 197
    .line 198
    new-instance p2, La8/f;

    .line 199
    .line 200
    invoke-direct {p2, p0}, La8/f;-><init>(La8/j;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZSimpleRollView$b;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 207
    .line 208
    const p2, 0x7f09098a

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, La8/j;->n:Landroid/view/View;

    .line 216
    .line 217
    new-instance p2, La8/g;

    .line 218
    .line 219
    invoke-direct {p2, p0}, La8/g;-><init>(La8/j;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 226
    .line 227
    const p2, 0x7f09098c

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, La8/j;->o:Landroid/view/View;

    .line 235
    .line 236
    new-instance p2, La8/h;

    .line 237
    .line 238
    invoke-direct {p2, p0}, La8/h;-><init>(La8/j;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 245
    .line 246
    const p2, 0x7f09098b

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, La8/j;->p:Landroid/view/View;

    .line 254
    .line 255
    new-instance p2, La8/i;

    .line 256
    .line 257
    invoke-direct {p2, p0}, La8/i;-><init>(La8/j;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const/4 p2, 0x1

    .line 268
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    add-int/lit8 p2, p1, -0x55

    .line 273
    .line 274
    add-int/lit8 p3, p1, 0xa

    .line 275
    .line 276
    iget-object v0, p0, La8/j;->q:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 277
    .line 278
    invoke-virtual {v0, p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setYearOldest(I)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, La8/j;->r:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 282
    .line 283
    invoke-virtual {v0, p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setYearOldest(I)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, La8/j;->r:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 287
    .line 288
    invoke-virtual {v0, p3}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setYearLimited(I)V

    .line 289
    .line 290
    .line 291
    invoke-direct {p0}, La8/j;->j2()V

    .line 292
    .line 293
    .line 294
    const/16 p3, 0x7c6

    .line 295
    .line 296
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    sget-object p3, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->a:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 301
    .line 302
    iget p3, p3, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->value:I

    .line 303
    .line 304
    invoke-direct {p0, p2, p1, p3}, La8/j;->i2(III)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, La8/j;->d:Landroid/view/View;

    .line 308
    .line 309
    return-object p1
.end method

.method protected O1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/view/f;->P1(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, La8/j;->t:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, La8/j;->v:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, La8/j;->u:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, La8/j;->l2()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
