.class public Lj7/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lj7/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj7/c;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 5
    .line 6
    const-string v6, "B\u1ea3y"

    .line 7
    .line 8
    const-string v7, "CN"

    .line 9
    .line 10
    const-string v0, "Th\u1ee9"

    .line 11
    .line 12
    const-string v1, "Hai"

    .line 13
    .line 14
    const-string v2, "Ba"

    .line 15
    .line 16
    const-string v3, "T\u01b0"

    .line 17
    .line 18
    const-string v4, "N\u0103m"

    .line 19
    .line 20
    const-string v5, "S\u00e1u"

    .line 21
    .line 22
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v6, "TP.HCM\nB\u00ecnh Ph\u01b0\u1edbc\nH\u1eadu Giang\nLong An"

    .line 27
    .line 28
    const-string v7, "Ki\u00ean Giang\nL\u00e2m \u0110\u1ed3ng\nTi\u1ec1n Giang"

    .line 29
    .line 30
    const-string v0, "Mi\u1ec1n Nam\n17h15\'"

    .line 31
    .line 32
    const-string v1, "C\u00e0 Mau\n\u0110\u1ed3ng Th\u00e1p\nTP.HCM"

    .line 33
    .line 34
    const-string v2, "B\u1ea1c Li\u00eau\nB\u1ebfn Tre\nV\u0169ng T\u00e0u"

    .line 35
    .line 36
    const-string v3, "C\u1ea7n Th\u01a1\n\u0110\u1ed3ng Nai\nS\u00f3c Tr\u0103ng"

    .line 37
    .line 38
    const-string v4, "An Giang\nB\u00ecnh Thu\u00e2n\nT\u00e2y Ninh"

    .line 39
    .line 40
    const-string v5, "B\u00ecnh D\u01b0\u01a1ng\nTr\u00e0 Vinh\nV\u0129nh Long"

    .line 41
    .line 42
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v7, "\u0110\u00e0 N\u1eb5ng\n\u0110\u1eafc N\u00f4ng\nQu\u1ea3ng Ng\u00e3i"

    .line 47
    .line 48
    const-string v8, "Kon Tum\nKh\u00e1nh H\u00f2a"

    .line 49
    .line 50
    const-string v1, "Mi\u1ec1n Trung\n16h20\'"

    .line 51
    .line 52
    const-string v2, "Ph\u00fa Y\u00ean\nTh\u1eeba Thi\u00ean Hu\u1ebf"

    .line 53
    .line 54
    const-string v3, "\u0110\u1eafc L\u1eafc\nQu\u1ea3ng Nam"

    .line 55
    .line 56
    const-string v4, "Kh\u00e1nh H\u00f2a\n\u0110\u00e0 N\u1eb5ng"

    .line 57
    .line 58
    const-string v5, "B\u00ecnh \u0110\u1ecbnh\nQu\u1ea3ng B\u00ecnh\nQu\u1ea3ng Tr\u1ecb"

    .line 59
    .line 60
    const-string v6, "Gia Lai\nNinh Thu\u1eadn"

    .line 61
    .line 62
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v8, "Nam \u0110\u1ecbnh"

    .line 67
    .line 68
    const-string v9, "Th\u00e1i B\u00ecnh"

    .line 69
    .line 70
    const-string v2, "Mi\u1ec1n B\u1eafc\n18h15\'"

    .line 71
    .line 72
    const-string v3, "H\u00e0 N\u1ed9i"

    .line 73
    .line 74
    const-string v4, "Qu\u1ea3ng Ninh"

    .line 75
    .line 76
    const-string v5, "B\u1eafc Ninh"

    .line 77
    .line 78
    const-string v6, "H\u00e0 N\u1ed9i"

    .line 79
    .line 80
    const-string v7, "H\u1ea3i Ph\u00f2ng"

    .line 81
    .line 82
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lj7/c;->b:Ljava/util/List;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    :goto_0
    const/16 v4, 0x8

    .line 95
    .line 96
    if-ge v3, v4, :cond_0

    .line 97
    .line 98
    new-instance v4, Lk7/c;

    .line 99
    .line 100
    invoke-direct {v4}, Lk7/c;-><init>()V

    .line 101
    .line 102
    .line 103
    aget-object v5, v1, v3

    .line 104
    .line 105
    iput-object v5, v4, Lk7/c;->c:Ljava/lang/String;

    .line 106
    .line 107
    aget-object v5, v0, v3

    .line 108
    .line 109
    iput-object v5, v4, Lk7/c;->b:Ljava/lang/String;

    .line 110
    .line 111
    aget-object v5, p1, v3

    .line 112
    .line 113
    iput-object v5, v4, Lk7/c;->a:Ljava/lang/String;

    .line 114
    .line 115
    aget-object v5, v2, v3

    .line 116
    .line 117
    iput-object v5, v4, Lk7/c;->d:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v5, p0, Lj7/c;->b:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lj7/c$a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj7/c;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk7/c;

    .line 8
    .line 9
    iget-object v1, p1, Lj7/c$a;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v2, v0, Lk7/c;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lj7/c$a;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v2, v0, Lk7/c;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lj7/c$a;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v2, v0, Lk7/c;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lj7/c$a;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v0, v0, Lk7/c;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f060422

    .line 38
    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    iget-object p2, p1, Lj7/c$a;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v1, p0, Lj7/c;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lj7/c$a;->c:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v1, p0, Lj7/c;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p1, Lj7/c$a;->d:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v1, p0, Lj7/c;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lj7/c$a;->e:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object p2, p0, Lj7/c;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 90
    .line 91
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    iget-object p2, p1, Lj7/c$a;->b:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v1, p0, Lj7/c;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p1, Lj7/c$a;->c:Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object v0, p0, Lj7/c;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f06041d

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p1, Lj7/c$a;->d:Landroid/widget/TextView;

    .line 137
    .line 138
    iget-object v0, p0, Lj7/c;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Lj7/c$a;->e:Landroid/widget/TextView;

    .line 152
    .line 153
    iget-object p2, p0, Lj7/c;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 154
    .line 155
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Lj7/c$a;
    .locals 3

    .line 1
    new-instance p2, Lj7/c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lj7/c;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0c00c4

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p0, p1}, Lj7/c$a;-><init>(Lj7/c;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/c;->b:Ljava/util/List;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    check-cast p1, Lj7/c$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj7/c;->a(Lj7/c$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj7/c;->b(Landroid/view/ViewGroup;I)Lj7/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
