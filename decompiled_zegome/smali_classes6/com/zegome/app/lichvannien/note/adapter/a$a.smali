.class public Lcom/zegome/app/lichvannien/note/adapter/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/note/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final b:Landroidx/recyclerview/widget/RecyclerView;

.field final c:Landroid/widget/TextView;

.field final d:Landroid/widget/TextView;

.field final e:Landroid/view/View;

.field final synthetic f:Lcom/zegome/app/lichvannien/note/adapter/a;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/note/adapter/a;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/a$a;->f:Lcom/zegome/app/lichvannien/note/adapter/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f090435

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/a$a;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    const v0, 0x7f090432

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/a$a;->e:Landroid/view/View;

    .line 25
    .line 26
    const v0, 0x7f090433

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/a$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    const v1, 0x7f090434

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/zegome/app/lichvannien/note/adapter/a$a;->d:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/zegome/app/lichvannien/note/adapter/a;->b(Lcom/zegome/app/lichvannien/note/adapter/a;)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    const/high16 p2, 0x40c00000    # 6.0f

    .line 63
    .line 64
    invoke-static {p1, p2}, Lba/i;->a(FF)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    new-instance p2, Lb9/f;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {p2, v1, p1, v2}, Lb9/f;-><init>(IIZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
