.class public Lvn/weplay/expansion/advance/HandbookContentListActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static u:I = -0x1

.field private static v:J

.field private static w:J


# instance fields
.field private n:Lr2/a;

.field private o:Landroid/widget/ListView;

.field private p:[Ljava/lang/String;

.field private q:[I

.field private r:I

.field private s:Z

.field private t:I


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
    iput-object v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->p:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->q:[I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->r:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->s:Z

    .line 14
    .line 15
    iput v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->t:I

    .line 16
    .line 17
    return-void
.end method

.method static synthetic a(Lvn/weplay/expansion/advance/HandbookContentListActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->p:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lvn/weplay/expansion/advance/HandbookContentListActivity;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->q:[I

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->p:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lv2/a;->d(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget v0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->u:I

    .line 14
    .line 15
    invoke-static {v0}, Lv2/a;->b(I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/Vector;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/Vector;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, ""

    .line 30
    .line 31
    move-object v6, v4

    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, -0x1

    .line 38
    if-ge v5, v7, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lw2/b;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v10, "$"

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v10, v7, Lw2/b;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v2, v9}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v3, v9}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v9, v7, Lw2/b;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_1

    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v9, "#"

    .line 99
    .line 100
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v9, v7, Lw2/b;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v2, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v3, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v6, v7, Lw2/b;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_1
    iget-object v8, v7, Lw2/b;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget v7, v7, Lw2/b;->a:I

    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v3, v7}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v3, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    new-array v0, v0, [Ljava/lang/String;

    .line 160
    .line 161
    iput-object v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->p:[Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    new-array v0, v0, [I

    .line 168
    .line 169
    iput-object v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->q:[I

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    :goto_1
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-ge v0, v4, :cond_3

    .line 177
    .line 178
    iget-object v4, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->p:[Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Ljava/lang/String;

    .line 185
    .line 186
    aput-object v5, v4, v0

    .line 187
    .line 188
    iget-object v4, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->q:[I

    .line 189
    .line 190
    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    aput v5, v4, v0

    .line 201
    .line 202
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    new-instance v0, Lr2/a;

    .line 206
    .line 207
    iget-object v2, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->p:[Ljava/lang/String;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-direct {v0, v2, p0, v3}, Lr2/a;-><init>([Ljava/lang/String;Landroid/content/Context;[I)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->n:Lr2/a;

    .line 214
    .line 215
    iget-object v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->o:Landroid/widget/ListView;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->o:Landroid/widget/ListView;

    .line 221
    .line 222
    iget-object v1, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->n:Lr2/a;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->o:Landroid/widget/ListView;

    .line 228
    .line 229
    new-instance v1, Lvn/weplay/expansion/advance/HandbookContentListActivity$a;

    .line 230
    .line 231
    invoke-direct {v1, p0}, Lvn/weplay/expansion/advance/HandbookContentListActivity$a;-><init>(Lvn/weplay/expansion/advance/HandbookContentListActivity;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    sput p1, Lvn/weplay/expansion/advance/HandbookContentListActivity;->u:I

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
    iput-object v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->o:Landroid/widget/ListView;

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
    iput p1, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->r:I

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
    sput p1, Lvn/weplay/expansion/advance/HandbookContentListActivity;->u:I

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->p:[Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->q:[I

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    sput-wide v2, Lvn/weplay/expansion/advance/HandbookContentListActivity;->w:J

    .line 57
    .line 58
    iput v1, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->t:I

    .line 59
    .line 60
    const-wide/32 v0, 0x9c40

    .line 61
    .line 62
    .line 63
    sput-wide v0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->v:J

    .line 64
    .line 65
    invoke-direct {p0}, Lvn/weplay/expansion/advance/HandbookContentListActivity;->c()V

    .line 66
    .line 67
    .line 68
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
    iput-object v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->p:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity;->q:[I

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

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
