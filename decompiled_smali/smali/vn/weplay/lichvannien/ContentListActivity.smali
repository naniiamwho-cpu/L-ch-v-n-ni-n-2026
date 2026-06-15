.class public Lvn/weplay/lichvannien/ContentListActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static s:I = -0x1


# instance fields
.field private n:Lr2/a;

.field private o:Landroid/widget/ListView;

.field private p:[Ljava/lang/String;

.field private q:[I

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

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
    iput-object v0, p0, Lvn/weplay/lichvannien/ContentListActivity;->p:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lvn/weplay/lichvannien/ContentListActivity;->q:[I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lvn/weplay/lichvannien/ContentListActivity;->r:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lvn/weplay/lichvannien/ContentListActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/ContentListActivity;->p:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lvn/weplay/lichvannien/ContentListActivity;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/ContentListActivity;->q:[I

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 11

    .line 1
    const-string v0, "MeoVat"

    .line 2
    .line 3
    invoke-static {p0, v0}, LA2/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvn/weplay/lichvannien/ContentListActivity;->p:[Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lv2/a;->d(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sget v0, Lvn/weplay/lichvannien/ContentListActivity;->s:I

    .line 19
    .line 20
    invoke-static {v0}, Lv2/a;->b(I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ljava/util/Vector;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/Vector;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v4, ""

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, -0x1

    .line 43
    if-ge v5, v7, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lw2/b;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-nez v9, :cond_0

    .line 56
    .line 57
    new-instance v9, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v10, "$"

    .line 63
    .line 64
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v10, v7, Lw2/b;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v2, v9}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v3, v9}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v9, v7, Lw2/b;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-nez v9, :cond_1

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v9, "#"

    .line 104
    .line 105
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v9, v7, Lw2/b;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v2, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v3, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v6, v7, Lw2/b;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :cond_1
    iget-object v8, v7, Lw2/b;->e:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget v7, v7, Lw2/b;->a:I

    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v3, v7}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v3, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    new-array v0, v0, [Ljava/lang/String;

    .line 165
    .line 166
    iput-object v0, p0, Lvn/weplay/lichvannien/ContentListActivity;->p:[Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    new-array v0, v0, [I

    .line 173
    .line 174
    iput-object v0, p0, Lvn/weplay/lichvannien/ContentListActivity;->q:[I

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    :goto_1
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-ge v0, v4, :cond_3

    .line 182
    .line 183
    iget-object v4, p0, Lvn/weplay/lichvannien/ContentListActivity;->p:[Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    aput-object v5, v4, v0

    .line 192
    .line 193
    iget-object v4, p0, Lvn/weplay/lichvannien/ContentListActivity;->q:[I

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    aput v5, v4, v0

    .line 206
    .line 207
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    new-instance v0, Lr2/a;

    .line 211
    .line 212
    iget-object v2, p0, Lvn/weplay/lichvannien/ContentListActivity;->p:[Ljava/lang/String;

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-direct {v0, v2, p0, v3}, Lr2/a;-><init>([Ljava/lang/String;Landroid/content/Context;[I)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lvn/weplay/lichvannien/ContentListActivity;->n:Lr2/a;

    .line 219
    .line 220
    iget-object v0, p0, Lvn/weplay/lichvannien/ContentListActivity;->o:Landroid/widget/ListView;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lvn/weplay/lichvannien/ContentListActivity;->o:Landroid/widget/ListView;

    .line 226
    .line 227
    iget-object v1, p0, Lvn/weplay/lichvannien/ContentListActivity;->n:Lr2/a;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lvn/weplay/lichvannien/ContentListActivity;->o:Landroid/widget/ListView;

    .line 233
    .line 234
    new-instance v1, Lvn/weplay/lichvannien/ContentListActivity$a;

    .line 235
    .line 236
    invoke-direct {v1, p0}, Lvn/weplay/lichvannien/ContentListActivity$a;-><init>(Lvn/weplay/lichvannien/ContentListActivity;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    sput p1, Lvn/weplay/lichvannien/ContentListActivity;->s:I

    .line 6
    .line 7
    const v0, 0x7f0c0062

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f09016e

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ListView;

    .line 21
    .line 22
    iput-object v0, p0, Lvn/weplay/lichvannien/ContentListActivity;->o:Landroid/widget/ListView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "ActivityID"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lvn/weplay/lichvannien/ContentListActivity;->r:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "ContentID"

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sput p1, Lvn/weplay/lichvannien/ContentListActivity;->s:I

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lvn/weplay/lichvannien/ContentListActivity;->p:[Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lvn/weplay/lichvannien/ContentListActivity;->q:[I

    .line 53
    .line 54
    iget p1, p0, Lvn/weplay/lichvannien/ContentListActivity;->r:I

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    if-eq p1, v0, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-direct {p0}, Lvn/weplay/lichvannien/ContentListActivity;->c()V

    .line 61
    .line 62
    .line 63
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
    iput-object v0, p0, Lvn/weplay/lichvannien/ContentListActivity;->p:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lvn/weplay/lichvannien/ContentListActivity;->q:[I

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
