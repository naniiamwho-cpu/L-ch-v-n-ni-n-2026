.class public Lnet/simonvt/menudrawer/d;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/simonvt/menudrawer/d$b;
    }
.end annotation


# instance fields
.field private a:Lnet/simonvt/menudrawer/d$b;

.field private final b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lnet/simonvt/menudrawer/d;-><init>(Lnet/simonvt/menudrawer/d$b;)V

    .line 3
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/d;->a(I)V

    return-void
.end method

.method private constructor <init>(Lnet/simonvt/menudrawer/d$b;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/simonvt/menudrawer/d;->b:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Lnet/simonvt/menudrawer/d$b;

    invoke-direct {v0, p1}, Lnet/simonvt/menudrawer/d$b;-><init>(Lnet/simonvt/menudrawer/d$b;)V

    iput-object v0, p0, Lnet/simonvt/menudrawer/d;->a:Lnet/simonvt/menudrawer/d$b;

    return-void
.end method

.method synthetic constructor <init>(Lnet/simonvt/menudrawer/d$b;Lnet/simonvt/menudrawer/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/simonvt/menudrawer/d;-><init>(Lnet/simonvt/menudrawer/d$b;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/d;->a:Lnet/simonvt/menudrawer/d$b;

    .line 2
    .line 3
    iget v1, v0, Lnet/simonvt/menudrawer/d$b;->a:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lnet/simonvt/menudrawer/d$b;->b:I

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnet/simonvt/menudrawer/d;->a:Lnet/simonvt/menudrawer/d$b;

    .line 17
    .line 18
    iput p1, v0, Lnet/simonvt/menudrawer/d$b;->b:I

    .line 19
    .line 20
    iput p1, v0, Lnet/simonvt/menudrawer/d$b;->a:I

    .line 21
    .line 22
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/d;->a:Lnet/simonvt/menudrawer/d$b;

    .line 2
    .line 3
    iget v0, v0, Lnet/simonvt/menudrawer/d$b;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v0, 0x18

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lnet/simonvt/menudrawer/d;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lnet/simonvt/menudrawer/d;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/d;->a:Lnet/simonvt/menudrawer/d$b;

    .line 2
    .line 3
    iget v0, v0, Lnet/simonvt/menudrawer/d$b;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lnet/simonvt/menudrawer/d;->a:Lnet/simonvt/menudrawer/d$b;

    .line 6
    .line 7
    iget v1, v1, Lnet/simonvt/menudrawer/d$b;->c:I

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/d;->a:Lnet/simonvt/menudrawer/d$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/d;->getChangingConfigurations()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lnet/simonvt/menudrawer/d$b;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lnet/simonvt/menudrawer/d;->a:Lnet/simonvt/menudrawer/d$b;

    .line 10
    .line 11
    return-object v0
.end method

.method public getOpacity()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/d;->a:Lnet/simonvt/menudrawer/d$b;

    .line 2
    .line 3
    iget v0, v0, Lnet/simonvt/menudrawer/d$b;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/16 v1, 0xff

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x3

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, -0x1

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, -0x2

    .line 18
    return v0
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    shr-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Lnet/simonvt/menudrawer/d;->a:Lnet/simonvt/menudrawer/d$b;

    .line 5
    .line 6
    iget v1, v0, Lnet/simonvt/menudrawer/d$b;->a:I

    .line 7
    .line 8
    ushr-int/lit8 v2, v1, 0x18

    .line 9
    .line 10
    mul-int v2, v2, p1

    .line 11
    .line 12
    shr-int/lit8 p1, v2, 0x8

    .line 13
    .line 14
    iget v2, v0, Lnet/simonvt/menudrawer/d$b;->b:I

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    shl-int/lit8 p1, p1, 0x18

    .line 21
    .line 22
    or-int/2addr p1, v1

    .line 23
    iput p1, v0, Lnet/simonvt/menudrawer/d$b;->b:I

    .line 24
    .line 25
    if-eq v2, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
