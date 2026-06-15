.class public Ly7/a;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Lcom/zegome/support/widget/ZScrollView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H1(I[III)I
    .locals 2

    .line 1
    if-ne p3, p4, :cond_0

    .line 2
    .line 3
    aget p1, p2, p3

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    add-int v0, p3, p4

    .line 7
    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    aget v1, p2, v0

    .line 11
    .line 12
    if-ge p1, v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3, v0}, Ly7/a;->H1(I[III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0, p4}, Ly7/a;->H1(I[III)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private I1(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u25cf X\u1ea5u v\u1edbi gia ch\u1ee7 - Kh\u00f4ng th\u1ec3 ti\u1ebfn h\u00e0nh x\u00e2y d\u1ef1ng, s\u1eeda ch\u1eefa nh\u00e0 c\u1eeda v\u00ec tu\u1ed5i c\u1ee7a gia ch\u1ee7 \u0111\u00e3 ph\u1ea1m ph\u1ea3i "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ".\n\u25cf N\u00ean \u0111\u1ea9y l\u00f9i vi\u1ec7c x\u00e2y d\u1ef1ng \u0111\u1ebfn n\u0103m "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, " (kh\u00f4ng ph\u1ea1m c\u1ea3 Kim L\u00e2u v\u00e0 Hoang \u1ed0c). "

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private J1(IIZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string p3, "kh\u00f4ng ph\u1ea1m Hoang \u1ed1c. "

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p3, "ph\u1ea1m v\u00e0o Hoang \u1ed1c. "

    .line 15
    .line 16
    :goto_0
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "\u25cf N\u0103m %d, gia ch\u1ee7 %d tu\u1ed5i (t\u00ednh tu\u1ed5i M\u1ee5), n\u1ebfu n\u0103m n\u00e0y ti\u1ebfn h\u00e0nh x\u00e2y nh\u00e0 s\u1ebd %s"

    .line 21
    .line 22
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private K1(IIZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string p3, "kh\u00f4ng ph\u1ea1m kim l\u00e2u. "

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p3, "ph\u1ea1m v\u00e0o kim l\u00e2u. "

    .line 15
    .line 16
    :goto_0
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "\u25cf N\u0103m %d, gia ch\u1ee7 %d tu\u1ed5i (t\u00ednh tu\u1ed5i M\u1ee5), n\u1ebfu n\u0103m n\u00e0y ti\u1ebfn h\u00e0nh x\u00e2y nh\u00e0 s\u1ebd %s"

    .line 21
    .line 22
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private L1(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v2, p2, v0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    aget-object v3, p2, v0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    aget-object v4, p2, v0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "\u25cf Gia ch\u1ee7 tu\u1ed5i %s, c\u1ea7n tr\u00e1nh c\u00e1c n\u0103m tam tai: %s, %s, %s. N\u0103m d\u1ef1 ki\u1ebfn x\u00e2y nh\u00e0 l\u00e0 n\u0103m %s t\u1ee9c n\u0103m %s, nh\u01b0 v\u1eady s\u1ebd "

    .line 18
    .line 19
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p5, :cond_0

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "kh\u00f4ng ph\u1ea1m tam tai. "

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, "ph\u1ea1m v\u00e0o tam tai. "

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private N1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly7/a;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, "---"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly7/a;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly7/a;->g:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ly7/a;->f:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ly7/a;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ly7/a;->i:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ly7/a;->j:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ly7/a;->k:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ly7/a;->l:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private O1(Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly7/a;->b:Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;->Z4(Ly7/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M1(II)V
    .locals 15

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    iget-object v1, p0, Ly7/a;->p:Lcom/zegome/support/widget/ZScrollView;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    invoke-virtual {v1, v8, v8}, Landroid/view/View;->scrollTo(II)V

    .line 9
    .line 10
    .line 11
    sub-int v9, v7, v6

    .line 12
    .line 13
    add-int/lit8 v10, v9, 0x1

    .line 14
    .line 15
    add-int/lit16 v1, v6, -0x784

    .line 16
    .line 17
    rem-int/lit8 v1, v1, 0x3c

    .line 18
    .line 19
    invoke-static {v1}, Ln6/f;->f(I)Ln6/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    add-int/lit16 v2, v7, -0x784

    .line 24
    .line 25
    rem-int/lit8 v3, v2, 0x3c

    .line 26
    .line 27
    invoke-static {v3}, Ln6/f;->f(I)Ln6/f;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v12, ""

    .line 40
    .line 41
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v1, Ln6/f;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ln6/f;->a()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v1, Ln6/f;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1}, Ln6/f;->a()V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Ly7/a;->c:Landroid/widget/TextView;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Ln6/f;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Ly7/a;->d:Landroid/widget/TextView;

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Ly7/a;->e:Landroid/widget/TextView;

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Ly7/a;->f:Landroid/widget/TextView;

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v5, v1, Ln6/f;->f:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Ly7/a;->g:Landroid/widget/TextView;

    .line 161
    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Ln6/f;->g:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    move v1, v2

    .line 183
    invoke-static {v6}, Ln6/c;->o(I)[Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v3, Ln6/c;->k:[Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    rem-int/lit8 v1, v1, 0xc

    .line 194
    .line 195
    aget-object v1, v3, v1

    .line 196
    .line 197
    iget-object v3, p0, Ly7/a;->h:Landroid/widget/TextView;

    .line 198
    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    aget-object v5, v2, v8

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v5, " - "

    .line 210
    .line 211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const/4 v13, 0x1

    .line 215
    aget-object v14, v2, v13

    .line 216
    .line 217
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x2

    .line 224
    aget-object v14, v2, v5

    .line 225
    .line 226
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    aget-object v3, v2, v8

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_2

    .line 243
    .line 244
    aget-object v3, v2, v13

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_2

    .line 251
    .line 252
    aget-object v3, v2, v5

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_1

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_1
    iget-object v14, p0, Ly7/a;->k:Landroid/widget/TextView;

    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v4, v11, Ln6/f;->c:Ljava/lang/String;

    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    move-object v0, p0

    .line 297
    invoke-direct/range {v0 .. v5}, Ly7/a;->L1(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    move v1, v8

    .line 305
    goto :goto_1

    .line 306
    :cond_2
    :goto_0
    iget-object v14, p0, Ly7/a;->k:Landroid/widget/TextView;

    .line 307
    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget-object v4, v11, Ln6/f;->c:Ljava/lang/String;

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    move-object v0, p0

    .line 342
    invoke-direct/range {v0 .. v5}, Ly7/a;->L1(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    move v1, v13

    .line 350
    :goto_1
    invoke-static {v10}, Ln6/c;->m(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v2}, Lba/f;->e(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_3

    .line 359
    .line 360
    iget-object v3, p0, Ly7/a;->j:Landroid/widget/TextView;

    .line 361
    .line 362
    new-instance v4, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-direct {p0, v7, v10, v8}, Ly7/a;->K1(IIZ)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    or-int/lit8 v1, v1, 0x4

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_3
    iget-object v2, p0, Ly7/a;->j:Landroid/widget/TextView;

    .line 388
    .line 389
    invoke-direct {p0, v7, v10, v13}, Ly7/a;->K1(IIZ)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    :goto_2
    invoke-static {v10}, Ln6/c;->a(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v2}, Lba/f;->e(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    const-string v4, ": "

    .line 405
    .line 406
    if-nez v3, :cond_4

    .line 407
    .line 408
    iget-object v3, p0, Ly7/a;->i:Landroid/widget/TextView;

    .line 409
    .line 410
    new-instance v5, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-direct {p0, v7, v10, v8}, Ly7/a;->J1(IIZ)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    sget-object v4, Ln6/c;->b:Ljava/util/Map;

    .line 429
    .line 430
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    or-int/lit8 v1, v1, 0x2

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_4
    invoke-static {v10}, Ln6/c;->k(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iget-object v3, p0, Ly7/a;->i:Landroid/widget/TextView;

    .line 454
    .line 455
    new-instance v5, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-direct {p0, v7, v10, v13}, Ly7/a;->J1(IIZ)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    sget-object v4, Ln6/c;->b:Ljava/util/Map;

    .line 474
    .line 475
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    :goto_3
    invoke-static {v6}, Ln6/c;->h(I)[I

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    array-length v3, v2

    .line 496
    sub-int/2addr v3, v13

    .line 497
    invoke-direct {p0, v9, v2, v8, v3}, Ly7/a;->H1(I[III)I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    add-int/2addr v3, v6

    .line 502
    new-instance v4, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v5, "N\u0103m kh\u1edfi c\u00f4ng "

    .line 508
    .line 509
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v5, " T\u1ee9c n\u0103m "

    .line 516
    .line 517
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    iget-object v5, v11, Ln6/f;->c:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v5, ":"

    .line 526
    .line 527
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    packed-switch v1, :pswitch_data_0

    .line 535
    .line 536
    .line 537
    const-string v1, "T\u1ed1t v\u1edbi gia ch\u1ee7 - C\u00f3 th\u1ec3 ti\u1ebfn h\u00e0nh x\u00e2y d\u1ef1ng, s\u1eeda ch\u1eefa nh\u00e0 c\u1eeda."

    .line 538
    .line 539
    goto :goto_4

    .line 540
    :pswitch_0
    const-string v1, "Hoang \u1ed0c, Kim L\u00e2u v\u00e0 Tam Tai"

    .line 541
    .line 542
    invoke-direct {p0, v1, v3}, Ly7/a;->I1(Ljava/lang/String;I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    goto :goto_4

    .line 547
    :pswitch_1
    const-string v1, "Hoang \u1ed0c v\u00e0 Kim L\u00e2u"

    .line 548
    .line 549
    invoke-direct {p0, v1, v3}, Ly7/a;->I1(Ljava/lang/String;I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    goto :goto_4

    .line 554
    :pswitch_2
    const-string v1, "Kim L\u00e2u v\u00e0 Tam Tai"

    .line 555
    .line 556
    invoke-direct {p0, v1, v3}, Ly7/a;->I1(Ljava/lang/String;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    goto :goto_4

    .line 561
    :pswitch_3
    const-string v1, "Kim L\u00e2u"

    .line 562
    .line 563
    invoke-direct {p0, v1, v3}, Ly7/a;->I1(Ljava/lang/String;I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    goto :goto_4

    .line 568
    :pswitch_4
    const-string v1, "Hoang \u1ed0c v\u00e0 Tam Tai"

    .line 569
    .line 570
    invoke-direct {p0, v1, v3}, Ly7/a;->I1(Ljava/lang/String;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    goto :goto_4

    .line 575
    :pswitch_5
    const-string v1, "Hoang \u1ed0c"

    .line 576
    .line 577
    invoke-direct {p0, v1, v3}, Ly7/a;->I1(Ljava/lang/String;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    goto :goto_4

    .line 582
    :pswitch_6
    const-string v1, "Ph\u1ea1m ph\u1ea3i Tam Tai nh\u01b0ng v\u1eabn c\u00f3 th\u1ec3 ti\u1ebfn h\u00e0nh x\u00e2y d\u1ef1ng, s\u1eeda ch\u1eefa nh\u00e0 c\u1eeda v\u00ec kh\u00f4ng ph\u1ea1m ph\u1ea3i Hoang \u1ed0c ho\u1eb7c Kim L\u00e2u."

    .line 583
    .line 584
    :goto_4
    iget-object v3, p0, Ly7/a;->n:Landroid/widget/TextView;

    .line 585
    .line 586
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    iget-object v1, p0, Ly7/a;->o:Landroid/widget/TextView;

    .line 590
    .line 591
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    move v1, v8

    .line 595
    move-object v3, v12

    .line 596
    :goto_5
    array-length v4, v2

    .line 597
    const-string v5, ", "

    .line 598
    .line 599
    if-ge v1, v4, :cond_6

    .line 600
    .line 601
    new-instance v4, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    aget v3, v2, v1

    .line 610
    .line 611
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    array-length v4, v2

    .line 619
    sub-int/2addr v4, v13

    .line 620
    if-eq v1, v4, :cond_5

    .line 621
    .line 622
    new-instance v4, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 638
    .line 639
    goto :goto_5

    .line 640
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string v3, " (kh\u00f4ng t\u00ednh tu\u1ed5i M\u1ee5)."

    .line 649
    .line 650
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-object v3, p0, Ly7/a;->l:Landroid/widget/TextView;

    .line 658
    .line 659
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    :goto_6
    array-length v1, v2

    .line 663
    if-ge v8, v1, :cond_8

    .line 664
    .line 665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    aget v3, v2, v8

    .line 674
    .line 675
    add-int/2addr v3, v6

    .line 676
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    array-length v3, v2

    .line 684
    sub-int/2addr v3, v13

    .line 685
    if-eq v8, v3, :cond_7

    .line 686
    .line 687
    new-instance v3, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    :cond_7
    move-object v12, v1

    .line 703
    add-int/lit8 v8, v8, 0x1

    .line 704
    .line 705
    goto :goto_6

    .line 706
    :cond_8
    iget-object v1, p0, Ly7/a;->m:Landroid/widget/TextView;

    .line 707
    .line 708
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ly7/a;->O1(Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c0121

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
    iput-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f09096a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/zegome/support/widget/ZScrollView;

    .line 28
    .line 29
    iput-object p1, p0, Ly7/a;->p:Lcom/zegome/support/widget/ZScrollView;

    .line 30
    .line 31
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f09096b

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
    iput-object p1, p0, Ly7/a;->c:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 45
    .line 46
    const p2, 0x7f090971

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
    iput-object p1, p0, Ly7/a;->d:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 58
    .line 59
    const p2, 0x7f090977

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
    iput-object p1, p0, Ly7/a;->e:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f090973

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
    iput-object p1, p0, Ly7/a;->f:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 84
    .line 85
    const p2, 0x7f090972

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
    iput-object p1, p0, Ly7/a;->g:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 97
    .line 98
    const p2, 0x7f090976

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
    iput-object p1, p0, Ly7/a;->h:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 110
    .line 111
    const p2, 0x7f09096e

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
    iput-object p1, p0, Ly7/a;->n:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 123
    .line 124
    const p2, 0x7f09096f

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p1, p0, Ly7/a;->o:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 136
    .line 137
    const p2, 0x7f09096c

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object p1, p0, Ly7/a;->i:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 149
    .line 150
    const p2, 0x7f09096d

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object p1, p0, Ly7/a;->j:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 162
    .line 163
    const p2, 0x7f090970

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Landroid/widget/TextView;

    .line 171
    .line 172
    iput-object p1, p0, Ly7/a;->k:Landroid/widget/TextView;

    .line 173
    .line 174
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 175
    .line 176
    const p2, 0x7f090974

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Landroid/widget/TextView;

    .line 184
    .line 185
    iput-object p1, p0, Ly7/a;->l:Landroid/widget/TextView;

    .line 186
    .line 187
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 188
    .line 189
    const p2, 0x7f090975

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/widget/TextView;

    .line 197
    .line 198
    iput-object p1, p0, Ly7/a;->m:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-direct {p0}, Ly7/a;->N1()V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Ly7/a;->a:Landroid/view/View;

    .line 204
    .line 205
    return-object p1
.end method
