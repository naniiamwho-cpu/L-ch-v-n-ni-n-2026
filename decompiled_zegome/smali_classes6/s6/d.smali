.class public Ls6/d;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/d$a;
    }
.end annotation


# instance fields
.field private a:Ls6/d$a;

.field private b:I

.field private c:Landroid/widget/EditText;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:[Landroid/widget/ImageView;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls6/d$a;)V
    .locals 5

    .line 1
    const v0, 0x7f120152

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Ls6/d;->b:I

    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    new-array v0, p1, [Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Ls6/d;->g:[Landroid/widget/ImageView;

    .line 14
    .line 15
    const-string v0, "rating"

    .line 16
    .line 17
    iput-object v0, p0, Ls6/d;->l:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x400

    .line 30
    .line 31
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    const v0, 0x7f0c00f8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Ls6/d;->a:Ls6/d$a;

    .line 50
    .line 51
    const p2, 0x7f090290

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/ImageView;

    .line 59
    .line 60
    const/high16 v1, 0x7f0e0000

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    const p2, 0x7f090296

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Ls6/d;->k:Landroid/view/View;

    .line 73
    .line 74
    const p2, 0x7f090297

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Ls6/d;->j:Landroid/view/View;

    .line 82
    .line 83
    const p2, 0x7f090299

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Ls6/d;->i:Landroid/view/View;

    .line 91
    .line 92
    const p2, 0x7f090298

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Ls6/d;->h:Landroid/view/View;

    .line 100
    .line 101
    const p2, 0x7f09028f

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroid/widget/EditText;

    .line 109
    .line 110
    iput-object p2, p0, Ls6/d;->c:Landroid/widget/EditText;

    .line 111
    .line 112
    const p2, 0x7f09029c

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object p2, p0, Ls6/d;->f:Landroid/widget/TextView;

    .line 122
    .line 123
    const-string v1, "L\u1ecaCH V\u1ea0N NI\u00caN - L\u1ecaCH VI\u1ec6T\nH\u00e3y \u0111\u00e1nh gi\u00e1 tr\u1ea3i nghi\u1ec7m c\u1ee7a b\u1ea1n!"

    .line 124
    .line 125
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    const p2, 0x7f09029a

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object p2, p0, Ls6/d;->d:Landroid/widget/TextView;

    .line 138
    .line 139
    const p2, 0x7f09029b

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object p2, p0, Ls6/d;->e:Landroid/widget/TextView;

    .line 149
    .line 150
    const p2, 0x7f090294

    .line 151
    .line 152
    .line 153
    const v1, 0x7f090295

    .line 154
    .line 155
    .line 156
    const v2, 0x7f090291

    .line 157
    .line 158
    .line 159
    const v3, 0x7f090292

    .line 160
    .line 161
    .line 162
    const v4, 0x7f090293

    .line 163
    .line 164
    .line 165
    filled-new-array {v2, v3, v4, p2, v1}, [I

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    :goto_1
    if-ge v0, p1, :cond_1

    .line 170
    .line 171
    aget v1, p2, v0

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Landroid/widget/ImageView;

    .line 178
    .line 179
    iget-object v2, p0, Ls6/d;->g:[Landroid/widget/ImageView;

    .line 180
    .line 181
    aput-object v1, v2, v0

    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Ls6/a;

    .line 191
    .line 192
    invoke-direct {v2, p0}, Ls6/a;-><init>(Ls6/d;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_1
    iget-object p1, p0, Ls6/d;->e:Landroid/widget/TextView;

    .line 202
    .line 203
    new-instance p2, Ls6/b;

    .line 204
    .line 205
    invoke-direct {p2, p0}, Ls6/b;-><init>(Ls6/d;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Ls6/d;->d:Landroid/widget/TextView;

    .line 212
    .line 213
    new-instance p2, Ls6/c;

    .line 214
    .line 215
    invoke-direct {p2, p0}, Ls6/c;-><init>(Ls6/d;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0}, Ls6/d;->g()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public static synthetic a(Ls6/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls6/d;->d(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Ls6/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls6/d;->e(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Ls6/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls6/d;->f(Landroid/view/View;)V

    return-void
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Ls6/d;->b:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0603eb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Ls6/d;->h:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ls6/d;->i:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ls6/d;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Ls6/d;->b:I

    .line 46
    .line 47
    invoke-direct {p0}, Ls6/d;->g()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic e(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Ls6/d;->b:I

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Ls6/d;->l:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "rating"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string p1, "feedback"

    .line 22
    .line 23
    iput-object p1, p0, Ls6/d;->l:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Ls6/d;->k:Landroid/view/View;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ls6/d;->j:Landroid/view/View;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ls6/d;->c:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p1, p0, Ls6/d;->a:Ls6/d$a;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget v0, p0, Ls6/d;->b:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iget-object v1, p0, Ls6/d;->c:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p1, v0, v1}, Ls6/d$a;->b(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls6/d;->a:Ls6/d$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ls6/d$a;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ls6/d;->b:I

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ls6/d;->g:[Landroid/widget/ImageView;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    const v2, 0x7f080320

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :goto_1
    iget-object v1, p0, Ls6/d;->g:[Landroid/widget/ImageView;

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-ge v0, v2, :cond_1

    .line 26
    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    const v2, 0x7f08031e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public h(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string p1, "rating"

    .line 7
    .line 8
    iput-object p1, p0, Ls6/d;->l:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Ls6/d;->k:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ls6/d;->j:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ls6/d;->c:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "feedback"

    .line 27
    .line 28
    iput-object p1, p0, Ls6/d;->l:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Ls6/d;->k:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ls6/d;->j:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ls6/d;->c:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
