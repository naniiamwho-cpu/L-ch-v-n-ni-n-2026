.class final Lnet/simonvt/menudrawer/d$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/simonvt/menudrawer/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I


# direct methods
.method constructor <init>(Lnet/simonvt/menudrawer/d$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lnet/simonvt/menudrawer/d$b;->a:I

    .line 7
    .line 8
    iput v0, p0, Lnet/simonvt/menudrawer/d$b;->a:I

    .line 9
    .line 10
    iget p1, p1, Lnet/simonvt/menudrawer/d$b;->b:I

    .line 11
    .line 12
    iput p1, p0, Lnet/simonvt/menudrawer/d$b;->b:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/d$b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lnet/simonvt/menudrawer/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/simonvt/menudrawer/d;-><init>(Lnet/simonvt/menudrawer/d$b;Lnet/simonvt/menudrawer/d$a;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance p1, Lnet/simonvt/menudrawer/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/simonvt/menudrawer/d;-><init>(Lnet/simonvt/menudrawer/d$b;Lnet/simonvt/menudrawer/d$a;)V

    return-object p1
.end method
