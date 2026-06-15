.class public abstract LC2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:I

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x57

    .line 2
    .line 3
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, LC2/a;->a:I

    .line 8
    .line 9
    const/16 v0, 0x77

    .line 10
    .line 11
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, LC2/a;->b:I

    .line 16
    .line 17
    const/16 v0, 0xdd

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    invoke-static {v0, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, LC2/a;->c:I

    .line 26
    .line 27
    const/16 v0, 0x88

    .line 28
    .line 29
    invoke-static {v0, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, LC2/a;->d:I

    .line 34
    .line 35
    const/16 v0, 0xcc

    .line 36
    .line 37
    invoke-static {v0, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput v0, LC2/a;->e:I

    .line 42
    .line 43
    return-void
.end method

.method public static a(Landroid/content/Context;II)Landroid/widget/RemoteViews;
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v1, 0x7f0c009b

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, LC2/b;->g:[I

    .line 14
    .line 15
    aget p0, p0, p2

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    const/4 v2, 0x1

    .line 19
    const v3, 0x7f0902f5

    .line 20
    .line 21
    .line 22
    const v4, 0x7f090341

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz p0, :cond_6

    .line 27
    .line 28
    sget v6, LC2/b;->b:I

    .line 29
    .line 30
    if-lt p2, v6, :cond_6

    .line 31
    .line 32
    sget v6, LC2/b;->c:I

    .line 33
    .line 34
    rsub-int/lit8 v6, v6, 0x29

    .line 35
    .line 36
    if-le p2, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v6, 0x5

    .line 40
    const/4 v7, 0x6

    .line 41
    if-ne p1, v2, :cond_2

    .line 42
    .line 43
    const v8, 0x7f080101

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 47
    .line 48
    .line 49
    rem-int/lit8 v8, p2, 0x7

    .line 50
    .line 51
    if-ne v8, v7, :cond_1

    .line 52
    .line 53
    sget v6, LC2/a;->c:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-ne v8, v6, :cond_4

    .line 57
    .line 58
    sget v6, LC2/a;->d:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 62
    .line 63
    .line 64
    const v8, 0x7f080106

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 68
    .line 69
    .line 70
    rem-int/lit8 v8, p2, 0x7

    .line 71
    .line 72
    if-ne v8, v7, :cond_3

    .line 73
    .line 74
    sget v6, LC2/a;->e:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    if-ne v8, v6, :cond_4

    .line 78
    .line 79
    sget v6, LC2/a;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 v6, 0x0

    .line 83
    :goto_0
    sget-object v7, LC2/b;->g:[I

    .line 84
    .line 85
    aget v7, v7, p2

    .line 86
    .line 87
    sget v8, LC2/b;->d:I

    .line 88
    .line 89
    if-ne v7, v8, :cond_8

    .line 90
    .line 91
    if-ne p1, v2, :cond_5

    .line 92
    .line 93
    const p1, 0x7f080102

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {v0, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 104
    .line 105
    .line 106
    const p1, 0x7f080107

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    :goto_1
    if-ne p1, v2, :cond_7

    .line 114
    .line 115
    const p1, 0x7f080100

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 119
    .line 120
    .line 121
    sget v6, LC2/a;->a:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 125
    .line 126
    .line 127
    sget v6, LC2/a;->b:I

    .line 128
    .line 129
    :cond_8
    :goto_2
    const-string p1, " "

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    const v4, 0x7f0900cd

    .line 134
    .line 135
    .line 136
    if-eqz v6, :cond_9

    .line 137
    .line 138
    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3, v6}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v0, v3, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    invoke-virtual {v0, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v0, v4, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    sget-object p1, LC2/b;->h:[I

    .line 196
    .line 197
    aget p1, p1, p2

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p1, ""

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const p1, 0x7f0902d0

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    sget-object p0, LC2/b;->h:[I

    .line 218
    .line 219
    aget p0, p0, p2

    .line 220
    .line 221
    if-ne p0, v2, :cond_a

    .line 222
    .line 223
    new-instance p0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    sget-object v1, LC2/b;->h:[I

    .line 229
    .line 230
    aget v1, v1, p2

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, "/"

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    sget-object v1, LC2/b;->i:[I

    .line 241
    .line 242
    aget p2, v1, p2

    .line 243
    .line 244
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v0, p1, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    return-object v0
.end method
