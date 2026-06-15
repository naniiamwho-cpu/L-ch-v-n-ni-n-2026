.class public Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field b:Landroid/view/View;

.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/ImageView;

.field e:Landroid/widget/ImageView;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/TextView;

.field h:Landroid/graphics/drawable/GradientDrawable;

.field final synthetic i:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->i:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f090362

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    const p1, 0x7f090361

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 33
    .line 34
    const p1, 0x7f090360

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->d:Landroid/widget/ImageView;

    .line 44
    .line 45
    const p1, 0x7f09035f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->e:Landroid/widget/ImageView;

    .line 55
    .line 56
    const p1, 0x7f090363

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 66
    .line 67
    const p1, 0x7f090364

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 79
    .line 80
    invoke-static {}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->d()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const-string v0, "#FFFFFF"

    .line 85
    .line 86
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->i:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->b(Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->e:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->d:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->i:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->c(Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->e:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->d:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->e:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->d:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
