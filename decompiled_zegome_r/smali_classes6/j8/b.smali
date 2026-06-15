.class public Lj8/b;
.super Lu8/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu8/j<",
        "Lcom/zegome/app/lichvannien/corngtot/a;",
        "Lj8/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:[I

.field private c:Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener<",
            "Lcom/zegome/app/lichvannien/corngtot/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener<",
            "Lcom/zegome/app/lichvannien/corngtot/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lu8/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj8/b;->b:[I

    .line 12
    .line 13
    iput-object p1, p0, Lj8/b;->c:Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 4
        0x7f0803cc
        0x7f080357
        0x7f0800fc
        0x7f080208
        0x7f08035f
        0x7f0803cd
        0x7f0802ff
        0x7f0802e2
        0x7f08035e
        0x7f0800fd
        0x7f0803cb
        0x7f08011f
    .end array-data
.end method


# virtual methods
.method protected bridge synthetic a(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lj8/b$a;

    .line 2
    .line 3
    check-cast p2, Lcom/zegome/app/lichvannien/corngtot/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lj8/b;->j(Lj8/b$a;Lcom/zegome/app/lichvannien/corngtot/a;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/zegome/app/lichvannien/corngtot/a;

    .line 2
    .line 3
    return p1
.end method

.method protected bridge synthetic f(Landroid/view/ViewGroup;)Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj8/b;->k(Landroid/view/ViewGroup;)Lj8/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(I)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected j(Lj8/b$a;Lcom/zegome/app/lichvannien/corngtot/a;I)V
    .locals 9

    .line 1
    new-instance p3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/zegome/app/lichvannien/corngtot/a;->k:[I

    .line 4
    .line 5
    invoke-direct {p3, v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>([I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lj8/b$a;->e(Lj8/b$a;)Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lj8/b;->b:[I

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    aget v1, v1, v2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lj8/b$a;->g(Lj8/b$a;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, p3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "%d Th\u00e1ng %d, %d"

    .line 50
    .line 51
    invoke-static {v2, v1}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lj8/b$a;->f(Lj8/b$a;)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->u:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->t:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->s:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->q:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->p:Ljava/lang/String;

    .line 73
    .line 74
    iget v7, p3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget p3, p3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 81
    .line 82
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const-string v1, "%s %s, %s %s, %s %s (%d/%d \u00c2L)"

    .line 91
    .line 92
    invoke-static {v1, p3}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget p2, p2, Lcom/zegome/app/lichvannien/corngtot/a;->i:F

    .line 100
    .line 101
    float-to-int p2, p2

    .line 102
    invoke-virtual {p1, p2}, Lj8/b$a;->h(I)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lj8/b;->c:Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;->d(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method protected k(Landroid/view/ViewGroup;)Lj8/b$a;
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
    const v1, 0x7f0c00cc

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
    new-instance v0, Lj8/b$a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lj8/b$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
