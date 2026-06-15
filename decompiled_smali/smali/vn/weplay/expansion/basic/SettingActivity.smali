.class public Lvn/weplay/expansion/basic/SettingActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/weplay/expansion/basic/SettingActivity$g;
    }
.end annotation


# static fields
.field private static final N:[Ljava/lang/String;


# instance fields
.field private A:Landroid/widget/ImageView;

.field private B:Landroid/widget/ImageView;

.field private C:Landroid/app/AlertDialog;

.field private D:Z

.field private E:I

.field private F:I

.field private G:Landroid/widget/Spinner;

.field private H:Landroid/widget/Spinner;

.field private I:Landroid/widget/Button;

.field private J:Landroid/widget/Button;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:I

.field private n:Landroid/content/Context;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/widget/ImageView;

.field private t:Landroid/widget/Spinner;

.field private u:Landroid/widget/Spinner;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/widget/ImageView;

.field private x:Landroid/widget/ImageView;

.field private y:Landroid/widget/ImageView;

.field private z:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "G\u1ee1 b\u1ecf trong 1 n\u0103m"

    .line 2
    .line 3
    const-string v1, "G\u1ee1 b\u1ecf v\u0129nh vi\u1ec5n"

    .line 4
    .line 5
    const-string v2, "Ch\u01b0a g\u1ee1"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lvn/weplay/expansion/basic/SettingActivity;->N:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvn/weplay/expansion/basic/SettingActivity;->C:Landroid/app/AlertDialog;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lvn/weplay/expansion/basic/SettingActivity;->D:Z

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lvn/weplay/expansion/basic/SettingActivity;->E:I

    .line 12
    .line 13
    iput v0, p0, Lvn/weplay/expansion/basic/SettingActivity;->F:I

    .line 14
    .line 15
    const-string v0, "6:30"

    .line 16
    .line 17
    iput-object v0, p0, Lvn/weplay/expansion/basic/SettingActivity;->K:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lvn/weplay/expansion/basic/SettingActivity;->L:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lvn/weplay/expansion/basic/SettingActivity;->M:I

    .line 23
    .line 24
    return-void
.end method

.method static synthetic a(Lvn/weplay/expansion/basic/SettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lvn/weplay/expansion/basic/SettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/expansion/basic/SettingActivity;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lvn/weplay/expansion/basic/SettingActivity;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvn/weplay/expansion/basic/SettingActivity;->q(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lvn/weplay/expansion/basic/SettingActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->F:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lvn/weplay/expansion/basic/SettingActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/basic/SettingActivity;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lvn/weplay/expansion/basic/SettingActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic g(Lvn/weplay/expansion/basic/SettingActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/basic/SettingActivity;->I:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lvn/weplay/expansion/basic/SettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/expansion/basic/SettingActivity;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lvn/weplay/expansion/basic/SettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/expansion/basic/SettingActivity;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lvn/weplay/expansion/basic/SettingActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->E:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic k(Lvn/weplay/expansion/basic/SettingActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/basic/SettingActivity;->J:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lvn/weplay/expansion/basic/SettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/expansion/basic/SettingActivity;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lvn/weplay/expansion/basic/SettingActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->M:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lvn/weplay/expansion/basic/SettingActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/basic/SettingActivity;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lvn/weplay/expansion/basic/SettingActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private p()V
    .locals 2

    .line 1
    new-instance v0, Lvn/weplay/lichvannien/notification/NotificationChecker;

    .line 2
    .line 3
    invoke-direct {v0}, Lvn/weplay/lichvannien/notification/NotificationChecker;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lvn/weplay/lichvannien/notification/NotificationChecker;->e(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private q(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "0"

    .line 29
    .line 30
    goto :goto_0
.end method

.method private r()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public onClickDefaultSetting(Landroid/view/View;)V
    .locals 7

    .line 1
    const/high16 p1, 0x437f0000    # 255.0f

    .line 2
    .line 3
    sput p1, Ls2/e;->k:F

    .line 4
    .line 5
    sput p1, Ls2/e;->l:F

    .line 6
    .line 7
    sput p1, Ls2/e;->m:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    sput p1, Ls2/e;->n:F

    .line 11
    .line 12
    const-string p1, "true"

    .line 13
    .line 14
    sput-object p1, Ls2/e;->o:Ljava/lang/String;

    .line 15
    .line 16
    sput-object p1, Ls2/e;->p:Ljava/lang/String;

    .line 17
    .line 18
    sput-object p1, Ls2/e;->q:Ljava/lang/String;

    .line 19
    .line 20
    sput-object p1, Ls2/e;->s:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "big"

    .line 23
    .line 24
    sput-object p1, Ls2/e;->r:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->p:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f080075

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->q:Landroid/widget/ImageView;

    .line 35
    .line 36
    const v1, 0x7f080076

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->r:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->s:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->t:Landroid/widget/Spinner;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 59
    .line 60
    const-string v3, "sShowNoteInMain"

    .line 61
    .line 62
    sget-object v4, Ls2/e;->o:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, v3, v4}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 68
    .line 69
    const-string v3, "sShowZodiacInMain"

    .line 70
    .line 71
    sget-object v4, Ls2/e;->p:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v3, v4}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 77
    .line 78
    const-string v3, "sShowVoteInQuit"

    .line 79
    .line 80
    sget-object v4, Ls2/e;->q:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1, v3, v4}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 86
    .line 87
    const-string v3, "sShowZodiacDay"

    .line 88
    .line 89
    sget-object v4, Ls2/e;->s:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1, v3, v4}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 95
    .line 96
    const-string v3, "sSizeOfSolarDay"

    .line 97
    .line 98
    sget-object v4, Ls2/e;->r:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1, v3, v4}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lvn/weplay/expansion/basic/ColorFilterActivity;

    .line 104
    .line 105
    invoke-direct {p1}, Lvn/weplay/expansion/basic/ColorFilterActivity;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-virtual {p1, v3, v4}, Lvn/weplay/expansion/basic/ColorFilterActivity;->b(Landroid/content/Context;Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v5, ""

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    sget v6, Ls2/e;->k:F

    .line 127
    .line 128
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v6, "fFilterRedColor"

    .line 136
    .line 137
    invoke-static {p1, v6, v3}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 141
    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    sget v6, Ls2/e;->l:F

    .line 151
    .line 152
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string v6, "fFilterGreenColor"

    .line 160
    .line 161
    invoke-static {p1, v6, v3}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 165
    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    sget v6, Ls2/e;->m:F

    .line 175
    .line 176
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v6, "fFilterBlueColor"

    .line 184
    .line 185
    invoke-static {p1, v6, v3}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 189
    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    sget v5, Ls2/e;->n:F

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string v5, "fFilterYellowColor"

    .line 208
    .line 209
    invoke-static {p1, v5, v3}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-boolean v4, Ls2/e;->A:Z

    .line 213
    .line 214
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 215
    .line 216
    const-string v3, "has_main_weather"

    .line 217
    .line 218
    invoke-static {p1, v3, v4}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->v:Landroid/widget/ImageView;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 227
    .line 228
    const-string v3, "has_main_city"

    .line 229
    .line 230
    invoke-static {p1, v3, v4}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->w:Landroid/widget/ImageView;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 239
    .line 240
    const-string v3, "quit_with_mess"

    .line 241
    .line 242
    invoke-static {p1, v3, v4}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->x:Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 248
    .line 249
    .line 250
    sput-boolean v4, Ls2/e;->B:Z

    .line 251
    .line 252
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 253
    .line 254
    const-string v3, "show_today_button"

    .line 255
    .line 256
    invoke-static {p1, v3, v4}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->y:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 265
    .line 266
    const-string v0, "month_starting"

    .line 267
    .line 268
    invoke-static {p1, v0, v2}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->z:Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public onClickMonthStarting(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "month_starting"

    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    iget-object v2, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->z:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v0, 0x7f080075

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->z:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v0, 0x7f080076

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onClickNotificationWithSound(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "has_notification_sound"

    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    iget-object v2, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->B:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v0, 0x7f080075

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->B:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v0, 0x7f080076

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onClickNotificationWithVibration(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "has_notification_vibration"

    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    iget-object v2, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->A:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v0, 0x7f080075

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->A:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v0, 0x7f080076

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onClickQuitMethod(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "quit_with_mess"

    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    iget-object v2, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->x:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v0, 0x7f080076

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->x:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v0, 0x7f080075

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onClickShowCity(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-boolean p1, Ls2/e;->A:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 7
    .line 8
    const-string v0, "has_main_city"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v0, v1}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 v1, p1, 0x1

    .line 16
    .line 17
    iget-object v2, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->w:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x7f080075

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->w:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v0, 0x7f080076

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onClickShowNote(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Ls2/e;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "true"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "false"

    .line 12
    .line 13
    sput-object p1, Ls2/e;->o:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->p:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v0, 0x7f080076

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sput-object v0, Ls2/e;->o:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->p:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f080075

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 35
    .line 36
    const-string v0, "sShowNoteInMain"

    .line 37
    .line 38
    sget-object v1, Ls2/e;->o:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onClickShowTodayButton(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "show_today_button"

    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    sput-boolean v0, Ls2/e;->B:Z

    .line 13
    .line 14
    iget-object v2, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->y:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f080075

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->y:Landroid/widget/ImageView;

    .line 31
    .line 32
    const v0, 0x7f080076

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onClickShowVoteInQuit(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Ls2/e;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "true"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "false"

    .line 12
    .line 13
    sput-object p1, Ls2/e;->q:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->r:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v0, 0x7f080076

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sput-object v0, Ls2/e;->q:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->r:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f080075

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 35
    .line 36
    const-string v0, "sShowVoteInQuit"

    .line 37
    .line 38
    sget-object v1, Ls2/e;->q:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onClickShowWeather(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-boolean p1, Ls2/e;->A:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    sput-boolean p1, Ls2/e;->A:Z

    .line 6
    .line 7
    iget-object v0, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "has_main_weather"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    sget-boolean p1, Ls2/e;->A:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->v:Landroid/widget/ImageView;

    .line 19
    .line 20
    const v0, 0x7f080075

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->v:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v0, 0x7f080076

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onClickShowZodiacDay(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Ls2/e;->s:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "true"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string v1, "sShowZodiacDay"

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "false"

    .line 14
    .line 15
    sput-object p1, Ls2/e;->s:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->s:Landroid/widget/ImageView;

    .line 23
    .line 24
    const v0, 0x7f080076

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sput-object v0, Ls2/e;->s:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p1, v1, v0}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->s:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v0, 0x7f080075

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {p0}, Ls2/d;->D(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onClickZodiacInMain(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Ls2/e;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "true"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "false"

    .line 12
    .line 13
    sput-object p1, Ls2/e;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->q:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v0, 0x7f080076

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sput-object v0, Ls2/e;->p:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->q:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f080075

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 35
    .line 36
    const-string v0, "sShowZodiacInMain"

    .line 37
    .line 38
    sget-object v1, Ls2/e;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c006a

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
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p0}, Ls2/d;->D(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0902e4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->o:Landroid/widget/TextView;

    .line 29
    .line 30
    sget-wide v0, LA2/k;->a:D

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmpl-double v4, v0, v2

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    const-string v0, "GMT 0"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    cmpl-double v4, v0, v2

    .line 45
    .line 46
    if-lez v4, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "GMT +"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-wide v1, LA2/k;->a:D

    .line 59
    .line 60
    double-to-int v1, v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    cmpg-double v4, v0, v2

    .line 73
    .line 74
    if-gez v4, :cond_2

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v1, "GMT -"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-wide v1, LA2/k;->a:D

    .line 87
    .line 88
    double-to-int v1, v1

    .line 89
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    const p1, 0x7f09013b

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->p:Landroid/widget/ImageView;

    .line 113
    .line 114
    sget-object p1, Ls2/e;->o:Ljava/lang/String;

    .line 115
    .line 116
    const-string v0, "true"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const v1, 0x7f080076

    .line 123
    .line 124
    .line 125
    const v2, 0x7f080075

    .line 126
    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->p:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->p:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 139
    .line 140
    .line 141
    :goto_1
    const p1, 0x7f090143

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/widget/ImageView;

    .line 149
    .line 150
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->q:Landroid/widget/ImageView;

    .line 151
    .line 152
    sget-object p1, Ls2/e;->p:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->q:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->q:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 169
    .line 170
    .line 171
    :goto_2
    const p1, 0x7f09013d

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/widget/ImageView;

    .line 179
    .line 180
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->r:Landroid/widget/ImageView;

    .line 181
    .line 182
    sget-object p1, Ls2/e;->q:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->r:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->r:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    .line 200
    .line 201
    :goto_3
    const p1, 0x7f09013f

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Landroid/widget/ImageView;

    .line 209
    .line 210
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->s:Landroid/widget/ImageView;

    .line 211
    .line 212
    sget-object p1, Ls2/e;->s:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->s:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->s:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 229
    .line 230
    .line 231
    :goto_4
    const p1, 0x7f090226

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Landroid/widget/Spinner;

    .line 239
    .line 240
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->t:Landroid/widget/Spinner;

    .line 241
    .line 242
    sget-object p1, Ls2/e;->r:Ljava/lang/String;

    .line 243
    .line 244
    const-string v0, "big"

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    const/4 v0, 0x0

    .line 251
    const/4 v3, 0x1

    .line 252
    if-eqz p1, :cond_7

    .line 253
    .line 254
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->t:Landroid/widget/Spinner;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_7
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->t:Landroid/widget/Spinner;

    .line 261
    .line 262
    invoke-virtual {p1, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 263
    .line 264
    .line 265
    :goto_5
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->t:Landroid/widget/Spinner;

    .line 266
    .line 267
    new-instance v4, Lvn/weplay/expansion/basic/SettingActivity$a;

    .line 268
    .line 269
    invoke-direct {v4, p0}, Lvn/weplay/expansion/basic/SettingActivity$a;-><init>(Lvn/weplay/expansion/basic/SettingActivity;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 273
    .line 274
    .line 275
    const p1, 0x7f09013e

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Landroid/widget/ImageView;

    .line 283
    .line 284
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->v:Landroid/widget/ImageView;

    .line 285
    .line 286
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 287
    .line 288
    const-string v4, "has_main_weather"

    .line 289
    .line 290
    invoke-static {p1, v4, v3}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_8

    .line 295
    .line 296
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->v:Landroid/widget/ImageView;

    .line 297
    .line 298
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_8
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->v:Landroid/widget/ImageView;

    .line 303
    .line 304
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 305
    .line 306
    .line 307
    :goto_6
    const p1, 0x7f09013a

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Landroid/widget/ImageView;

    .line 315
    .line 316
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->w:Landroid/widget/ImageView;

    .line 317
    .line 318
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 319
    .line 320
    const-string v4, "has_main_city"

    .line 321
    .line 322
    invoke-static {p1, v4, v3}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_9

    .line 327
    .line 328
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->w:Landroid/widget/ImageView;

    .line 329
    .line 330
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_9
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->w:Landroid/widget/ImageView;

    .line 335
    .line 336
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 337
    .line 338
    .line 339
    :goto_7
    const p1, 0x7f090139

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Landroid/widget/ImageView;

    .line 347
    .line 348
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->x:Landroid/widget/ImageView;

    .line 349
    .line 350
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 351
    .line 352
    const-string v4, "quit_with_mess"

    .line 353
    .line 354
    invoke-static {p1, v4, v3}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_a

    .line 359
    .line 360
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->x:Landroid/widget/ImageView;

    .line 361
    .line 362
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_a
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->x:Landroid/widget/ImageView;

    .line 367
    .line 368
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 369
    .line 370
    .line 371
    :goto_8
    const p1, 0x7f09013c

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Landroid/widget/ImageView;

    .line 379
    .line 380
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->y:Landroid/widget/ImageView;

    .line 381
    .line 382
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 383
    .line 384
    const-string v4, "show_today_button"

    .line 385
    .line 386
    invoke-static {p1, v4, v3}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_b

    .line 391
    .line 392
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->y:Landroid/widget/ImageView;

    .line 393
    .line 394
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_b
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->y:Landroid/widget/ImageView;

    .line 399
    .line 400
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 401
    .line 402
    .line 403
    :goto_9
    const p1, 0x7f090130

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Landroid/widget/ImageView;

    .line 411
    .line 412
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->z:Landroid/widget/ImageView;

    .line 413
    .line 414
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 415
    .line 416
    const-string v4, "month_starting"

    .line 417
    .line 418
    invoke-static {p1, v4, v0}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_c

    .line 423
    .line 424
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->z:Landroid/widget/ImageView;

    .line 425
    .line 426
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_c
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->z:Landroid/widget/ImageView;

    .line 431
    .line 432
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 433
    .line 434
    .line 435
    :goto_a
    const p1, 0x7f090136

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Landroid/widget/ImageView;

    .line 443
    .line 444
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->A:Landroid/widget/ImageView;

    .line 445
    .line 446
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 447
    .line 448
    const-string v4, "has_notification_vibration"

    .line 449
    .line 450
    invoke-static {p1, v4, v3}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    if-eqz p1, :cond_d

    .line 455
    .line 456
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->A:Landroid/widget/ImageView;

    .line 457
    .line 458
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_d
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->A:Landroid/widget/ImageView;

    .line 463
    .line 464
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 465
    .line 466
    .line 467
    :goto_b
    const p1, 0x7f090135

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Landroid/widget/ImageView;

    .line 475
    .line 476
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->B:Landroid/widget/ImageView;

    .line 477
    .line 478
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 479
    .line 480
    const-string v3, "has_notification_sound"

    .line 481
    .line 482
    invoke-static {p1, v3, v0}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-eqz p1, :cond_e

    .line 487
    .line 488
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->B:Landroid/widget/ImageView;

    .line 489
    .line 490
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_e
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->B:Landroid/widget/ImageView;

    .line 495
    .line 496
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 497
    .line 498
    .line 499
    :goto_c
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 500
    .line 501
    const-string v1, "lichvn_type_01_15"

    .line 502
    .line 503
    invoke-static {p1, v1}, Ls2/d;->S(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    iput p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->F:I

    .line 512
    .line 513
    const p1, 0x7f090221

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Landroid/widget/Spinner;

    .line 521
    .line 522
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->H:Landroid/widget/Spinner;

    .line 523
    .line 524
    iget v1, p0, Lvn/weplay/expansion/basic/SettingActivity;->F:I

    .line 525
    .line 526
    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 527
    .line 528
    .line 529
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->H:Landroid/widget/Spinner;

    .line 530
    .line 531
    new-instance v1, Lvn/weplay/expansion/basic/SettingActivity$b;

    .line 532
    .line 533
    invoke-direct {v1, p0}, Lvn/weplay/expansion/basic/SettingActivity$b;-><init>(Lvn/weplay/expansion/basic/SettingActivity;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 537
    .line 538
    .line 539
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 540
    .line 541
    const-string v1, "lichvn_type_famous_event"

    .line 542
    .line 543
    invoke-static {p1, v1}, Ls2/d;->S(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    iput p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->E:I

    .line 552
    .line 553
    const p1, 0x7f090222

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p1, Landroid/widget/Spinner;

    .line 561
    .line 562
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->G:Landroid/widget/Spinner;

    .line 563
    .line 564
    iget v1, p0, Lvn/weplay/expansion/basic/SettingActivity;->E:I

    .line 565
    .line 566
    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 567
    .line 568
    .line 569
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->G:Landroid/widget/Spinner;

    .line 570
    .line 571
    new-instance v1, Lvn/weplay/expansion/basic/SettingActivity$c;

    .line 572
    .line 573
    invoke-direct {v1, p0}, Lvn/weplay/expansion/basic/SettingActivity$c;-><init>(Lvn/weplay/expansion/basic/SettingActivity;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 577
    .line 578
    .line 579
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 580
    .line 581
    const-string v1, "lichvn_widget_timer_style"

    .line 582
    .line 583
    invoke-static {p1, v1, v0}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    iput p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->M:I

    .line 588
    .line 589
    const p1, 0x7f090228

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    check-cast p1, Landroid/widget/Spinner;

    .line 597
    .line 598
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->u:Landroid/widget/Spinner;

    .line 599
    .line 600
    iget v0, p0, Lvn/weplay/expansion/basic/SettingActivity;->M:I

    .line 601
    .line 602
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 603
    .line 604
    .line 605
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->u:Landroid/widget/Spinner;

    .line 606
    .line 607
    new-instance v0, Lvn/weplay/expansion/basic/SettingActivity$d;

    .line 608
    .line 609
    invoke-direct {v0, p0}, Lvn/weplay/expansion/basic/SettingActivity$d;-><init>(Lvn/weplay/expansion/basic/SettingActivity;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 613
    .line 614
    .line 615
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 616
    .line 617
    const-string v0, "lichvn_time_01_15"

    .line 618
    .line 619
    const-string v1, "6:30"

    .line 620
    .line 621
    invoke-static {p1, v0, v1}, Ls2/d;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->K:Ljava/lang/String;

    .line 626
    .line 627
    const p1, 0x7f0900af

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    check-cast p1, Landroid/widget/Button;

    .line 635
    .line 636
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->I:Landroid/widget/Button;

    .line 637
    .line 638
    new-instance v0, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    const-string v2, "Gi\u1edd nh\u1eafc: "

    .line 644
    .line 645
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    iget-object v3, p0, Lvn/weplay/expansion/basic/SettingActivity;->K:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 658
    .line 659
    .line 660
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 661
    .line 662
    const-string v0, "lichvn_time_famous_event"

    .line 663
    .line 664
    invoke-static {p1, v0, v1}, Ls2/d;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->L:Ljava/lang/String;

    .line 669
    .line 670
    const p1, 0x7f0900b0

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    check-cast p1, Landroid/widget/Button;

    .line 678
    .line 679
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity;->J:Landroid/widget/Button;

    .line 680
    .line 681
    new-instance v0, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    iget-object v1, p0, Lvn/weplay/expansion/basic/SettingActivity;->L:Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 699
    .line 700
    .line 701
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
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
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lvn/weplay/expansion/basic/SettingActivity;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onclicSetTime0115(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/app/Dialog;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0c002a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f090333

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lkankan/wheel/widget/WheelView;

    .line 38
    .line 39
    const v2, 0x7f090337

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lkankan/wheel/widget/WheelView;

    .line 47
    .line 48
    iget-object v3, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 49
    .line 50
    const-string v4, "lichvn_time_01_15"

    .line 51
    .line 52
    const-string v5, "6:30"

    .line 53
    .line 54
    invoke-static {v3, v4, v5}, Ls2/d;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lvn/weplay/expansion/basic/SettingActivity;->K:Ljava/lang/String;

    .line 59
    .line 60
    const-string v4, ":"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x0

    .line 67
    aget-object v4, v3, v4

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    aget-object v0, v3, v0

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v5, Lvn/weplay/expansion/basic/SettingActivity$g;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/16 v9, 0x17

    .line 83
    .line 84
    move-object v7, p0

    .line 85
    move-object v6, p0

    .line 86
    invoke-direct/range {v5 .. v10}, Lvn/weplay/expansion/basic/SettingActivity$g;-><init>(Lvn/weplay/expansion/basic/SettingActivity;Landroid/content/Context;III)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v10}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lvn/weplay/expansion/basic/SettingActivity$g;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/16 v7, 0x3b

    .line 99
    .line 100
    move-object v5, p0

    .line 101
    move-object v4, p0

    .line 102
    move v8, v0

    .line 103
    invoke-direct/range {v3 .. v8}, Lvn/weplay/expansion/basic/SettingActivity$g;-><init>(Lvn/weplay/expansion/basic/SettingActivity;Landroid/content/Context;III)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v8}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 110
    .line 111
    .line 112
    const v0, 0x7f0900ad

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/Button;

    .line 120
    .line 121
    new-instance v3, Lvn/weplay/expansion/basic/SettingActivity$e;

    .line 122
    .line 123
    invoke-direct {v3, p0, p1, v1, v2}, Lvn/weplay/expansion/basic/SettingActivity$e;-><init>(Lvn/weplay/expansion/basic/SettingActivity;Landroid/app/Dialog;Lkankan/wheel/widget/WheelView;Lkankan/wheel/widget/WheelView;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onclicSetTimeFamousEvent(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/app/Dialog;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0c002a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f090333

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lkankan/wheel/widget/WheelView;

    .line 38
    .line 39
    const v2, 0x7f090337

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lkankan/wheel/widget/WheelView;

    .line 47
    .line 48
    iget-object v3, p0, Lvn/weplay/expansion/basic/SettingActivity;->n:Landroid/content/Context;

    .line 49
    .line 50
    const-string v4, "lichvn_time_famous_event"

    .line 51
    .line 52
    const-string v5, "6:30"

    .line 53
    .line 54
    invoke-static {v3, v4, v5}, Ls2/d;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lvn/weplay/expansion/basic/SettingActivity;->L:Ljava/lang/String;

    .line 59
    .line 60
    const-string v4, ":"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x0

    .line 67
    aget-object v4, v3, v4

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    aget-object v0, v3, v0

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v5, Lvn/weplay/expansion/basic/SettingActivity$g;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/16 v9, 0x17

    .line 83
    .line 84
    move-object v7, p0

    .line 85
    move-object v6, p0

    .line 86
    invoke-direct/range {v5 .. v10}, Lvn/weplay/expansion/basic/SettingActivity$g;-><init>(Lvn/weplay/expansion/basic/SettingActivity;Landroid/content/Context;III)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v10}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lvn/weplay/expansion/basic/SettingActivity$g;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/16 v7, 0x3b

    .line 99
    .line 100
    move-object v5, p0

    .line 101
    move-object v4, p0

    .line 102
    move v8, v0

    .line 103
    invoke-direct/range {v3 .. v8}, Lvn/weplay/expansion/basic/SettingActivity$g;-><init>(Lvn/weplay/expansion/basic/SettingActivity;Landroid/content/Context;III)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v8}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 110
    .line 111
    .line 112
    const v0, 0x7f0900ad

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/Button;

    .line 120
    .line 121
    new-instance v3, Lvn/weplay/expansion/basic/SettingActivity$f;

    .line 122
    .line 123
    invoke-direct {v3, p0, p1, v1, v2}, Lvn/weplay/expansion/basic/SettingActivity$f;-><init>(Lvn/weplay/expansion/basic/SettingActivity;Landroid/app/Dialog;Lkankan/wheel/widget/WheelView;Lkankan/wheel/widget/WheelView;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public openColorCustomize(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lvn/weplay/expansion/basic/ColorFilterActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
