.class public Lcom/zegome/support/widget/roll/ZClockRollView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/widget/roll/ZClockRollView$d;,
        Lcom/zegome/support/widget/roll/ZClockRollView$c;
    }
.end annotation


# instance fields
.field private a:Lcom/zegome/support/widget/roll/RollView;

.field private b:Lcom/zegome/support/widget/roll/RollView;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:[Ljava/lang/String;

.field private m:[Ljava/lang/String;

.field private final n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->n:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Lcom/zegome/app/lichvannien/u1;->h2:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x1

    .line 14
    const/16 v2, 0x50

    .line 15
    .line 16
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0, v0}, Lcom/zegome/support/widget/roll/ZClockRollView;->g(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    const/16 v3, 0x3c

    .line 27
    .line 28
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {p0, v2}, Lcom/zegome/support/widget/roll/ZClockRollView;->g(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v3, -0x10000

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->e:I

    .line 44
    .line 45
    const v3, -0xffff01

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iput v3, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->f:I

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    const/4 v5, 0x5

    .line 56
    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {p0, v3}, Lcom/zegome/support/widget/roll/ZClockRollView;->g(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->h:I

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-direct {p0, v3}, Lcom/zegome/support/widget/roll/ZClockRollView;->g(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->g:I

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-direct {p0, v3}, Lcom/zegome/support/widget/roll/ZClockRollView;->g(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iput v3, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->i:I

    .line 87
    .line 88
    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-direct {p0, v3}, Lcom/zegome/support/widget/roll/ZClockRollView;->g(I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput v3, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->j:I

    .line 97
    .line 98
    const/4 v3, 0x7

    .line 99
    const/16 v4, 0x10

    .line 100
    .line 101
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iput v3, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->k:I

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Lcom/zegome/support/widget/roll/RollView;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Lcom/zegome/support/widget/roll/RollView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 122
    .line 123
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    invoke-direct {p2, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 129
    .line 130
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 134
    .line 135
    iget v1, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->i:I

    .line 136
    .line 137
    iget v3, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->g:I

    .line 138
    .line 139
    iget v4, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->j:I

    .line 140
    .line 141
    iget v5, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->h:I

    .line 142
    .line 143
    invoke-virtual {p2, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 147
    .line 148
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Lcom/zegome/support/widget/roll/RollView;

    .line 152
    .line 153
    invoke-direct {p2, p1}, Lcom/zegome/support/widget/roll/RollView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object p2, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 157
    .line 158
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 159
    .line 160
    invoke-direct {p1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 169
    .line 170
    iget p2, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->i:I

    .line 171
    .line 172
    iget v0, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->g:I

    .line 173
    .line 174
    iget v1, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->j:I

    .line 175
    .line 176
    iget v2, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->h:I

    .line 177
    .line 178
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/util/GregorianCalendar;

    .line 191
    .line 192
    const/16 p2, 0xb

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    const/16 v0, 0xc

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-virtual {p0, p2, p1}, Lcom/zegome/support/widget/roll/ZClockRollView;->i(II)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 208
    .line 209
    new-instance p2, Lcom/zegome/support/widget/roll/ZClockRollView$a;

    .line 210
    .line 211
    invoke-direct {p2, p0}, Lcom/zegome/support/widget/roll/ZClockRollView$a;-><init>(Lcom/zegome/support/widget/roll/ZClockRollView;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lcom/zegome/support/widget/roll/RollView;->g(Lfa/b;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 218
    .line 219
    new-instance p2, Lcom/zegome/support/widget/roll/ZClockRollView$b;

    .line 220
    .line 221
    invoke-direct {p2, p0}, Lcom/zegome/support/widget/roll/ZClockRollView$b;-><init>(Lcom/zegome/support/widget/roll/ZClockRollView;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lcom/zegome/support/widget/roll/RollView;->g(Lfa/b;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/support/widget/roll/ZClockRollView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->f:I

    return p0
.end method

.method static bridge synthetic b(Lcom/zegome/support/widget/roll/ZClockRollView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->e:I

    return p0
.end method

.method static bridge synthetic c(Lcom/zegome/support/widget/roll/ZClockRollView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->c:I

    return p0
.end method

.method static bridge synthetic d(Lcom/zegome/support/widget/roll/ZClockRollView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->d:I

    return p0
.end method

.method static bridge synthetic e(Lcom/zegome/support/widget/roll/ZClockRollView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->k:I

    return p0
.end method

.method static bridge synthetic f(Lcom/zegome/support/widget/roll/ZClockRollView;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/support/widget/roll/ZClockRollView;->h(IIII)V

    return-void
.end method

.method private final g(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->n:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    mul-float/2addr p1, v0

    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    return p1
.end method

.method private getHourArray()[Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->l:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x18

    .line 6
    .line 7
    new-array v1, v0, [Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->l:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->l:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "%1$02d"

    .line 25
    .line 26
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v2, v1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->l:[Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method private getMinuteArray()[Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->m:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3c

    .line 6
    .line 7
    new-array v1, v0, [Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->m:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->m:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "%1$02d"

    .line 25
    .line 26
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v2, v1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->m:[Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method private h(IIII)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/ZClockRollView;->getHourArray()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/ZClockRollView;->getMinuteArray()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    new-instance v0, Lcom/zegome/support/widget/roll/ZClockRollView$c;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->n:Landroid/content/Context;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move v4, p1

    .line 15
    move v5, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/zegome/support/widget/roll/ZClockRollView$c;-><init>(Lcom/zegome/support/widget/roll/ZClockRollView;Landroid/content/Context;[Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    iget-object p2, v1, Lcom/zegome/support/widget/roll/ZClockRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/zegome/support/widget/roll/RollView;->setViewAdapter(Lga/e;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/zegome/support/widget/roll/ZClockRollView$c;

    .line 25
    .line 26
    iget-object v6, v1, Lcom/zegome/support/widget/roll/ZClockRollView;->n:Landroid/content/Context;

    .line 27
    .line 28
    move v8, p3

    .line 29
    move v9, p4

    .line 30
    move-object v5, v1

    .line 31
    invoke-direct/range {v4 .. v9}, Lcom/zegome/support/widget/roll/ZClockRollView$c;-><init>(Lcom/zegome/support/widget/roll/ZClockRollView;Landroid/content/Context;[Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    iget-object p2, v1, Lcom/zegome/support/widget/roll/ZClockRollView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 35
    .line 36
    invoke-virtual {p2, v4}, Lcom/zegome/support/widget/roll/RollView;->setViewAdapter(Lga/e;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, v1, Lcom/zegome/support/widget/roll/ZClockRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/zegome/support/widget/roll/RollView;->setCurrentItem(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v1, Lcom/zegome/support/widget/roll/ZClockRollView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 45
    .line 46
    invoke-virtual {p1, v8}, Lcom/zegome/support/widget/roll/RollView;->setCurrentItem(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getHour()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/RollView;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinute()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->b:Lcom/zegome/support/widget/roll/RollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/RollView;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i(II)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->c:I

    .line 13
    .line 14
    const/16 p1, 0x3b

    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->d:I

    .line 25
    .line 26
    iget p2, p0, Lcom/zegome/support/widget/roll/ZClockRollView;->c:I

    .line 27
    .line 28
    invoke-direct {p0, p2, p2, p1, p1}, Lcom/zegome/support/widget/roll/ZClockRollView;->h(IIII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setChangeListener(Lcom/zegome/support/widget/roll/ZClockRollView$d;)V
    .locals 0

    return-void
.end method
