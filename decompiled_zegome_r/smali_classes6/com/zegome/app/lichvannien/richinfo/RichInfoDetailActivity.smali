.class public Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$d;,
        Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$c;
    }
.end annotation


# static fields
.field private static final m0:Ljava/lang/String; = "RichInfoDetailActivity"


# instance fields
.field private Y:Landroid/view/View;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/view/View;

.field private b0:Landroid/view/View;

.field private c0:Landroid/widget/ImageView;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroidx/recyclerview/widget/RecyclerView;

.field private f0:Lt8/a;

.field private final g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private h0:Lo6/f;

.field private i0:Lo6/g;

.field private j0:I

.field private k0:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$c;

.field private l0:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->g0:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic Z4(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->g0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic a5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->c0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic b5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->h0:Lo6/f;

    return-object p0
.end method

.method static bridge synthetic c5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->j0:I

    return p0
.end method

.method static bridge synthetic d5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lt8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->f0:Lt8/a;

    return-object p0
.end method

.method static bridge synthetic e5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Lo6/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->i0:Lo6/g;

    return-object p0
.end method

.method static bridge synthetic f5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->d0:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic g5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->Z:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic h5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->b0:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic i5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;Lo6/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->h0:Lo6/f;

    return-void
.end method

.method static bridge synthetic j5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->j0:I

    return-void
.end method

.method static bridge synthetic k5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;Lo6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->i0:Lo6/g;

    return-void
.end method

.method static bridge synthetic l5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;Li9/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->r5(Li9/u;)V

    return-void
.end method

.method static bridge synthetic m5()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->m0:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic n5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->g3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o5(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->g3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r5(Li9/u;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Li9/q;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->f0:Lt8/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lt8/a;->d()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lv8/m;

    .line 47
    .line 48
    sget-object v4, Lcom/zegome/support/ads/core/u$b;->e:Lcom/zegome/support/ads/core/u$b;

    .line 49
    .line 50
    invoke-direct {v3, p1, v4, v1}, Lv8/m;-><init>(Li9/u;Lcom/zegome/support/ads/core/u$b;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->f0:Lt8/a;

    .line 57
    .line 58
    new-instance v4, Lu8/r;

    .line 59
    .line 60
    invoke-direct {v4}, Lu8/r;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lt8/a;->p(Lu8/j;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->f0:Lt8/a;

    .line 67
    .line 68
    new-instance v4, Lv8/b;

    .line 69
    .line 70
    invoke-direct {v4, v2}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0, v4}, Lt8/a;->h(ILv8/b;)I

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->f0:Lt8/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lt8/a;->getItemCount()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/lit8 v2, v2, -0x2

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lt8/a;->j(II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, p1, v1, v1}, Lh9/e;->n(Li9/u;Ljava/lang/String;Li9/q$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const p1, 0x7f0c003b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "INFO_ID"

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "INFO_REF"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    cmp-long v0, v3, v1

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "RichInfoDetail_"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "zg_"

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/zegome/app/lichvannien/analytics/Screen;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lo5/a;->f(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f090687

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->Y:Landroid/view/View;

    .line 81
    .line 82
    const v0, 0x7f09068a

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->Z:Landroid/widget/TextView;

    .line 92
    .line 93
    const v0, 0x7f090685

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->b0:Landroid/view/View;

    .line 101
    .line 102
    const v0, 0x7f090689

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->d0:Landroid/widget/TextView;

    .line 112
    .line 113
    const v0, 0x7f090682

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/ImageView;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->c0:Landroid/widget/ImageView;

    .line 123
    .line 124
    const v0, 0x7f090105

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->a0:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->q5()V

    .line 134
    .line 135
    .line 136
    const v0, 0x7f090688

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    new-instance v0, Lt8/a;

    .line 148
    .line 149
    invoke-direct {v0}, Lt8/a;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->f0:Lt8/a;

    .line 153
    .line 154
    new-instance v1, Lu8/e;

    .line 155
    .line 156
    invoke-direct {v1}, Lu8/e;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lt8/a;->p(Lu8/j;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->f0:Lt8/a;

    .line 163
    .line 164
    new-instance v1, Lu8/o;

    .line 165
    .line 166
    invoke-direct {v1}, Lu8/o;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lt8/a;->p(Lu8/j;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->f0:Lt8/a;

    .line 173
    .line 174
    new-instance v1, Lu8/p;

    .line 175
    .line 176
    invoke-direct {v1}, Lu8/p;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lt8/a;->p(Lu8/j;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->f0:Lt8/a;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    const/4 v5, 0x1

    .line 193
    invoke-direct {v0, p0, v5, v5, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->f0:Lt8/a;

    .line 197
    .line 198
    invoke-virtual {v1}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;

    .line 211
    .line 212
    invoke-direct {v0, p0, p1}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$a;-><init>(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->l0:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$d;

    .line 216
    .line 217
    new-instance v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$c;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->l0:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$d;

    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-direct {v0, v1, v5}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$c;-><init>(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$d;Lo8/a;)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->k0:Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$c;

    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method protected c3()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->t4()Li9/s;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 5
    .line 6
    sget-object v3, Lcom/zegome/support/ads/core/u$b;->h:Lcom/zegome/support/ads/core/u$b;

    .line 7
    .line 8
    new-instance v6, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$b;

    .line 9
    .line 10
    invoke-direct {v6, p0}, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity$b;-><init>(Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual/range {v0 .. v6}, Lh9/e;->k(Ljava/lang/String;Ljava/lang/String;Lcom/zegome/support/ads/core/u$b;Landroid/view/ViewGroup;Ll9/g0;Li9/q$d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public p5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->a0:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/richinfo/RichInfoDetailActivity;->a0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, "RichInfoDetail"

    .line 2
    .line 3
    return-object p1
.end method
