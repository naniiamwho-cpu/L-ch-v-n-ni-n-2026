.class public Lu8/s;
.super Lu8/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu8/j<",
        "Lv8/o;",
        "Lu8/s$a;",
        ">;"
    }
.end annotation


# instance fields
.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener<",
            "Lv8/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lu8/j;-><init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lu8/s;->l()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-int p1, v0

    .line 9
    iput p1, p0, Lu8/s;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public static l()D
    .locals 4

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->f0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/lit8 v1, v1, 0x3

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    int-to-float v0, v0

    .line 15
    const v1, 0x3f155555

    .line 16
    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    float-to-double v0, v0

    .line 20
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    return-wide v0
.end method


# virtual methods
.method protected bridge synthetic a(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lu8/s$a;

    .line 2
    .line 3
    check-cast p2, Lv8/o;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lu8/s;->j(Lu8/s$a;Lv8/o;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lv8/o;

    .line 2
    .line 3
    return p1
.end method

.method protected bridge synthetic f(Landroid/view/ViewGroup;)Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu8/s;->k(Landroid/view/ViewGroup;)Lu8/s$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected j(Lu8/s$a;Lv8/o;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lu8/s$a;->e(Lu8/s$a;)Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget v0, p0, Lu8/s;->b:I

    .line 10
    .line 11
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    invoke-static {p1}, Lu8/s$a;->g(Lu8/s$a;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object v0, p2, Lv8/o;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lu8/s$a;->i(Lu8/s$a;)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iget-object v0, p2, Lv8/o;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p2, Lv8/o;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p3}, Lba/f;->e(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/4 v0, 0x0

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-static {p1}, Lu8/s$a;->j(Lu8/s$a;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lu8/s$a;->h(Lu8/s$a;)Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {p1}, Lu8/s$a;->j(Lu8/s$a;)Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lu8/s$a;->h(Lu8/s$a;)Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lu8/s$a;->j(Lu8/s$a;)Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget-object v2, p2, Lv8/o;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lu8/s$a;->h(Lu8/s$a;)Landroid/widget/TextView;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iget-object v2, p2, Lv8/o;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lu8/s$a;->h(Lu8/s$a;)Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-static {p1}, Lu8/s$a;->h(Lu8/s$a;)Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    or-int/lit8 v2, v2, 0x10

    .line 102
    .line 103
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-static {p1}, Lu8/s$a;->f(Lu8/s$a;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p3, "vip_zepoint"

    .line 111
    .line 112
    iget-object p2, p2, Lv8/o;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move v0, v1

    .line 122
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method protected k(Landroid/view/ViewGroup;)Lu8/s$a;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0c00e3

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
    new-instance v0, Lu8/s$a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lu8/s$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
