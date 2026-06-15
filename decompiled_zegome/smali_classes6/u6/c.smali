.class public Lu6/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/c$b;,
        Lu6/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw6/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;

.field private c:Lu6/c$b;

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;",
            "Ljava/util/ArrayList<",
            "Lw6/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu6/c;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p1, p0, Lu6/c;->b:Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f060423

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lu6/c;->d:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const p2, 0x7f06041d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lu6/c;->e:I

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lu6/c;Lw6/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu6/c;->b(Lw6/a;Landroid/view/View;)V

    return-void
.end method

.method private synthetic b(Lw6/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lu6/c;->c:Lu6/c$b;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lu6/c;->b:Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lu6/c;->c:Lu6/c$b;

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lu6/c$b;->a(Lw6/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lu6/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6/c;->c:Lu6/c$b;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu6/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lw6/a;

    .line 8
    .line 9
    check-cast p1, Lu6/c$a;

    .line 10
    .line 11
    iget-object v0, p1, Lu6/c$a;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p2, Lw6/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lw6/a;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lu6/c$a;->b:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v1, 0x7f080154

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p2, Lw6/a;->e:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "resource_"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v1, 0x7f080356

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p2, Lw6/a;->e:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/MyApplication;->T(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lu6/c;->b:Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->K(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p1, Lu6/c$a;->b:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p1, Lu6/c$a;->b:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, p0, Lu6/c;->b:Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p2, Lw6/a;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/j1;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/i1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/i1;->i()Lcom/zegome/app/lichvannien/i1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/i1;->W(I)Lcom/zegome/app/lichvannien/i1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/i1;->s(I)Lcom/zegome/app/lichvannien/i1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p1, Lu6/c$a;->b:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object v0, p1, Lu6/c$a;->f:Landroid/widget/TextView;

    .line 125
    .line 126
    iget v1, p2, Lw6/a;->h:I

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "+%d"

    .line 137
    .line 138
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "login"

    .line 146
    .line 147
    iget-object v1, p2, Lw6/a;->f:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iget-object v0, p1, Lu6/c$a;->c:Landroid/widget/ImageView;

    .line 156
    .line 157
    const/4 v1, 0x4

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p1, Lu6/c$a;->e:Landroid/widget/TextView;

    .line 162
    .line 163
    iget v1, p0, Lu6/c;->d:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iget-boolean v0, p2, Lw6/a;->i:Z

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    iget-object v0, p1, Lu6/c$a;->c:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p1, Lu6/c$a;->e:Landroid/widget/TextView;

    .line 180
    .line 181
    const-string v1, "Ho\u00e0n th\u00e0nh"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p1, Lu6/c$a;->e:Landroid/widget/TextView;

    .line 187
    .line 188
    iget v1, p0, Lu6/c;->d:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    iget-object v0, p1, Lu6/c$a;->e:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object v2, p2, Lw6/a;->g:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p1, Lu6/c$a;->c:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p1, Lu6/c$a;->e:Landroid/widget/TextView;

    .line 207
    .line 208
    iget v1, p0, Lu6/c;->e:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    .line 212
    .line 213
    :goto_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 214
    .line 215
    new-instance v0, Lu6/b;

    .line 216
    .line 217
    invoke-direct {v0, p0, p2}, Lu6/b;-><init>(Lu6/c;Lw6/a;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    iget-object p1, p0, Lu6/c;->b:Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const p2, 0x7f0c00c6

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lu6/c$a;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lu6/c$a;-><init>(Lu6/c;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
