.class Lj8/b$a;
.super Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder<",
        "Lcom/zegome/app/lichvannien/corngtot/a;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:[Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object v0, p0, Lj8/b$a;->h:[Landroid/widget/ImageView;

    .line 8
    .line 9
    const v0, 0x7f0903b0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object v0, p0, Lj8/b$a;->e:Landroid/widget/ImageView;

    .line 19
    .line 20
    const v0, 0x7f0903b4

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lj8/b$a;->f:Landroid/widget/TextView;

    .line 30
    .line 31
    const v0, 0x7f0903b3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lj8/b$a;->g:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v0, p0, Lj8/b$a;->h:[Landroid/widget/ImageView;

    .line 43
    .line 44
    const v1, 0x7f0903ab

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/ImageView;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    iget-object v0, p0, Lj8/b$a;->h:[Landroid/widget/ImageView;

    .line 57
    .line 58
    const v1, 0x7f0903ac

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    iget-object v0, p0, Lj8/b$a;->h:[Landroid/widget/ImageView;

    .line 71
    .line 72
    const v1, 0x7f0903ad

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/ImageView;

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    aput-object v1, v0, v2

    .line 83
    .line 84
    iget-object v0, p0, Lj8/b$a;->h:[Landroid/widget/ImageView;

    .line 85
    .line 86
    const v1, 0x7f0903ae

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/ImageView;

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    aput-object v1, v0, v2

    .line 97
    .line 98
    iget-object v0, p0, Lj8/b$a;->h:[Landroid/widget/ImageView;

    .line 99
    .line 100
    const v1, 0x7f0903af

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/ImageView;

    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    aput-object p1, v0, v1

    .line 111
    .line 112
    return-void
.end method

.method static bridge synthetic e(Lj8/b$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/b$a;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic f(Lj8/b$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/b$a;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic g(Lj8/b$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/b$a;->f:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method h(I)V
    .locals 5

    .line 1
    div-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lj8/b$a;->h:[Landroid/widget/ImageView;

    .line 8
    .line 9
    aget-object v3, v3, v2

    .line 10
    .line 11
    const v4, 0x7f080320

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lj8/b$a;->h:[Landroid/widget/ImageView;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    rem-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne p1, v2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lj8/b$a;->h:[Landroid/widget/ImageView;

    .line 33
    .line 34
    aget-object p1, p1, v0

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lj8/b$a;->h:[Landroid/widget/ImageView;

    .line 40
    .line 41
    aget-object p1, p1, v0

    .line 42
    .line 43
    const v1, 0x7f08031f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    const/4 p1, 0x5

    .line 51
    if-ge v0, p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lj8/b$a;->h:[Landroid/widget/ImageView;

    .line 54
    .line 55
    aget-object p1, p1, v0

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method
