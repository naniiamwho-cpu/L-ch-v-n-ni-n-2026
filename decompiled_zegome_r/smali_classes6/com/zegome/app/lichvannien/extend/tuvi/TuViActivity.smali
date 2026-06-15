.class public Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field private final Y:[Ljava/lang/String;

.field private final Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Landroid/webkit/WebView;

.field private b0:I

.field private c0:I

.field private d0:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Nam"

    .line 5
    .line 6
    const-string v1, "N\u1eef"

    .line 7
    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->Y:[Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->Z:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->b0:I

    .line 23
    .line 24
    iput v0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->c0:I

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic Z4(Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->c0:I

    return p0
.end method

.method static bridge synthetic a5(Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->b0:I

    return p0
.end method

.method static bridge synthetic b5(Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->c0:I

    return-void
.end method

.method static bridge synthetic c5(Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->b0:I

    return-void
.end method

.method static bridge synthetic d5(Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->j5(II)V

    return-void
.end method

.method static bridge synthetic e5(Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->k5(Ljava/lang/String;)V

    return-void
.end method

.method private f5(II)Ljava/lang/String;
    .locals 1

    .line 1
    add-int/lit16 p1, p1, -0x784

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x3c

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "x"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ".html"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private h5(II)Ljava/lang/String;
    .locals 1

    .line 1
    add-int/lit16 v0, p1, -0x784

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    add-int/lit16 v0, p1, -0x748

    .line 6
    .line 7
    :cond_0
    rem-int/lit8 v0, v0, 0x3c

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    const-string p2, ""

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p2, "x"

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, ".html"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private j5(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->d0:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->a:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->i5(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->g5(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->k5(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private k5(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->a0:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/MyApplication;->b0(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "qstudio.zegome"

    .line 23
    .line 24
    invoke-static {p1, v0}, Ly9/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lba/f;->e(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->a0:Landroid/webkit/WebView;

    .line 36
    .line 37
    const-string v5, "utf-8"

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string v4, "text/html"

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method protected F1()Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;->MIDDLE_RIGHT:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const p1, 0x7f0c0042

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    const p1, 0x7f09076e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/webkit/WebView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->a0:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-static {p1}, Lf6/c;->b(Landroid/webkit/WebView;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->a0:Landroid/webkit/WebView;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->a0:Landroid/webkit/WebView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    const p1, 0x7f09076d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/TextView;

    .line 40
    .line 41
    const v1, 0x7f090768

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/Spinner;

    .line 49
    .line 50
    const v2, 0x7f090769

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/widget/Spinner;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->a:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->p()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string v6, "type"

    .line 74
    .line 75
    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v5, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->c:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->p()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_0

    .line 90
    .line 91
    iput-object v5, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->d0:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object v5, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->b:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->p()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    iput-object v5, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->d0:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iput-object v4, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->d0:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 110
    .line 111
    :goto_0
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->d0:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->m()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/widget/ArrayAdapter;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->Y:[Ljava/lang/String;

    .line 123
    .line 124
    const v5, 0x7f0c00da

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, p0, v5, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const v3, 0x7f0c00db

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity$a;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity$a;-><init>(Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->d0:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 151
    .line 152
    if-ne p1, v4, :cond_3

    .line 153
    .line 154
    const/16 p1, 0x7c6

    .line 155
    .line 156
    iput p1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->b0:I

    .line 157
    .line 158
    const/16 p1, 0x76f

    .line 159
    .line 160
    move v0, p1

    .line 161
    :goto_1
    const/16 v1, 0x821

    .line 162
    .line 163
    if-gt v0, v1, :cond_2

    .line 164
    .line 165
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->Z:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->Z:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v0, p0, v5, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 188
    .line 189
    .line 190
    iget v0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->b0:I

    .line 191
    .line 192
    sub-int/2addr v0, p1

    .line 193
    invoke-virtual {v2, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity$b;

    .line 197
    .line 198
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity$b;-><init>(Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->n()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->b0:I

    .line 210
    .line 211
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->d0:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 212
    .line 213
    sget-object v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->b:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 214
    .line 215
    if-ne p1, v0, :cond_4

    .line 216
    .line 217
    const/16 p1, 0x7a3

    .line 218
    .line 219
    const/16 v0, 0x7de

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    const/16 v0, 0x7df

    .line 223
    .line 224
    const/16 p1, 0x7a4

    .line 225
    .line 226
    :goto_2
    move v1, p1

    .line 227
    :goto_3
    if-gt v1, v0, :cond_5

    .line 228
    .line 229
    iget-object v4, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->Z:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    new-instance v1, Landroid/widget/ArrayAdapter;

    .line 242
    .line 243
    iget-object v4, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->Z:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v1, p0, v5, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 252
    .line 253
    .line 254
    rsub-int v1, p1, 0x7c6

    .line 255
    .line 256
    iget v3, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->b0:I

    .line 257
    .line 258
    sub-int/2addr v3, v0

    .line 259
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-virtual {v2, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity$c;

    .line 267
    .line 268
    invoke-direct {v0, p0, p1}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity$c;-><init>(Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 272
    .line 273
    .line 274
    :goto_4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->d0:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 275
    .line 276
    sget-object v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->c:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 277
    .line 278
    if-ne p1, v0, :cond_6

    .line 279
    .line 280
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    sget-object v0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->r:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 287
    .line 288
    .line 289
    :cond_6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->I0()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :catch_0
    move-exception p1

    .line 294
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_7

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const-string v0, "webview"

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_7

    .line 318
    .line 319
    const-string p1, "Kh\u00f4ng th\u1ec3 load WebView t\u1eeb thi\u1ebft b\u1ecb c\u1ee7a b\u1ea1n. B\u1ea1n h\u00e3y kh\u1edfi \u0111\u1ed9ng l\u1ea1i \u1ee9ng d\u1ee5ng v\u00e0 v\u00e0o l\u1ea1i sau!"

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->i4(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method protected V2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->a0:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->a0:Landroid/webkit/WebView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected W3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected Y1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected c2()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public g5(II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->d0:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->f5(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public i5(II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->d0:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->h5(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;->d0:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected r1()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    const v0, 0x7f0905d6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    return-object v0
.end method

.method public x1()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    return v0
.end method

.method protected y1()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    const v0, 0x7f0900fb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    return-object v0
.end method
