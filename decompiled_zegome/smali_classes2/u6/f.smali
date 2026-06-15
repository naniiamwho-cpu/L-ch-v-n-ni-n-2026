.class public Lu6/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lu6/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw6/c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;",
            "Ljava/util/ArrayList<",
            "Lw6/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu6/f;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p1, p0, Lu6/f;->b:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lu6/f$a;I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lu6/f;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    check-cast p2, Lw6/c;

    .line 9
    .line 10
    iget-object v0, p1, Lu6/f$a;->c:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p2, Lw6/c;->c:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    iget-object v0, p1, Lu6/f$a;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-wide v1, p2, Lw6/c;->a:D

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/zegome/app/lichvannien/MyApplication;->R(D)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    iget-object v0, p2, Lw6/c;->b:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p1, Lu6/f$a;->b:Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    const v1, 0x7f080154

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v0, p2, Lw6/c;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "resource_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    .line 54
    const v1, 0x7f080356

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iget-object v2, p2, Lw6/c;->b:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v3, 0x9

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    move-result v4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/MyApplication;->T(Ljava/lang/String;)I

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lu6/f;->b:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->K(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    iget-object v2, p1, Lu6/f$a;->b:Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_1
    iget-object v0, p1, Lu6/f$a;->b:Landroid/widget/ImageView;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_2
    iget-object v0, p0, Lu6/f;->b:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    iget-object v2, p2, Lw6/c;->b:Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/j1;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/i1;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/i1;->i()Lcom/zegome/app/lichvannien/i1;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/i1;->W(I)Lcom/zegome/app/lichvannien/i1;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/i1;->s(I)Lcom/zegome/app/lichvannien/i1;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    iget-object v1, p1, Lu6/f$a;->b:Landroid/widget/ImageView;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 137
    .line 138
    :goto_0
    iget-object p1, p1, Lu6/f$a;->e:Landroid/widget/TextView;

    .line 139
    .line 140
    const/4 v0, 0x0

    sget-object v0, Lu0/imr/TJzP;->ZSIP:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, p2, Lw6/c;->e:Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    const-string v0, "+"

    .line 151
    goto :goto_1

    .line 152
    .line 153
    :cond_3
    const-string v0, "-"

    .line 154
    .line 155
    :goto_1
    iget p2, p2, Lw6/c;->f:I

    .line 156
    .line 157
    .line 158
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object p2

    .line 160
    .line 161
    .line 162
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 163
    move-result-object p2

    .line 164
    .line 165
    const-string v0, "%s%d"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object p2

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Lu6/f$a;
    .locals 1

    .line 1
    iget-object p1, p0, Lu6/f;->b:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const p2, 0x7f0c00de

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
    new-instance p2, Lu6/f$a;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lu6/f$a;-><init>(Lu6/f;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/f;->a:Ljava/util/ArrayList;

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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lu6/f$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lu6/f;->a(Lu6/f$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lu6/f;->b(Landroid/view/ViewGroup;I)Lu6/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
