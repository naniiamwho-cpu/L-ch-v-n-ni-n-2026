.class public Lvn/weplay/expansion/basic/Zodiac12Activity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lcom/digitalaria/gama/wheel/b$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/weplay/expansion/basic/Zodiac12Activity$a;
    }
.end annotation


# static fields
.field private static final v:[[Ljava/lang/String;


# instance fields
.field private n:[I

.field private o:Landroid/widget/Spinner;

.field private p:Landroid/widget/TextView;

.field private q:I

.field private r:I

.field private s:Lcom/digitalaria/gama/wheel/Wheel;

.field private t:Lkankan/wheel/widget/WheelView;

.field private u:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [[Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "Aries"

    .line 6
    .line 7
    const-string v2, "B\u1ea1ch D\u01b0\u01a1ng"

    .line 8
    .line 9
    const-string v3, "22/3 - 20/4"

    .line 10
    .line 11
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string v1, "Taurus"

    .line 19
    .line 20
    const-string v2, "Kim Ng\u01b0u"

    .line 21
    .line 22
    const-string v3, "21/4 - 21/5"

    .line 23
    .line 24
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const-string v1, "Gemini"

    .line 32
    .line 33
    const-string v2, "Song T\u1eed"

    .line 34
    .line 35
    const-string v3, "22/5 - 22/6"

    .line 36
    .line 37
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x2

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    const-string v1, "Cancer"

    .line 45
    .line 46
    const-string v2, "C\u1ef1 Gi\u1ea3i"

    .line 47
    .line 48
    const-string v3, "23/6 - 23/7"

    .line 49
    .line 50
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x3

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const-string v1, "Leo"

    .line 58
    .line 59
    const-string v2, "S\u01b0 T\u1eed"

    .line 60
    .line 61
    const-string v3, "24/7 - 23/8"

    .line 62
    .line 63
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x4

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    const-string v1, "Virgo"

    .line 71
    .line 72
    const-string v2, "X\u1eed N\u1eef"

    .line 73
    .line 74
    const-string v3, "24/8 - 23/9"

    .line 75
    .line 76
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x5

    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    const-string v1, "Libra"

    .line 84
    .line 85
    const-string v2, "Thi\u00ean X\u1ee9ng"

    .line 86
    .line 87
    const-string v3, "24/9 - 23/10"

    .line 88
    .line 89
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x6

    .line 94
    aput-object v1, v0, v2

    .line 95
    .line 96
    const-string v1, "Scorpio"

    .line 97
    .line 98
    const-string v2, "B\u00f2 C\u1ea1p"

    .line 99
    .line 100
    const-string v3, "24/10 - 22/11"

    .line 101
    .line 102
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x7

    .line 107
    aput-object v1, v0, v2

    .line 108
    .line 109
    const-string v1, "Sagittarius"

    .line 110
    .line 111
    const-string v2, "Nh\u00e2n M\u00e3"

    .line 112
    .line 113
    const-string v3, "23/11 - 22/12"

    .line 114
    .line 115
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    const-string v1, "Capricorn"

    .line 124
    .line 125
    const-string v2, "Ma K\u1ebft"

    .line 126
    .line 127
    const-string v3, "23/12 - 19/1"

    .line 128
    .line 129
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v2, 0x9

    .line 134
    .line 135
    aput-object v1, v0, v2

    .line 136
    .line 137
    const-string v1, "Aquarius"

    .line 138
    .line 139
    const-string v2, "B\u1ea3o B\u00ecnh"

    .line 140
    .line 141
    const-string v3, "20/1 - 19/2"

    .line 142
    .line 143
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/16 v2, 0xa

    .line 148
    .line 149
    aput-object v1, v0, v2

    .line 150
    .line 151
    const-string v1, "Pisces"

    .line 152
    .line 153
    const-string v2, "Song Ng\u01b0"

    .line 154
    .line 155
    const-string v3, "20/2 - 21/3"

    .line 156
    .line 157
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/16 v2, 0xb

    .line 162
    .line 163
    aput-object v1, v0, v2

    .line 164
    .line 165
    sput-object v0, Lvn/weplay/expansion/basic/Zodiac12Activity;->v:[[Ljava/lang/String;

    .line 166
    .line 167
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->n:[I

    .line 12
    .line 13
    const/16 v0, 0x190

    .line 14
    .line 15
    iput v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->q:I

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->r:I

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 4
        0x7f0801a1
        0x7f0801a2
        0x7f0801a3
        0x7f0801a4
        0x7f0801a5
        0x7f0801a6
        0x7f0801a7
        0x7f0801a8
        0x7f0801a9
        0x7f0801aa
        0x7f0801ab
        0x7f0801ac
    .end array-data
.end method

.method private c([I)[Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->u:Landroid/content/res/Resources;

    .line 2
    .line 3
    const v1, 0x7f0801ad

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x435c0000    # 220.0f

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    array-length v1, p1

    .line 19
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    array-length v3, p1

    .line 23
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->u:Landroid/content/res/Resources;

    .line 26
    .line 27
    aget v4, p1, v2

    .line 28
    .line 29
    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/high16 v4, 0x42fa0000    # 125.0f

    .line 34
    .line 35
    mul-float v4, v4, v0

    .line 36
    .line 37
    iget v5, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->q:I

    .line 38
    .line 39
    int-to-float v5, v5

    .line 40
    mul-float v4, v4, v5

    .line 41
    .line 42
    const/high16 v5, 0x43f00000    # 480.0f

    .line 43
    .line 44
    div-float/2addr v4, v5

    .line 45
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    div-float/2addr v4, v5

    .line 51
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-float v5, v5

    .line 56
    mul-float v5, v5, v4

    .line 57
    .line 58
    float-to-int v5, v5

    .line 59
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-float v6, v6

    .line 64
    mul-float v6, v6, v4

    .line 65
    .line 66
    float-to-int v4, v6

    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-static {v3, v5, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 73
    .line 74
    iget-object v5, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->u:Landroid/content/res/Resources;

    .line 75
    .line 76
    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    aput-object v4, v1, v2

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-object v1
.end method

.method private d()V
    .locals 9

    .line 1
    const v0, 0x7f09022c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/Spinner;

    .line 9
    .line 10
    iput-object v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->o:Landroid/widget/Spinner;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->u:Landroid/content/res/Resources;

    .line 21
    .line 22
    const v0, 0x7f090349

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/digitalaria/gama/wheel/Wheel;

    .line 30
    .line 31
    iput-object v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 32
    .line 33
    const v0, 0x7f09033e

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 41
    .line 42
    iput-object v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->t:Lkankan/wheel/widget/WheelView;

    .line 43
    .line 44
    iget-object v1, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 45
    .line 46
    const-string v2, ")"

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->n:[I

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lvn/weplay/expansion/basic/Zodiac12Activity;->c([I)[Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Lcom/digitalaria/gama/wheel/Wheel;->setItems([Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 76
    .line 77
    .line 78
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    .line 80
    add-int/lit8 v0, v0, -0x46

    .line 81
    .line 82
    iput v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->q:I

    .line 83
    .line 84
    iget-object v1, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/digitalaria/gama/wheel/Wheel;->setWheelDiameter(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lcom/digitalaria/gama/wheel/Wheel;->setOnWheelRotationListener(Lcom/digitalaria/gama/wheel/b$d;)V

    .line 92
    .line 93
    .line 94
    const v0, 0x7f09028b

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->p:Landroid/widget/TextView;

    .line 104
    .line 105
    iput v4, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->r:I

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lvn/weplay/expansion/basic/Zodiac12Activity;->v:[[Ljava/lang/String;

    .line 113
    .line 114
    iget v6, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->r:I

    .line 115
    .line 116
    aget-object v6, v4, v6

    .line 117
    .line 118
    aget-object v5, v6, v5

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v5, "\n("

    .line 124
    .line 125
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v5, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->r:I

    .line 129
    .line 130
    aget-object v4, v4, v5

    .line 131
    .line 132
    aget-object v3, v4, v3

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_0
    if-eqz v0, :cond_2

    .line 149
    .line 150
    sget-object v0, Lvn/weplay/expansion/basic/Zodiac12Activity;->v:[[Ljava/lang/String;

    .line 151
    .line 152
    array-length v0, v0

    .line 153
    new-array v1, v0, [Ljava/lang/String;

    .line 154
    .line 155
    :goto_0
    if-ge v4, v0, :cond_1

    .line 156
    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lvn/weplay/expansion/basic/Zodiac12Activity;->v:[[Ljava/lang/String;

    .line 163
    .line 164
    aget-object v8, v7, v4

    .line 165
    .line 166
    aget-object v8, v8, v5

    .line 167
    .line 168
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v8, " ("

    .line 172
    .line 173
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    aget-object v7, v7, v4

    .line 177
    .line 178
    aget-object v7, v7, v3

    .line 179
    .line 180
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    aput-object v6, v1, v4

    .line 191
    .line 192
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    iget-object v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->t:Lkankan/wheel/widget/WheelView;

    .line 196
    .line 197
    new-instance v2, Lvn/weplay/expansion/basic/Zodiac12Activity$a;

    .line 198
    .line 199
    const/4 v3, -0x1

    .line 200
    invoke-direct {v2, p0, p0, v1, v3}, Lvn/weplay/expansion/basic/Zodiac12Activity$a;-><init>(Lvn/weplay/expansion/basic/Zodiac12Activity;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->r:I

    .line 3
    .line 4
    iget-object v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->p:Landroid/widget/TextView;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/digitalaria/gama/wheel/Wheel;->getSelectedItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lvn/weplay/expansion/basic/Zodiac12Activity;->v:[[Ljava/lang/String;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    iput v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->r:I

    .line 19
    .line 20
    iget-object v2, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->p:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    aget-object v4, v1, v0

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    aget-object v4, v4, v5

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, "\n("

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    aget-object v0, v1, v0

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ")"

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c006b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "Zodiac12"

    .line 11
    .line 12
    invoke-static {p0, p1}, LA2/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lvn/weplay/expansion/basic/Zodiac12Activity;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public openMoreInfo(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "ActivityID"

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v0, "ContentValue"

    .line 15
    .line 16
    const-string v1, "zodiac12/infor.html"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public openZodiacDetail(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->t:Lkankan/wheel/widget/WheelView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->r:I

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->r:I

    .line 12
    .line 13
    if-ltz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->o:Landroid/widget/Spinner;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    mul-int/lit8 p1, p1, 0x14

    .line 22
    .line 23
    iget v0, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->r:I

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    if-ge p1, v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "0"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, "."

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lvn/weplay/expansion/basic/Zodiac12Activity;->v:[[Ljava/lang/String;

    .line 66
    .line 67
    iget v1, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->r:I

    .line 68
    .line 69
    aget-object p1, p1, v1

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    aget-object p1, p1, v1

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, ".html"

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Landroid/content/Intent;

    .line 87
    .line 88
    const-class v1, Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "ActivityID"

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string v1, "ContentID"

    .line 100
    .line 101
    iget v2, p0, Lvn/weplay/expansion/basic/Zodiac12Activity;->r:I

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string v1, "ContentValue"

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method
