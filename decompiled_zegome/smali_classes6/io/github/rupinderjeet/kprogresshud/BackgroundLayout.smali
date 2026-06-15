.class public Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0}, Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lio/github/rupinderjeet/kprogresshud/d;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;->a:F

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;->b(IF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private b(IF)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public setBaseColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;->b:I

    .line 2
    .line 3
    iget v0, p0, Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;->a:F

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;->b(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lio/github/rupinderjeet/kprogresshud/b;->a(FLandroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;->a:F

    .line 11
    .line 12
    iget v0, p0, Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;->b:I

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lio/github/rupinderjeet/kprogresshud/BackgroundLayout;->b(IF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
