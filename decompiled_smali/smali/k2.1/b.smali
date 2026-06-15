.class public Lk2/b;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private o0:Landroid/view/View;

.field private p0:Landroid/widget/ImageView;

.field private q0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c2(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    const v2, 0x7f0f00bd

    .line 11
    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    goto :goto_0

    .line 17
    :pswitch_1
    invoke-static {v0}, Ls2/d;->C(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 32
    .line 33
    const-class v1, Lvn/wp/giftbox/SmsContentSlide;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "content_has_sms"

    .line 39
    .line 40
    sget-boolean v1, Ls2/e;->D:Z

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_2
    invoke-static {v0}, Ls2/d;->C(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 62
    .line 63
    const-class v1, Lvn/wp/giftbox/QuotationsContentSlide;

    .line 64
    .line 65
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    new-instance p1, Landroid/content/Intent;

    .line 70
    .line 71
    const-class v1, Lvn/weplay/expansion/advance/MannersActivity;

    .line 72
    .line 73
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_4
    invoke-virtual {p0}, Lk2/b;->d2()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/content/Intent;

    .line 81
    .line 82
    const-class v1, Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 83
    .line 84
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_5
    new-instance p1, Landroid/content/Intent;

    .line 89
    .line 90
    const-class v1, Lvn/weplay/expansion/advance/HandbookActivity;

    .line 91
    .line 92
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_6
    new-instance p1, Landroid/content/Intent;

    .line 97
    .line 98
    const-class v1, Lvn/app/tourist_book/TouristMainActivity;

    .line 99
    .line 100
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_7
    new-instance p1, Landroid/content/Intent;

    .line 105
    .line 106
    const-class v1, Lvn/app/boitonghop/BoiNotRuoiActivity;

    .line 107
    .line 108
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_8
    new-instance p1, Landroid/content/Intent;

    .line 113
    .line 114
    const-class v1, Lvn/app/boitonghop/BoiCungActivity;

    .line 115
    .line 116
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    if-eqz p1, :cond_2

    .line 120
    .line 121
    const-string v0, "rewarded_interstitial_ad_id"

    .line 122
    .line 123
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->o()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x7f090209
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private e2()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-array v2, v1, [Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object v3, p0, Lk2/b;->o0:Landroid/view/View;

    .line 14
    .line 15
    const v4, 0x7f09020c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    iget-object v3, p0, Lk2/b;->o0:Landroid/view/View;

    .line 28
    .line 29
    const v5, 0x7f09020d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v3, v2, v5

    .line 40
    .line 41
    iget-object v3, p0, Lk2/b;->o0:Landroid/view/View;

    .line 42
    .line 43
    const v6, 0x7f09020a

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    aput-object v3, v2, v6

    .line 54
    .line 55
    iget-object v3, p0, Lk2/b;->o0:Landroid/view/View;

    .line 56
    .line 57
    const v6, 0x7f090209

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    aput-object v3, v2, v6

    .line 68
    .line 69
    iget-object v3, p0, Lk2/b;->o0:Landroid/view/View;

    .line 70
    .line 71
    const v6, 0x7f09020f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    aput-object v3, v2, v6

    .line 82
    .line 83
    iget-object v3, p0, Lk2/b;->o0:Landroid/view/View;

    .line 84
    .line 85
    const v6, 0x7f090211

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    const/4 v6, 0x5

    .line 95
    aput-object v3, v2, v6

    .line 96
    .line 97
    iget-object v3, p0, Lk2/b;->o0:Landroid/view/View;

    .line 98
    .line 99
    const v6, 0x7f09020e

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroid/widget/LinearLayout;

    .line 107
    .line 108
    const/4 v6, 0x6

    .line 109
    aput-object v3, v2, v6

    .line 110
    .line 111
    iget-object v3, p0, Lk2/b;->o0:Landroid/view/View;

    .line 112
    .line 113
    const v6, 0x7f09020b

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Landroid/widget/LinearLayout;

    .line 121
    .line 122
    const/4 v6, 0x7

    .line 123
    aput-object v3, v2, v6

    .line 124
    .line 125
    :goto_0
    if-ge v4, v1, :cond_1

    .line 126
    .line 127
    aget-object v3, v2, v4

    .line 128
    .line 129
    if-eqz v3, :cond_0

    .line 130
    .line 131
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    new-instance v1, LA2/b;

    .line 138
    .line 139
    invoke-direct {v1}, LA2/b;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v2, Ls2/a;->o0:[B

    .line 143
    .line 144
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, ""

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, Ls2/d;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-lez v1, :cond_3

    .line 161
    .line 162
    iget-object v1, p0, Lk2/b;->o0:Landroid/view/View;

    .line 163
    .line 164
    const v2, 0x7f090133

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Landroid/widget/ImageView;

    .line 172
    .line 173
    iput-object v1, p0, Lk2/b;->p0:Landroid/widget/ImageView;

    .line 174
    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    sget-object v1, Ls2/e;->O:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-le v1, v5, :cond_2

    .line 186
    .line 187
    sget-object v1, Ls2/e;->O:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_2

    .line 194
    .line 195
    iget-object v0, p0, Lk2/b;->p0:Landroid/widget/ImageView;

    .line 196
    .line 197
    const v1, 0x7f0800d9

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_2
    iget-object v0, p0, Lk2/b;->p0:Landroid/widget/ImageView;

    .line 205
    .line 206
    const v1, 0x7f0800e4

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    .line 211
    .line 212
    :cond_3
    return-void
.end method


# virtual methods
.method public F0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->F0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "position"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lk2/b;->q0:I

    .line 15
    .line 16
    return-void
.end method

.method public J0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0c0078

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lk2/b;->o0:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Lk2/b;->e2()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lk2/b;->o0:Landroid/view/View;

    .line 15
    .line 16
    return-object p1
.end method

.method public d2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/b;->p0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0800e4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public f2(Lvn/weplay/lichvannien/MainActivity;I)V
    .locals 1

    .line 1
    iput p2, p0, Lk2/b;->q0:I

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "position"

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->N1(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk2/b;->c2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
