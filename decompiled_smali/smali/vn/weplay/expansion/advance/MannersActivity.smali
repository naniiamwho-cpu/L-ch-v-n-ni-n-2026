.class public Lvn/weplay/expansion/advance/MannersActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lc2/a;
.implements Lj0/o;


# instance fields
.field private n:Landroid/content/Context;

.field private o:Lr2/a;

.field private p:Landroid/widget/ListView;

.field private q:Landroid/widget/RelativeLayout;

.field private r:Landroid/widget/TextView;

.field private s:Ljava/lang/String;

.field private t:[Ljava/lang/String;

.field private u:[I

.field private v:Lc2/b;

.field private w:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->t:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->u:[I

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Lvn/weplay/expansion/advance/MannersActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/advance/MannersActivity;->t:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lvn/weplay/expansion/advance/MannersActivity;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/advance/MannersActivity;->u:[I

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "PhongTucVietNam"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lc2/c;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lvn/weplay/expansion/advance/MannersActivity;->d()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->n:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lc2/e;->d(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v2, 0x28

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->q:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, p0, Lvn/weplay/expansion/advance/MannersActivity;->w:Z

    .line 32
    .line 33
    new-instance v4, Lc2/b;

    .line 34
    .line 35
    invoke-direct {v4}, Lc2/b;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Lvn/weplay/expansion/advance/MannersActivity;->v:Lc2/b;

    .line 39
    .line 40
    iget-object v6, p0, Lvn/weplay/expansion/advance/MannersActivity;->s:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, p0, Lvn/weplay/expansion/advance/MannersActivity;->r:Landroid/widget/TextView;

    .line 43
    .line 44
    move-object v7, p0

    .line 45
    move-object v8, p0

    .line 46
    move-object v5, p0

    .line 47
    invoke-virtual/range {v4 .. v9}, Lc2/b;->o(Landroid/app/Activity;Ljava/lang/String;Lc2/a;Lj0/o;Landroid/widget/TextView;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v5, Lvn/weplay/expansion/advance/MannersActivity;->v:Lc2/b;

    .line 51
    .line 52
    invoke-virtual {v0}, Lc2/b;->p()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move-object v5, p0

    .line 57
    iget-object v0, v5, Lvn/weplay/expansion/advance/MannersActivity;->n:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lc2/e;->i(Landroid/content/Context;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v5, Lvn/weplay/expansion/advance/MannersActivity;->n:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lc2/c;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Lvn/weplay/expansion/advance/MannersActivity;->n:Landroid/content/Context;

    .line 68
    .line 69
    const-string v1, "\u0110\u00e3 thanh to\u00e1n th\u00e0nh c\u00f4ng 40 Ruby."

    .line 70
    .line 71
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lvn/weplay/expansion/advance/MannersActivity;->d()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private d()V
    .locals 10

    .line 1
    const-string v0, "PhongTuc"

    .line 2
    .line 3
    invoke-static {p0, v0}, LA2/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->t:[Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->n:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lv2/d;->d(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lv2/d;->b()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/util/Vector;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/util/Vector;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    move-object v6, v4

    .line 33
    const/4 v5, 0x0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, -0x1

    .line 39
    if-ge v5, v7, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lw2/d;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-nez v9, :cond_0

    .line 52
    .line 53
    const-string v9, "$PHONG T\u1ee4C VN"

    .line 54
    .line 55
    invoke-virtual {v2, v9}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v3, v9}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v9, v7, Lw2/d;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_1

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v9, "#"

    .line 83
    .line 84
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v9, v7, Lw2/d;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v2, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v3, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v6, v7, Lw2/d;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :cond_1
    iget-object v8, v7, Lw2/d;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget v7, v7, Lw2/d;->a:I

    .line 118
    .line 119
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v3, v7}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v3, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    new-array v0, v0, [Ljava/lang/String;

    .line 144
    .line 145
    iput-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->t:[Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    new-array v0, v0, [I

    .line 152
    .line 153
    iput-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->u:[I

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    :goto_1
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-ge v0, v4, :cond_3

    .line 161
    .line 162
    iget-object v4, p0, Lvn/weplay/expansion/advance/MannersActivity;->t:[Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    aput-object v5, v4, v0

    .line 171
    .line 172
    iget-object v4, p0, Lvn/weplay/expansion/advance/MannersActivity;->u:[I

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    aput v5, v4, v0

    .line 185
    .line 186
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    new-instance v0, Lr2/a;

    .line 190
    .line 191
    iget-object v2, p0, Lvn/weplay/expansion/advance/MannersActivity;->t:[Ljava/lang/String;

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-direct {v0, v2, p0, v3}, Lr2/a;-><init>([Ljava/lang/String;Landroid/content/Context;[I)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->o:Lr2/a;

    .line 198
    .line 199
    iget-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->p:Landroid/widget/ListView;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->p:Landroid/widget/ListView;

    .line 205
    .line 206
    iget-object v1, p0, Lvn/weplay/expansion/advance/MannersActivity;->o:Lr2/a;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->p:Landroid/widget/ListView;

    .line 212
    .line 213
    new-instance v1, Lvn/weplay/expansion/advance/MannersActivity$a;

    .line 214
    .line 215
    invoke-direct {v1, p0}, Lvn/weplay/expansion/advance/MannersActivity$a;-><init>(Lvn/weplay/expansion/advance/MannersActivity;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method


# virtual methods
.method public i(LB0/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->q:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->w:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lvn/weplay/expansion/advance/MannersActivity;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->v:Lc2/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lc2/b;->s()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0062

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
    iput-object p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->n:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "rewarded_interstitial_ad_id"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->s:Ljava/lang/String;

    .line 27
    .line 28
    const p1, 0x7f09016e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ListView;

    .line 36
    .line 37
    iput-object p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->p:Landroid/widget/ListView;

    .line 38
    .line 39
    const p1, 0x7f0901da

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    iput-object p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->q:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    const p1, 0x7f0902bb

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->r:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->q:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->t:[Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->u:[I

    .line 72
    .line 73
    invoke-direct {p0}, Lvn/weplay/expansion/advance/MannersActivity;->c()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->t:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lvn/weplay/expansion/advance/MannersActivity;->u:[I

    .line 8
    .line 9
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
    return-void
.end method

.method public t(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lvn/weplay/expansion/advance/MannersActivity;->q:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    const v0, 0x7f0f0020

    .line 10
    .line 11
    .line 12
    if-eq p1, p2, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->n:Landroid/content/Context;

    .line 21
    .line 22
    const p2, 0x7f0f0022

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->n:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-boolean p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->w:Z

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lvn/weplay/expansion/advance/MannersActivity;->n:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method
