.class public Lvn/weplay/lichvannien/WebViewScreen;
.super Landroidx/appcompat/app/c;
.source "SourceFile"


# static fields
.field private static S:I = 0x12


# instance fields
.field private K:Landroid/content/Context;

.field private L:Landroid/widget/LinearLayout;

.field private M:Landroid/webkit/WebView;

.field private N:Landroid/webkit/WebSettings;

.field private O:Landroid/widget/ImageView;

.field private P:Landroid/widget/ImageView;

.field private Q:I

.field private R:LA2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA2/b;

    .line 5
    .line 6
    invoke-direct {v0}, LA2/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic Y(Lvn/weplay/lichvannien/WebViewScreen;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/WebViewScreen;->L:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z(Lvn/weplay/lichvannien/WebViewScreen;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/WebViewScreen;->O:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a0(Lvn/weplay/lichvannien/WebViewScreen;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/WebViewScreen;->P:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b0(Lvn/weplay/lichvannien/WebViewScreen;)LA2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0()V
    .locals 5

    .line 1
    const v0, 0x7f0c0087

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->K:Landroid/content/Context;

    .line 12
    .line 13
    const v0, 0x7f090185

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->L:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const v0, 0x7f09032b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/webkit/WebView;

    .line 32
    .line 33
    iput-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->M:Landroid/webkit/WebView;

    .line 34
    .line 35
    const v0, 0x7f090138

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->O:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v0, 0x7f09012f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->P:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "text_font_size"

    .line 62
    .line 63
    const/16 v2, 0x10

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sput v0, Lvn/weplay/lichvannien/WebViewScreen;->S:I

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "ActivityID"

    .line 76
    .line 77
    const/4 v2, -0x1

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->Q:I

    .line 83
    .line 84
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->M:Landroid/webkit/WebView;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->N:Landroid/webkit/WebSettings;

    .line 91
    .line 92
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->O:Landroid/widget/ImageView;

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->P:Landroid/widget/ImageView;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->N:Landroid/webkit/WebSettings;

    .line 109
    .line 110
    const-string v3, "UTF-8"

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->M:Landroid/webkit/WebView;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->K:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v0}, Ls2/d;->C(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->L:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->M:Landroid/webkit/WebView;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 137
    .line 138
    .line 139
    const v0, 0x7f0f00da

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :try_start_0
    const-string v1, "\n"

    .line 147
    .line 148
    const-string v2, "<br><br>"

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v2, "<center><br><br><br><br><i><font color=\"red\">"

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v2, "</font></i></center>"

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, p0, Lvn/weplay/lichvannien/WebViewScreen;->M:Landroid/webkit/WebView;

    .line 185
    .line 186
    const-string v3, "text/html; charset=utf-8"

    .line 187
    .line 188
    const-string v4, "base64"

    .line 189
    .line 190
    invoke-virtual {v2, v1, v3, v4}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v2, 0x1

    .line 199
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->L:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->N:Landroid/webkit/WebSettings;

    .line 213
    .line 214
    sget v1, Lvn/weplay/lichvannien/WebViewScreen;->S:I

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 217
    .line 218
    .line 219
    iget v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->Q:I

    .line 220
    .line 221
    packed-switch v0, :pswitch_data_0

    .line 222
    .line 223
    .line 224
    :goto_0
    return-void

    .line 225
    :pswitch_0
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 226
    .line 227
    sget-object v1, Ls2/a;->x:[B

    .line 228
    .line 229
    invoke-virtual {v0, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Ls2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v1, p0, Lvn/weplay/lichvannien/WebViewScreen;->M:Landroid/webkit/WebView;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p0, v0, v4}, Lvn/weplay/lichvannien/WebViewScreen;->e0(Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_1
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 247
    .line 248
    sget-object v1, Ls2/a;->c:[B

    .line 249
    .line 250
    invoke-virtual {v0, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Ls2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v1, p0, Lvn/weplay/lichvannien/WebViewScreen;->M:Landroid/webkit/WebView;

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0, v0, v4}, Lvn/weplay/lichvannien/WebViewScreen;->e0(Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 273
    .line 274
    sget-object v2, Ls2/a;->d:[B

    .line 275
    .line 276
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 284
    .line 285
    sget-object v2, Ls2/a;->w:[B

    .line 286
    .line 287
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Ls2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {p0, v0}, Lvn/weplay/lichvannien/WebViewScreen;->d0(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lvn/weplay/lichvannien/WebViewScreen;->e0(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private e0(Ljava/lang/String;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->L:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->K:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Ls2/d;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lvn/weplay/lichvannien/WebViewScreen;->K:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1}, Ls2/d;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 25
    .line 26
    invoke-virtual {v3}, LA2/b;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 37
    .line 38
    invoke-virtual {v3}, LA2/b;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Ls2/d;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lvn/weplay/lichvannien/WebViewScreen;->K:Landroid/content/Context;

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v5, "country_"

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-object v5, Ls2/e;->G:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v3, v4}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, p0, Lvn/weplay/lichvannien/WebViewScreen;->K:Landroid/content/Context;

    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v6, "city_"

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object v6, Ls2/e;->G:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v4, v5}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v5, p0, Lvn/weplay/lichvannien/WebViewScreen;->K:Landroid/content/Context;

    .line 107
    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v7, "region_"

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget-object v7, Ls2/e;->G:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v5, v6}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v6, p0, Lvn/weplay/lichvannien/WebViewScreen;->K:Landroid/content/Context;

    .line 132
    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v8, "org_"

    .line 139
    .line 140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget-object v8, Ls2/e;->G:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v6, v7}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {p1}, Ls2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-boolean v7, Ls2/e;->m0:Z

    .line 161
    .line 162
    if-eqz v7, :cond_0

    .line 163
    .line 164
    invoke-static {p1}, Ls2/d;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :cond_0
    if-eqz p2, :cond_1

    .line 169
    .line 170
    iget-object p2, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 171
    .line 172
    sget-object v7, Ls2/a;->O0:[B

    .line 173
    .line 174
    invoke-virtual {p2, v7}, LA2/b;->d([B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    iget-object v7, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 179
    .line 180
    sget-object v8, Ls2/a;->G:[B

    .line 181
    .line 182
    invoke-virtual {v7, v8}, LA2/b;->d([B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget-object v8, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 187
    .line 188
    sget-object v9, Ls2/a;->I:[B

    .line 189
    .line 190
    invoke-virtual {v8, v9}, LA2/b;->d([B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget-object v9, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 195
    .line 196
    sget-object v10, Ls2/a;->J:[B

    .line 197
    .line 198
    invoke-virtual {v9, v10}, LA2/b;->d([B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iget-object v10, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 203
    .line 204
    sget-object v11, Ls2/a;->K:[B

    .line 205
    .line 206
    invoke-virtual {v10, v11}, LA2/b;->d([B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    new-instance v11, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p1, "?"

    .line 219
    .line 220
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p1, "="

    .line 227
    .line 228
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p2, "&"

    .line 235
    .line 236
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lvn/weplay/lichvannien/WebViewScreen;->R:LA2/b;

    .line 246
    .line 247
    invoke-virtual {v0}, LA2/b;->a()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lvn/weplay/lichvannien/WebViewScreen;->K:Landroid/content/Context;

    .line 288
    .line 289
    invoke-static {p1}, Ls2/d;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string p1, "&country="

    .line 297
    .line 298
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string p1, "&city="

    .line 305
    .line 306
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string p1, "&region="

    .line 313
    .line 314
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string p1, "&org="

    .line 321
    .line 322
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    :cond_1
    iget-object p2, p0, Lvn/weplay/lichvannien/WebViewScreen;->N:Landroid/webkit/WebSettings;

    .line 333
    .line 334
    const/4 v0, 0x1

    .line 335
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 336
    .line 337
    .line 338
    iget-object p2, p0, Lvn/weplay/lichvannien/WebViewScreen;->N:Landroid/webkit/WebSettings;

    .line 339
    .line 340
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 341
    .line 342
    .line 343
    iget-object p2, p0, Lvn/weplay/lichvannien/WebViewScreen;->M:Landroid/webkit/WebView;

    .line 344
    .line 345
    new-instance v0, Landroid/webkit/WebChromeClient;

    .line 346
    .line 347
    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 351
    .line 352
    .line 353
    iget-object p2, p0, Lvn/weplay/lichvannien/WebViewScreen;->M:Landroid/webkit/WebView;

    .line 354
    .line 355
    new-instance v0, Lvn/weplay/lichvannien/WebViewScreen$a;

    .line 356
    .line 357
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/WebViewScreen$a;-><init>(Lvn/weplay/lichvannien/WebViewScreen;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 361
    .line 362
    .line 363
    iget-object p2, p0, Lvn/weplay/lichvannien/WebViewScreen;->M:Landroid/webkit/WebView;

    .line 364
    .line 365
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method


# virtual methods
.method public onClickClose(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClickMinus(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/WebViewScreen;->N:Landroid/webkit/WebSettings;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget v0, Lvn/weplay/lichvannien/WebViewScreen;->S:I

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    sput v0, Lvn/weplay/lichvannien/WebViewScreen;->S:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "text_font_size"

    .line 23
    .line 24
    sget v1, Lvn/weplay/lichvannien/WebViewScreen;->S:I

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onClickPlus(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/WebViewScreen;->N:Landroid/webkit/WebSettings;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget v0, Lvn/weplay/lichvannien/WebViewScreen;->S:I

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    sput v0, Lvn/weplay/lichvannien/WebViewScreen;->S:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "text_font_size"

    .line 23
    .line 24
    sget v1, Lvn/weplay/lichvannien/WebViewScreen;->S:I

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lvn/weplay/lichvannien/WebViewScreen;->c0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
