.class Landroidx/appcompat/widget/F;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/F$g;,
        Landroidx/appcompat/widget/F$d;,
        Landroidx/appcompat/widget/F$c;,
        Landroidx/appcompat/widget/F$e;,
        Landroidx/appcompat/widget/F$f;
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field private b:Landroidx/appcompat/widget/e0;

.field private c:Landroidx/appcompat/widget/e0;

.field private d:Landroidx/appcompat/widget/e0;

.field private e:Landroidx/appcompat/widget/e0;

.field private f:Landroidx/appcompat/widget/e0;

.field private g:Landroidx/appcompat/widget/e0;

.field private h:Landroidx/appcompat/widget/e0;

.field private final i:Landroidx/appcompat/widget/H;

.field private j:I

.field private k:I

.field private l:Landroid/graphics/Typeface;

.field private m:Z


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/F;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/appcompat/widget/F;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Landroidx/appcompat/widget/H;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/H;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 18
    .line 19
    return-void
.end method

.method private B(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/H;->t(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private C(Landroid/content/Context;Landroidx/appcompat/widget/g0;)V
    .locals 10

    .line 1
    sget v0, Lf/j;->H2:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/appcompat/widget/F;->j:I

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/g0;->j(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Landroidx/appcompat/widget/F;->j:I

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, -0x1

    .line 15
    const/16 v3, 0x1c

    .line 16
    .line 17
    if-lt v0, v3, :cond_0

    .line 18
    .line 19
    sget v4, Lf/j;->M2:I

    .line 20
    .line 21
    invoke-virtual {p2, v4, v2}, Landroidx/appcompat/widget/g0;->j(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, p0, Landroidx/appcompat/widget/F;->k:I

    .line 26
    .line 27
    if-eq v4, v2, :cond_0

    .line 28
    .line 29
    iget v4, p0, Landroidx/appcompat/widget/F;->j:I

    .line 30
    .line 31
    and-int/2addr v4, v1

    .line 32
    iput v4, p0, Landroidx/appcompat/widget/F;->j:I

    .line 33
    .line 34
    :cond_0
    sget v4, Lf/j;->L2:I

    .line 35
    .line 36
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    sget v5, Lf/j;->N2:I

    .line 45
    .line 46
    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget p1, Lf/j;->G2:I

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_e

    .line 60
    .line 61
    iput-boolean v7, p0, Landroidx/appcompat/widget/F;->m:Z

    .line 62
    .line 63
    invoke-virtual {p2, p1, v6}, Landroidx/appcompat/widget/g0;->j(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v6, :cond_4

    .line 68
    .line 69
    if-eq p1, v1, :cond_3

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 77
    .line 78
    iput-object p1, p0, Landroidx/appcompat/widget/F;->l:Landroid/graphics/Typeface;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 82
    .line 83
    iput-object p1, p0, Landroidx/appcompat/widget/F;->l:Landroid/graphics/Typeface;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 87
    .line 88
    iput-object p1, p0, Landroidx/appcompat/widget/F;->l:Landroid/graphics/Typeface;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    :goto_0
    const/4 v5, 0x0

    .line 92
    iput-object v5, p0, Landroidx/appcompat/widget/F;->l:Landroid/graphics/Typeface;

    .line 93
    .line 94
    sget v5, Lf/j;->N2:I

    .line 95
    .line 96
    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    move v4, v5

    .line 103
    :cond_6
    iget v5, p0, Landroidx/appcompat/widget/F;->k:I

    .line 104
    .line 105
    iget v8, p0, Landroidx/appcompat/widget/F;->j:I

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_b

    .line 112
    .line 113
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    iget-object v9, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-direct {p1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v9, Landroidx/appcompat/widget/F$a;

    .line 121
    .line 122
    invoke-direct {v9, p0, v5, v8, p1}, Landroidx/appcompat/widget/F$a;-><init>(Landroidx/appcompat/widget/F;IILjava/lang/ref/WeakReference;)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/F;->j:I

    .line 126
    .line 127
    invoke-virtual {p2, v4, p1, v9}, Landroidx/appcompat/widget/g0;->i(IILandroidx/core/content/res/h$f;)Landroid/graphics/Typeface;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    if-lt v0, v3, :cond_8

    .line 134
    .line 135
    iget v0, p0, Landroidx/appcompat/widget/F;->k:I

    .line 136
    .line 137
    if-eq v0, v2, :cond_8

    .line 138
    .line 139
    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget v0, p0, Landroidx/appcompat/widget/F;->k:I

    .line 144
    .line 145
    iget v5, p0, Landroidx/appcompat/widget/F;->j:I

    .line 146
    .line 147
    and-int/2addr v5, v1

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    const/4 v5, 0x0

    .line 153
    :goto_1
    invoke-static {p1, v0, v5}, Landroidx/appcompat/widget/F$g;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Landroidx/appcompat/widget/F;->l:Landroid/graphics/Typeface;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_0
    nop

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    iput-object p1, p0, Landroidx/appcompat/widget/F;->l:Landroid/graphics/Typeface;

    .line 163
    .line 164
    :cond_9
    :goto_2
    iget-object p1, p0, Landroidx/appcompat/widget/F;->l:Landroid/graphics/Typeface;

    .line 165
    .line 166
    if-nez p1, :cond_a

    .line 167
    .line 168
    const/4 p1, 0x1

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    const/4 p1, 0x0

    .line 171
    :goto_3
    iput-boolean p1, p0, Landroidx/appcompat/widget/F;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    :cond_b
    :goto_4
    iget-object p1, p0, Landroidx/appcompat/widget/F;->l:Landroid/graphics/Typeface;

    .line 174
    .line 175
    if-nez p1, :cond_e

    .line 176
    .line 177
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/g0;->n(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    if-lt p2, v3, :cond_d

    .line 186
    .line 187
    iget p2, p0, Landroidx/appcompat/widget/F;->k:I

    .line 188
    .line 189
    if-eq p2, v2, :cond_d

    .line 190
    .line 191
    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget p2, p0, Landroidx/appcompat/widget/F;->k:I

    .line 196
    .line 197
    iget v0, p0, Landroidx/appcompat/widget/F;->j:I

    .line 198
    .line 199
    and-int/2addr v0, v1

    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_c
    const/4 v6, 0x0

    .line 204
    :goto_5
    invoke-static {p1, p2, v6}, Landroidx/appcompat/widget/F$g;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Landroidx/appcompat/widget/F;->l:Landroid/graphics/Typeface;

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_d
    iget p2, p0, Landroidx/appcompat/widget/F;->j:I

    .line 212
    .line 213
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Landroidx/appcompat/widget/F;->l:Landroid/graphics/Typeface;

    .line 218
    .line 219
    :cond_e
    :goto_6
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/k;->i(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/e0;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, Landroidx/appcompat/widget/k;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroidx/appcompat/widget/e0;

    .line 8
    .line 9
    invoke-direct {p1}, Landroidx/appcompat/widget/e0;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Landroidx/appcompat/widget/e0;->d:Z

    .line 14
    .line 15
    iput-object p0, p1, Landroidx/appcompat/widget/e0;->a:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    if-nez p5, :cond_b

    .line 6
    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    goto :goto_8

    .line 10
    :cond_0
    if-nez p1, :cond_2

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    if-nez p3, :cond_2

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    :goto_0
    iget-object p5, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-static {p5}, Landroidx/appcompat/widget/F$c;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    aget-object p6, p5, v2

    .line 27
    .line 28
    if-nez p6, :cond_8

    .line 29
    .line 30
    aget-object v4, p5, v3

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    goto :goto_5

    .line 35
    :cond_3
    iget-object p5, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    iget-object p6, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    aget-object p1, p5, v2

    .line 47
    .line 48
    :goto_1
    if-eqz p2, :cond_5

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    aget-object p2, p5, v1

    .line 52
    .line 53
    :goto_2
    if-eqz p3, :cond_6

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_6
    aget-object p3, p5, v3

    .line 57
    .line 58
    :goto_3
    if-eqz p4, :cond_7

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_7
    aget-object p4, p5, v0

    .line 62
    .line 63
    :goto_4
    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_8
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz p2, :cond_9

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_9
    aget-object p2, p5, v1

    .line 73
    .line 74
    :goto_6
    aget-object p3, p5, v3

    .line 75
    .line 76
    if-eqz p4, :cond_a

    .line 77
    .line 78
    goto :goto_7

    .line 79
    :cond_a
    aget-object p4, p5, v0

    .line 80
    .line 81
    :goto_7
    invoke-static {p1, p6, p2, p3, p4}, Landroidx/appcompat/widget/F$c;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_b
    :goto_8
    iget-object p1, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-static {p1}, Landroidx/appcompat/widget/F$c;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p3, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz p5, :cond_c

    .line 94
    .line 95
    goto :goto_9

    .line 96
    :cond_c
    aget-object p5, p1, v2

    .line 97
    .line 98
    :goto_9
    if-eqz p2, :cond_d

    .line 99
    .line 100
    goto :goto_a

    .line 101
    :cond_d
    aget-object p2, p1, v1

    .line 102
    .line 103
    :goto_a
    if-eqz p6, :cond_e

    .line 104
    .line 105
    goto :goto_b

    .line 106
    :cond_e
    aget-object p6, p1, v3

    .line 107
    .line 108
    :goto_b
    if-eqz p4, :cond_f

    .line 109
    .line 110
    goto :goto_c

    .line 111
    :cond_f
    aget-object p4, p1, v0

    .line 112
    .line 113
    :goto_c
    invoke-static {p3, p5, p2, p6, p4}, Landroidx/appcompat/widget/F$c;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->h:Landroidx/appcompat/widget/e0;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/appcompat/widget/F;->b:Landroidx/appcompat/widget/e0;

    .line 4
    .line 5
    iput-object v0, p0, Landroidx/appcompat/widget/F;->c:Landroidx/appcompat/widget/e0;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/appcompat/widget/F;->d:Landroidx/appcompat/widget/e0;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/F;->e:Landroidx/appcompat/widget/e0;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/appcompat/widget/F;->f:Landroidx/appcompat/widget/e0;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/appcompat/widget/F;->g:Landroidx/appcompat/widget/e0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method A(IF)V
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/core/widget/b;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/F;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/F;->B(IF)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method b()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->b:Landroidx/appcompat/widget/e0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/appcompat/widget/F;->c:Landroidx/appcompat/widget/e0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/F;->d:Landroidx/appcompat/widget/e0;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/appcompat/widget/F;->e:Landroidx/appcompat/widget/e0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/appcompat/widget/F;->b:Landroidx/appcompat/widget/e0;

    .line 28
    .line 29
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/F;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aget-object v3, v0, v3

    .line 34
    .line 35
    iget-object v4, p0, Landroidx/appcompat/widget/F;->c:Landroidx/appcompat/widget/e0;

    .line 36
    .line 37
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/F;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V

    .line 38
    .line 39
    .line 40
    aget-object v3, v0, v1

    .line 41
    .line 42
    iget-object v4, p0, Landroidx/appcompat/widget/F;->d:Landroidx/appcompat/widget/e0;

    .line 43
    .line 44
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/F;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    iget-object v3, p0, Landroidx/appcompat/widget/F;->e:Landroidx/appcompat/widget/e0;

    .line 51
    .line 52
    invoke-direct {p0, v0, v3}, Landroidx/appcompat/widget/F;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->f:Landroidx/appcompat/widget/e0;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/appcompat/widget/F;->g:Landroidx/appcompat/widget/e0;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static {v0}, Landroidx/appcompat/widget/F$c;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aget-object v2, v0, v2

    .line 72
    .line 73
    iget-object v3, p0, Landroidx/appcompat/widget/F;->f:Landroidx/appcompat/widget/e0;

    .line 74
    .line 75
    invoke-direct {p0, v2, v3}, Landroidx/appcompat/widget/F;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V

    .line 76
    .line 77
    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    iget-object v1, p0, Landroidx/appcompat/widget/F;->g:Landroidx/appcompat/widget/e0;

    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Landroidx/appcompat/widget/F;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/H;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method e()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/H;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method f()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/H;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method g()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/H;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method h()[I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/H;->i()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method i()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/H;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method j()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->h:Landroidx/appcompat/widget/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/e0;->a:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method k()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->h:Landroidx/appcompat/widget/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/e0;->b:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/H;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method m(Landroid/util/AttributeSet;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Landroidx/appcompat/widget/k;->b()Landroidx/appcompat/widget/k;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    sget-object v3, Lf/j;->Y:[I

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    invoke-static {v8, v4, v3, v6, v10}, Landroidx/appcompat/widget/g0;->u(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/g0;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    iget-object v1, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v11}, Landroidx/appcompat/widget/g0;->q()Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v1 .. v7}, Landroidx/core/view/H;->P(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 36
    .line 37
    .line 38
    sget v1, Lf/j;->Z:I

    .line 39
    .line 40
    const/4 v7, -0x1

    .line 41
    invoke-virtual {v11, v1, v7}, Landroidx/appcompat/widget/g0;->m(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sget v2, Lf/j;->c0:I

    .line 46
    .line 47
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/g0;->m(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/F;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/e0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Landroidx/appcompat/widget/F;->b:Landroidx/appcompat/widget/e0;

    .line 62
    .line 63
    :cond_0
    sget v2, Lf/j;->a0:I

    .line 64
    .line 65
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/g0;->m(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/F;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/e0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Landroidx/appcompat/widget/F;->c:Landroidx/appcompat/widget/e0;

    .line 80
    .line 81
    :cond_1
    sget v2, Lf/j;->d0:I

    .line 82
    .line 83
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/g0;->m(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/F;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/e0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Landroidx/appcompat/widget/F;->d:Landroidx/appcompat/widget/e0;

    .line 98
    .line 99
    :cond_2
    sget v2, Lf/j;->b0:I

    .line 100
    .line 101
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/g0;->m(II)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/F;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/e0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v0, Landroidx/appcompat/widget/F;->e:Landroidx/appcompat/widget/e0;

    .line 116
    .line 117
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    sget v3, Lf/j;->e0:I

    .line 120
    .line 121
    invoke-virtual {v11, v3}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    invoke-virtual {v11, v3, v10}, Landroidx/appcompat/widget/g0;->m(II)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v8, v9, v3}, Landroidx/appcompat/widget/F;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/e0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, v0, Landroidx/appcompat/widget/F;->f:Landroidx/appcompat/widget/e0;

    .line 136
    .line 137
    :cond_4
    sget v3, Lf/j;->f0:I

    .line 138
    .line 139
    invoke-virtual {v11, v3}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_5

    .line 144
    .line 145
    invoke-virtual {v11, v3, v10}, Landroidx/appcompat/widget/g0;->m(II)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {v8, v9, v3}, Landroidx/appcompat/widget/F;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/e0;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v0, Landroidx/appcompat/widget/F;->g:Landroidx/appcompat/widget/e0;

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v11}, Landroidx/appcompat/widget/g0;->v()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    instance-of v3, v3, Landroid/text/method/PasswordTransformationMethod;

    .line 165
    .line 166
    const/16 v5, 0x1a

    .line 167
    .line 168
    const/16 v11, 0x17

    .line 169
    .line 170
    if-eq v1, v7, :cond_d

    .line 171
    .line 172
    sget-object v14, Lf/j;->E2:[I

    .line 173
    .line 174
    invoke-static {v8, v1, v14}, Landroidx/appcompat/widget/g0;->s(Landroid/content/Context;I[I)Landroidx/appcompat/widget/g0;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez v3, :cond_6

    .line 179
    .line 180
    sget v14, Lf/j;->P2:I

    .line 181
    .line 182
    invoke-virtual {v1, v14}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_6

    .line 187
    .line 188
    invoke-virtual {v1, v14, v10}, Landroidx/appcompat/widget/g0;->a(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    const/4 v15, 0x1

    .line 193
    goto :goto_0

    .line 194
    :cond_6
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    :goto_0
    invoke-direct {v0, v8, v1}, Landroidx/appcompat/widget/F;->C(Landroid/content/Context;Landroidx/appcompat/widget/g0;)V

    .line 197
    .line 198
    .line 199
    if-ge v2, v11, :cond_a

    .line 200
    .line 201
    sget v12, Lf/j;->I2:I

    .line 202
    .line 203
    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    if-eqz v17, :cond_7

    .line 208
    .line 209
    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/g0;->c(I)Landroid/content/res/ColorStateList;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    goto :goto_1

    .line 214
    :cond_7
    const/4 v12, 0x0

    .line 215
    :goto_1
    sget v13, Lf/j;->J2:I

    .line 216
    .line 217
    invoke-virtual {v1, v13}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 218
    .line 219
    .line 220
    move-result v18

    .line 221
    if-eqz v18, :cond_8

    .line 222
    .line 223
    invoke-virtual {v1, v13}, Landroidx/appcompat/widget/g0;->c(I)Landroid/content/res/ColorStateList;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    const/4 v13, 0x0

    .line 229
    :goto_2
    sget v7, Lf/j;->K2:I

    .line 230
    .line 231
    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    if-eqz v19, :cond_9

    .line 236
    .line 237
    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/g0;->c(I)Landroid/content/res/ColorStateList;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    goto :goto_3

    .line 242
    :cond_9
    const/4 v7, 0x0

    .line 243
    goto :goto_3

    .line 244
    :cond_a
    const/4 v7, 0x0

    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    :goto_3
    sget v11, Lf/j;->Q2:I

    .line 248
    .line 249
    invoke-virtual {v1, v11}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 250
    .line 251
    .line 252
    move-result v20

    .line 253
    if-eqz v20, :cond_b

    .line 254
    .line 255
    invoke-virtual {v1, v11}, Landroidx/appcompat/widget/g0;->n(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    goto :goto_4

    .line 260
    :cond_b
    const/4 v11, 0x0

    .line 261
    :goto_4
    if-lt v2, v5, :cond_c

    .line 262
    .line 263
    sget v5, Lf/j;->O2:I

    .line 264
    .line 265
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 266
    .line 267
    .line 268
    move-result v21

    .line 269
    if-eqz v21, :cond_c

    .line 270
    .line 271
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/g0;->n(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    goto :goto_5

    .line 276
    :cond_c
    const/4 v5, 0x0

    .line 277
    :goto_5
    invoke-virtual {v1}, Landroidx/appcompat/widget/g0;->v()V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_d
    const/4 v5, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    :goto_6
    sget-object v1, Lf/j;->E2:[I

    .line 289
    .line 290
    invoke-static {v8, v4, v1, v6, v10}, Landroidx/appcompat/widget/g0;->u(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/g0;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v3, :cond_e

    .line 295
    .line 296
    sget v10, Lf/j;->P2:I

    .line 297
    .line 298
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 299
    .line 300
    .line 301
    move-result v22

    .line 302
    if-eqz v22, :cond_e

    .line 303
    .line 304
    move/from16 v22, v3

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-virtual {v1, v10, v3}, Landroidx/appcompat/widget/g0;->a(IZ)Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    const/4 v15, 0x1

    .line 312
    :goto_7
    const/16 v3, 0x17

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_e
    move/from16 v22, v3

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :goto_8
    if-ge v2, v3, :cond_11

    .line 319
    .line 320
    sget v3, Lf/j;->I2:I

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-eqz v10, :cond_f

    .line 327
    .line 328
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/g0;->c(I)Landroid/content/res/ColorStateList;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    :cond_f
    sget v3, Lf/j;->J2:I

    .line 333
    .line 334
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-eqz v10, :cond_10

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/g0;->c(I)Landroid/content/res/ColorStateList;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    :cond_10
    sget v3, Lf/j;->K2:I

    .line 345
    .line 346
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_11

    .line 351
    .line 352
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/g0;->c(I)Landroid/content/res/ColorStateList;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    :cond_11
    sget v3, Lf/j;->Q2:I

    .line 357
    .line 358
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_12

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/g0;->n(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    :cond_12
    const/16 v3, 0x1a

    .line 369
    .line 370
    if-lt v2, v3, :cond_13

    .line 371
    .line 372
    sget v3, Lf/j;->O2:I

    .line 373
    .line 374
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-eqz v10, :cond_13

    .line 379
    .line 380
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/g0;->n(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    :cond_13
    const/16 v3, 0x1c

    .line 385
    .line 386
    if-lt v2, v3, :cond_14

    .line 387
    .line 388
    sget v3, Lf/j;->F2:I

    .line 389
    .line 390
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-eqz v10, :cond_14

    .line 395
    .line 396
    const/4 v10, -0x1

    .line 397
    invoke-virtual {v1, v3, v10}, Landroidx/appcompat/widget/g0;->e(II)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_14

    .line 402
    .line 403
    iget-object v3, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    move/from16 v16, v15

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    invoke-virtual {v3, v15, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_14
    move/from16 v16, v15

    .line 414
    .line 415
    :goto_9
    invoke-direct {v0, v8, v1}, Landroidx/appcompat/widget/F;->C(Landroid/content/Context;Landroidx/appcompat/widget/g0;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Landroidx/appcompat/widget/g0;->v()V

    .line 419
    .line 420
    .line 421
    if-eqz v12, :cond_15

    .line 422
    .line 423
    iget-object v1, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 424
    .line 425
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 426
    .line 427
    .line 428
    :cond_15
    if-eqz v13, :cond_16

    .line 429
    .line 430
    iget-object v1, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 431
    .line 432
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 433
    .line 434
    .line 435
    :cond_16
    if-eqz v7, :cond_17

    .line 436
    .line 437
    iget-object v1, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 440
    .line 441
    .line 442
    :cond_17
    if-nez v22, :cond_18

    .line 443
    .line 444
    if-eqz v16, :cond_18

    .line 445
    .line 446
    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/F;->s(Z)V

    .line 447
    .line 448
    .line 449
    :cond_18
    iget-object v1, v0, Landroidx/appcompat/widget/F;->l:Landroid/graphics/Typeface;

    .line 450
    .line 451
    if-eqz v1, :cond_1a

    .line 452
    .line 453
    iget v3, v0, Landroidx/appcompat/widget/F;->k:I

    .line 454
    .line 455
    const/4 v10, -0x1

    .line 456
    if-ne v3, v10, :cond_19

    .line 457
    .line 458
    iget-object v3, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 459
    .line 460
    iget v7, v0, Landroidx/appcompat/widget/F;->j:I

    .line 461
    .line 462
    invoke-virtual {v3, v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_19
    iget-object v3, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 467
    .line 468
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 469
    .line 470
    .line 471
    :cond_1a
    :goto_a
    if-eqz v5, :cond_1b

    .line 472
    .line 473
    iget-object v1, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-static {v1, v5}, Landroidx/appcompat/widget/F$f;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    :cond_1b
    if-eqz v11, :cond_1d

    .line 479
    .line 480
    const/16 v1, 0x18

    .line 481
    .line 482
    if-lt v2, v1, :cond_1c

    .line 483
    .line 484
    iget-object v1, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 485
    .line 486
    invoke-static {v11}, Landroidx/appcompat/widget/F$e;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v1, v2}, Landroidx/appcompat/widget/F$e;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_1c
    const/16 v1, 0x15

    .line 495
    .line 496
    if-lt v2, v1, :cond_1d

    .line 497
    .line 498
    const-string v1, ","

    .line 499
    .line 500
    invoke-virtual {v11, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    aget-object v1, v1, v21

    .line 507
    .line 508
    iget-object v2, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 509
    .line 510
    invoke-static {v1}, Landroidx/appcompat/widget/F$d;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v2, v1}, Landroidx/appcompat/widget/F$c;->c(Landroid/widget/TextView;Ljava/util/Locale;)V

    .line 515
    .line 516
    .line 517
    :cond_1d
    :goto_b
    iget-object v1, v0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 518
    .line 519
    invoke-virtual {v1, v4, v6}, Landroidx/appcompat/widget/H;->o(Landroid/util/AttributeSet;I)V

    .line 520
    .line 521
    .line 522
    sget-boolean v1, Landroidx/core/widget/b;->d:Z

    .line 523
    .line 524
    if-eqz v1, :cond_1f

    .line 525
    .line 526
    iget-object v1, v0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 527
    .line 528
    invoke-virtual {v1}, Landroidx/appcompat/widget/H;->j()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_1f

    .line 533
    .line 534
    iget-object v1, v0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 535
    .line 536
    invoke-virtual {v1}, Landroidx/appcompat/widget/H;->i()[I

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    array-length v2, v1

    .line 541
    if-lez v2, :cond_1f

    .line 542
    .line 543
    iget-object v2, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 544
    .line 545
    invoke-static {v2}, Landroidx/appcompat/widget/F$f;->a(Landroid/widget/TextView;)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    int-to-float v2, v2

    .line 550
    const/high16 v3, -0x40800000    # -1.0f

    .line 551
    .line 552
    cmpl-float v2, v2, v3

    .line 553
    .line 554
    if-eqz v2, :cond_1e

    .line 555
    .line 556
    iget-object v1, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 557
    .line 558
    iget-object v2, v0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 559
    .line 560
    invoke-virtual {v2}, Landroidx/appcompat/widget/H;->g()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    iget-object v3, v0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 565
    .line 566
    invoke-virtual {v3}, Landroidx/appcompat/widget/H;->f()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    iget-object v5, v0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 571
    .line 572
    invoke-virtual {v5}, Landroidx/appcompat/widget/H;->h()I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    const/4 v15, 0x0

    .line 577
    invoke-static {v1, v2, v3, v5, v15}, Landroidx/appcompat/widget/F$f;->b(Landroid/widget/TextView;IIII)V

    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_1e
    const/4 v15, 0x0

    .line 582
    iget-object v2, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 583
    .line 584
    invoke-static {v2, v1, v15}, Landroidx/appcompat/widget/F$f;->c(Landroid/widget/TextView;[II)V

    .line 585
    .line 586
    .line 587
    :cond_1f
    :goto_c
    sget-object v1, Lf/j;->g0:[I

    .line 588
    .line 589
    invoke-static {v8, v4, v1}, Landroidx/appcompat/widget/g0;->t(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/g0;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    sget v1, Lf/j;->o0:I

    .line 594
    .line 595
    const/4 v10, -0x1

    .line 596
    invoke-virtual {v7, v1, v10}, Landroidx/appcompat/widget/g0;->m(II)I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eq v1, v10, :cond_20

    .line 601
    .line 602
    invoke-virtual {v9, v8, v1}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    goto :goto_d

    .line 607
    :cond_20
    const/4 v1, 0x0

    .line 608
    :goto_d
    sget v2, Lf/j;->t0:I

    .line 609
    .line 610
    invoke-virtual {v7, v2, v10}, Landroidx/appcompat/widget/g0;->m(II)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eq v2, v10, :cond_21

    .line 615
    .line 616
    invoke-virtual {v9, v8, v2}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    goto :goto_e

    .line 621
    :cond_21
    const/4 v2, 0x0

    .line 622
    :goto_e
    sget v3, Lf/j;->p0:I

    .line 623
    .line 624
    invoke-virtual {v7, v3, v10}, Landroidx/appcompat/widget/g0;->m(II)I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eq v3, v10, :cond_22

    .line 629
    .line 630
    invoke-virtual {v9, v8, v3}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    goto :goto_f

    .line 635
    :cond_22
    const/4 v3, 0x0

    .line 636
    :goto_f
    sget v4, Lf/j;->m0:I

    .line 637
    .line 638
    invoke-virtual {v7, v4, v10}, Landroidx/appcompat/widget/g0;->m(II)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eq v4, v10, :cond_23

    .line 643
    .line 644
    invoke-virtual {v9, v8, v4}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    goto :goto_10

    .line 649
    :cond_23
    const/4 v4, 0x0

    .line 650
    :goto_10
    sget v5, Lf/j;->q0:I

    .line 651
    .line 652
    invoke-virtual {v7, v5, v10}, Landroidx/appcompat/widget/g0;->m(II)I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-eq v5, v10, :cond_24

    .line 657
    .line 658
    invoke-virtual {v9, v8, v5}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    goto :goto_11

    .line 663
    :cond_24
    const/4 v5, 0x0

    .line 664
    :goto_11
    sget v6, Lf/j;->n0:I

    .line 665
    .line 666
    invoke-virtual {v7, v6, v10}, Landroidx/appcompat/widget/g0;->m(II)I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eq v6, v10, :cond_25

    .line 671
    .line 672
    invoke-virtual {v9, v8, v6}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    goto :goto_12

    .line 677
    :cond_25
    const/4 v6, 0x0

    .line 678
    :goto_12
    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/widget/F;->y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 679
    .line 680
    .line 681
    sget v1, Lf/j;->r0:I

    .line 682
    .line 683
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_26

    .line 688
    .line 689
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/g0;->c(I)Landroid/content/res/ColorStateList;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    iget-object v2, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 694
    .line 695
    invoke-static {v2, v1}, Landroidx/core/widget/j;->f(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 696
    .line 697
    .line 698
    :cond_26
    sget v1, Lf/j;->s0:I

    .line 699
    .line 700
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    const/4 v10, -0x1

    .line 705
    if-eqz v2, :cond_27

    .line 706
    .line 707
    invoke-virtual {v7, v1, v10}, Landroidx/appcompat/widget/g0;->j(II)I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    const/4 v2, 0x0

    .line 712
    invoke-static {v1, v2}, Landroidx/appcompat/widget/O;->d(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    iget-object v2, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 717
    .line 718
    invoke-static {v2, v1}, Landroidx/core/widget/j;->g(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 719
    .line 720
    .line 721
    :cond_27
    sget v1, Lf/j;->v0:I

    .line 722
    .line 723
    invoke-virtual {v7, v1, v10}, Landroidx/appcompat/widget/g0;->e(II)I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    sget v2, Lf/j;->w0:I

    .line 728
    .line 729
    invoke-virtual {v7, v2, v10}, Landroidx/appcompat/widget/g0;->e(II)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    sget v3, Lf/j;->x0:I

    .line 734
    .line 735
    invoke-virtual {v7, v3, v10}, Landroidx/appcompat/widget/g0;->e(II)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    invoke-virtual {v7}, Landroidx/appcompat/widget/g0;->v()V

    .line 740
    .line 741
    .line 742
    if-eq v1, v10, :cond_28

    .line 743
    .line 744
    iget-object v4, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 745
    .line 746
    invoke-static {v4, v1}, Landroidx/core/widget/j;->h(Landroid/widget/TextView;I)V

    .line 747
    .line 748
    .line 749
    :cond_28
    if-eq v2, v10, :cond_29

    .line 750
    .line 751
    iget-object v1, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 752
    .line 753
    invoke-static {v1, v2}, Landroidx/core/widget/j;->i(Landroid/widget/TextView;I)V

    .line 754
    .line 755
    .line 756
    :cond_29
    if-eq v3, v10, :cond_2a

    .line 757
    .line 758
    iget-object v1, v0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 759
    .line 760
    invoke-static {v1, v3}, Landroidx/core/widget/j;->j(Landroid/widget/TextView;I)V

    .line 761
    .line 762
    .line 763
    :cond_2a
    return-void
.end method

.method n(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/F;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/appcompat/widget/F;->l:Landroid/graphics/Typeface;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/core/view/H;->E(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Landroidx/appcompat/widget/F;->j:I

    .line 22
    .line 23
    new-instance v1, Landroidx/appcompat/widget/F$b;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2, v0}, Landroidx/appcompat/widget/F$b;-><init>(Landroidx/appcompat/widget/F;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/F;->j:I

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method o(ZIIII)V
    .locals 0

    .line 1
    sget-boolean p1, Landroidx/core/widget/b;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/F;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method p()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/F;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method q(Landroid/content/Context;I)V
    .locals 4

    .line 1
    sget-object v0, Lf/j;->E2:[I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/g0;->s(Landroid/content/Context;I[I)Landroidx/appcompat/widget/g0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Lf/j;->P2:I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v0, v2}, Landroidx/appcompat/widget/g0;->a(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/F;->s(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x17

    .line 26
    .line 27
    if-ge v0, v1, :cond_3

    .line 28
    .line 29
    sget v1, Lf/j;->I2:I

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/g0;->c(I)Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget v1, Lf/j;->K2:I

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/g0;->c(I)Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget v1, Lf/j;->J2:I

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/g0;->c(I)Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v3, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    sget v1, Lf/j;->F2:I

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    const/4 v3, -0x1

    .line 95
    invoke-virtual {p2, v1, v3}, Landroidx/appcompat/widget/g0;->e(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/F;->C(Landroid/content/Context;Landroidx/appcompat/widget/g0;)V

    .line 108
    .line 109
    .line 110
    const/16 p1, 0x1a

    .line 111
    .line 112
    if-lt v0, p1, :cond_5

    .line 113
    .line 114
    sget p1, Lf/j;->O2:I

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/g0;->r(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/g0;->n(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-static {v0, p1}, Landroidx/appcompat/widget/F$f;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p2}, Landroidx/appcompat/widget/g0;->v()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Landroidx/appcompat/widget/F;->l:Landroid/graphics/Typeface;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-object p2, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 141
    .line 142
    iget v0, p0, Landroidx/appcompat/widget/F;->j:I

    .line 143
    .line 144
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method r(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p3, p1}, Lv/c;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method s(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method t(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/H;->p(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method u([II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/H;->q([II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->i:Landroidx/appcompat/widget/H;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/H;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method w(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->h:Landroidx/appcompat/widget/e0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/e0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/e0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/F;->h:Landroidx/appcompat/widget/e0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/F;->h:Landroidx/appcompat/widget/e0;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/e0;->a:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/e0;->d:Z

    .line 22
    .line 23
    invoke-direct {p0}, Landroidx/appcompat/widget/F;->z()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method x(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/F;->h:Landroidx/appcompat/widget/e0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/e0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/e0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/F;->h:Landroidx/appcompat/widget/e0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/F;->h:Landroidx/appcompat/widget/e0;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/e0;->b:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/e0;->c:Z

    .line 22
    .line 23
    invoke-direct {p0}, Landroidx/appcompat/widget/F;->z()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
