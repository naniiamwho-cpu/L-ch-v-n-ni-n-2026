.class public Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/view/View;

.field private c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->f(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->g(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->b:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;

    return-object p0
.end method

.method private e(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41f00000    # 30.0f

    .line 7
    .line 8
    invoke-static {p1, v1}, Lj5/a;->b(Landroid/content/Context;F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x41200000    # 10.0f

    .line 18
    .line 19
    invoke-static {p1, v1}, Lj5/a;->b(Landroid/content/Context;F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v1, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 25
    .line 26
    .line 27
    const v1, 0x800005

    .line 28
    .line 29
    .line 30
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 31
    .line 32
    const/high16 v1, 0x40400000    # 3.0f

    .line 33
    .line 34
    invoke-static {p1, v1}, Lj5/a;->b(Landroid/content/Context;F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f080139

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lj5/b;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lj5/b;-><init>(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->a:Landroid/widget/ImageView;

    .line 64
    .line 65
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 68
    .line 69
    .line 70
    const/high16 v0, 0x42800000    # 64.0f

    .line 71
    .line 72
    invoke-static {p1, v0}, Lj5/a;->b(Landroid/content/Context;F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x40a00000    # 5.0f

    .line 82
    .line 83
    invoke-static {p1, v0}, Lj5/a;->b(Landroid/content/Context;F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v1, v3, p1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->a:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private f(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v2, -0x2

    .line 9
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const v2, 0x800005

    .line 13
    .line 14
    .line 15
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->b:Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->e(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->b:Landroid/view/View;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic g(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;->onClose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static i(Lcom/zegome/app/lichvannien/BaseActivity;FFLjava/lang/String;Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;)Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p3}, Lba/f;->e(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p4, v0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;

    .line 16
    .line 17
    invoke-virtual {v0, p3, p1, p2}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->h(Ljava/lang/String;FF)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method


# virtual methods
.method public h(Ljava/lang/String;FF)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/zegome/app/lichvannien/g1;->c(Landroid/view/View;)Lcom/zegome/app/lichvannien/j1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/j1;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/i1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/i1;->c0(Z)Lcom/zegome/app/lichvannien/i1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2, p3}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;-><init>(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;FF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/i1;->C(Lcom/bumptech/glide/request/RequestListener;)Lcom/zegome/app/lichvannien/i1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->a:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setListener(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;

    .line 2
    .line 3
    return-void
.end method
