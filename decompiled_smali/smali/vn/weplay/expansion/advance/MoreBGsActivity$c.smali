.class Lvn/weplay/expansion/advance/MoreBGsActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/expansion/advance/MoreBGsActivity;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weplay/expansion/advance/MoreBGsActivity;


# direct methods
.method constructor <init>(Lvn/weplay/expansion/advance/MoreBGsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lvn/weplay/expansion/advance/MoreBGsActivity;->Q(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/Button;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lvn/weplay/expansion/advance/MoreBGsActivity;->W(Lvn/weplay/expansion/advance/MoreBGsActivity;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Ls2/e;->R:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    sget-object v0, Ls2/e;->R:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v1, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 30
    .line 31
    invoke-static {v1}, Lvn/weplay/expansion/advance/MoreBGsActivity;->W(Lvn/weplay/expansion/advance/MoreBGsActivity;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lp2/b;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v1, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 45
    .line 46
    invoke-static {v1}, Lvn/weplay/expansion/advance/MoreBGsActivity;->W(Lvn/weplay/expansion/advance/MoreBGsActivity;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sget v2, Ls2/e;->Q:I

    .line 51
    .line 52
    const v3, -0xffff01

    .line 53
    .line 54
    .line 55
    if-ne v1, v2, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 58
    .line 59
    invoke-static {v0}, Lvn/weplay/expansion/advance/MoreBGsActivity;->Q(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/Button;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 68
    .line 69
    invoke-static {v0}, Lvn/weplay/expansion/advance/MoreBGsActivity;->Q(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/Button;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 77
    .line 78
    invoke-static {v0}, Lvn/weplay/expansion/advance/MoreBGsActivity;->N(Lvn/weplay/expansion/advance/MoreBGsActivity;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 85
    .line 86
    invoke-static {v0}, Lvn/weplay/expansion/advance/MoreBGsActivity;->Q(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/Button;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "\u0110ang t\u1ea3i..."

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 97
    .line 98
    invoke-static {v0}, Lvn/weplay/expansion/advance/MoreBGsActivity;->Q(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/Button;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "\u0110ang d\u00f9ng"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object v1, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 109
    .line 110
    invoke-static {v1}, Lvn/weplay/expansion/advance/MoreBGsActivity;->W(Lvn/weplay/expansion/advance/MoreBGsActivity;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const-string v2, "\u00c1p d\u1ee5ng"

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    sget v0, Ls2/e;->Q:I

    .line 120
    .line 121
    if-lez v0, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 124
    .line 125
    invoke-static {v0}, Lvn/weplay/expansion/advance/MoreBGsActivity;->Q(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/Button;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 133
    .line 134
    invoke-static {v0}, Lvn/weplay/expansion/advance/MoreBGsActivity;->Q(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/Button;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 142
    .line 143
    invoke-static {v0}, Lvn/weplay/expansion/advance/MoreBGsActivity;->Q(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/Button;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_0
    return-void

    .line 151
    :cond_6
    invoke-virtual {v0}, Lp2/b;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v5, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v6, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 162
    .line 163
    invoke-static {v6}, Lvn/weplay/expansion/advance/MoreBGsActivity;->R(Lvn/weplay/expansion/advance/MoreBGsActivity;)LA2/b;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v7, Ls2/a;->Y0:[B

    .line 168
    .line 169
    invoke-virtual {v6, v7}, LA2/b;->d([B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v5, v6}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v6, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 178
    .line 179
    invoke-static {v6}, Lvn/weplay/expansion/advance/MoreBGsActivity;->Q(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/Button;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ";"

    .line 195
    .line 196
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-ltz v1, :cond_7

    .line 208
    .line 209
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 210
    .line 211
    invoke-static {v0}, Lvn/weplay/expansion/advance/MoreBGsActivity;->Q(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/Button;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 219
    .line 220
    invoke-static {v0}, Lvn/weplay/expansion/advance/MoreBGsActivity;->Q(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/Button;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    invoke-virtual {v0}, Lp2/b;->a()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget-object v1, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 233
    .line 234
    invoke-static {v1}, Lvn/weplay/expansion/advance/MoreBGsActivity;->Q(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/Button;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/high16 v2, -0x10000

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$c;->n:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 244
    .line 245
    invoke-static {v1}, Lvn/weplay/expansion/advance/MoreBGsActivity;->Q(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/Button;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v0, " Ruby"

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method
