.class public final enum Lcom/bytedance/adsdk/ugeno/core/hro;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/core/hro;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum buz:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum dt:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum eam:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum fje:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum fq:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum fy:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum hro:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum ihg:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum jav:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum lem:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum qhj:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum sph:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum ulu:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum uq:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum wai:Lcom/bytedance/adsdk/ugeno/core/hro;

.field private static final synthetic wp:[Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum wtz:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum xi:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum xt:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum ztk:Lcom/bytedance/adsdk/ugeno/core/hro;

.field public static final enum zu:Lcom/bytedance/adsdk/ugeno/core/hro;


# instance fields
.field private fwr:I

.field private gs:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 3
    .line 4
    const-string v1, "UNKNOWN_EVENT"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->ihg:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 11
    .line 12
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    const-string v2, "onTap"

    .line 16
    .line 17
    const/4 v3, 0x0

    sget-object v3, Landroid/support/v4/graphics/drawable/ZXOg/Mxlvgzu;->xILfijKXDiW:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 21
    .line 22
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->xt:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 23
    .line 24
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 25
    const/4 v1, 0x2

    .line 26
    .line 27
    const-string v2, "onLongTap"

    .line 28
    .line 29
    const-string v3, "LONG_TAP_EVENT"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 33
    .line 34
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->ulu:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 35
    .line 36
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 37
    const/4 v1, 0x3

    .line 38
    .line 39
    const-string v2, "onShake"

    .line 40
    .line 41
    const-string v3, "SHAKE_EVENT"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    .line 46
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->dt:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 47
    .line 48
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 49
    .line 50
    const-string v1, "TWIST_EVENT"

    .line 51
    const/4 v2, 0x4

    .line 52
    .line 53
    const-string v3, "onTwist"

    .line 54
    .line 55
    const/16 v4, 0x12

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->fje:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 61
    .line 62
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 63
    .line 64
    const-string v1, "onSlide"

    .line 65
    .line 66
    const-string v3, "SLIDE_EVENT"

    .line 67
    const/4 v5, 0x5

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 71
    .line 72
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->uq:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 73
    .line 74
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 75
    .line 76
    const-string v1, "onExposure"

    .line 77
    .line 78
    const-string v2, "EXPOSURE_EVENT"

    .line 79
    const/4 v3, 0x6

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 83
    .line 84
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->ztk:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 85
    .line 86
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 87
    .line 88
    const-string v1, "onScroll"

    .line 89
    .line 90
    const-string v2, "SCROLL_EVENT"

    .line 91
    const/4 v5, 0x7

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 95
    .line 96
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->wtz:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 97
    .line 98
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 99
    .line 100
    const-string v1, "onPullToRefresh"

    .line 101
    .line 102
    const-string v2, "PULL_TO_REFRESH_EVENT"

    .line 103
    .line 104
    const/16 v3, 0x8

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->xi:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 110
    .line 111
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 112
    .line 113
    const-string v1, "onLoadMore"

    .line 114
    .line 115
    const-string v2, "LOAD_MORE_EVENT"

    .line 116
    .line 117
    const/16 v5, 0x9

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 121
    .line 122
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->qhj:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 123
    .line 124
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 125
    .line 126
    const/4 v1, 0x0

    sget-object v1, Lx4/RMMv/YhqhiCWQN;->vbu:Ljava/lang/String;

    .line 127
    .line 128
    const-string v2, "TIMER"

    .line 129
    .line 130
    const/16 v3, 0xa

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 134
    .line 135
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->lem:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 136
    .line 137
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 138
    .line 139
    const-string v1, "onDelay"

    .line 140
    .line 141
    const-string v2, "DELAY"

    .line 142
    .line 143
    const/16 v5, 0xb

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 147
    .line 148
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->fy:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 149
    .line 150
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 151
    .line 152
    const-string v1, "onAnimation"

    .line 153
    .line 154
    const-string v2, "ANIMATION"

    .line 155
    .line 156
    const/16 v3, 0xc

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 160
    .line 161
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->sph:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 162
    .line 163
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 164
    .line 165
    const-string v1, "onVideoProgress"

    .line 166
    .line 167
    const-string v2, "VIDEO_PROGRESS"

    .line 168
    .line 169
    const/16 v5, 0xd

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 173
    .line 174
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->hro:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 175
    .line 176
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 177
    .line 178
    const-string v1, "onVideoPause"

    .line 179
    .line 180
    const-string v2, "VIDEO_PAUSE"

    .line 181
    .line 182
    const/16 v3, 0xe

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 186
    .line 187
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->eam:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 188
    .line 189
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 190
    .line 191
    const-string v1, "onVideoResume"

    .line 192
    .line 193
    const-string v2, "VIDEO_RESUME"

    .line 194
    .line 195
    const/16 v5, 0xf

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 199
    .line 200
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->buz:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 201
    .line 202
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 203
    .line 204
    const-string v1, "onVideoFinish"

    .line 205
    .line 206
    const-string v2, "VIDEO_FINISH"

    .line 207
    .line 208
    const/16 v3, 0x10

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 212
    .line 213
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->wai:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 214
    .line 215
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 216
    .line 217
    const-string v1, "onVideoPlay"

    .line 218
    .line 219
    const-string v2, "VIDEO_PLAY"

    .line 220
    .line 221
    const/16 v5, 0x11

    .line 222
    .line 223
    .line 224
    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 225
    .line 226
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->jav:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 227
    .line 228
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 229
    .line 230
    const-string v1, "DOWN_EVENT"

    .line 231
    .line 232
    const-string v2, "onDown"

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v1, v4, v2, v5}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 236
    .line 237
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->zu:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 238
    .line 239
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 240
    .line 241
    const-string v1, "onRenderSuccess"

    .line 242
    .line 243
    const/16 v2, 0x16

    .line 244
    .line 245
    const-string v3, "RENDER_SUCCESS"

    .line 246
    .line 247
    const/16 v4, 0x13

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/hro;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 251
    .line 252
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->fq:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/core/hro;->xt()[Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->wp:[Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 259
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/hro;->gs:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/bytedance/adsdk/ugeno/core/hro;->fwr:I

    .line 7
    .line 8
    return-void
.end method

.method public static ihg(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/hro;
    .locals 5

    .line 2
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/core/hro;->values()[Lcom/bytedance/adsdk/ugeno/core/hro;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget-object v4, v3, Lcom/bytedance/adsdk/ugeno/core/hro;->gs:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/bytedance/adsdk/ugeno/core/hro;->ihg:Lcom/bytedance/adsdk/ugeno/core/hro;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/hro;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/core/hro;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/core/hro;->wp:[Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/core/hro;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 8
    .line 9
    return-object v0
.end method

.method private static synthetic xt()[Lcom/bytedance/adsdk/ugeno/core/hro;
    .locals 21

    .line 1
    sget-object v1, Lcom/bytedance/adsdk/ugeno/core/hro;->ihg:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 2
    .line 3
    sget-object v2, Lcom/bytedance/adsdk/ugeno/core/hro;->xt:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 4
    .line 5
    sget-object v3, Lcom/bytedance/adsdk/ugeno/core/hro;->ulu:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 6
    .line 7
    sget-object v4, Lcom/bytedance/adsdk/ugeno/core/hro;->dt:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 8
    .line 9
    sget-object v5, Lcom/bytedance/adsdk/ugeno/core/hro;->fje:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 10
    .line 11
    sget-object v6, Lcom/bytedance/adsdk/ugeno/core/hro;->uq:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 12
    .line 13
    sget-object v7, Lcom/bytedance/adsdk/ugeno/core/hro;->ztk:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 14
    .line 15
    sget-object v8, Lcom/bytedance/adsdk/ugeno/core/hro;->wtz:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 16
    .line 17
    sget-object v9, Lcom/bytedance/adsdk/ugeno/core/hro;->xi:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 18
    .line 19
    sget-object v10, Lcom/bytedance/adsdk/ugeno/core/hro;->qhj:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 20
    .line 21
    sget-object v11, Lcom/bytedance/adsdk/ugeno/core/hro;->lem:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 22
    .line 23
    sget-object v12, Lcom/bytedance/adsdk/ugeno/core/hro;->fy:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 24
    .line 25
    sget-object v13, Lcom/bytedance/adsdk/ugeno/core/hro;->sph:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 26
    .line 27
    sget-object v14, Lcom/bytedance/adsdk/ugeno/core/hro;->hro:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 28
    .line 29
    sget-object v15, Lcom/bytedance/adsdk/ugeno/core/hro;->eam:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 30
    .line 31
    sget-object v16, Lcom/bytedance/adsdk/ugeno/core/hro;->buz:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 32
    .line 33
    sget-object v17, Lcom/bytedance/adsdk/ugeno/core/hro;->wai:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 34
    .line 35
    sget-object v18, Lcom/bytedance/adsdk/ugeno/core/hro;->jav:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 36
    .line 37
    sget-object v19, Lcom/bytedance/adsdk/ugeno/core/hro;->zu:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 38
    .line 39
    sget-object v20, Lcom/bytedance/adsdk/ugeno/core/hro;->fq:Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 40
    .line 41
    filled-new-array/range {v1 .. v20}, [Lcom/bytedance/adsdk/ugeno/core/hro;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method


# virtual methods
.method public ihg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/hro;->fwr:I

    return v0
.end method
