.class Lcom/digitalaria/gama/wheel/c$b;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/digitalaria/gama/wheel/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private n:Landroid/content/Context;

.field private o:[Lcom/digitalaria/gama/wheel/d;

.field final synthetic p:Lcom/digitalaria/gama/wheel/c;


# direct methods
.method public constructor <init>(Lcom/digitalaria/gama/wheel/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/digitalaria/gama/wheel/c$b;->p:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/digitalaria/gama/wheel/c$b;->n:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)Lcom/digitalaria/gama/wheel/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$b;->o:[Lcom/digitalaria/gama/wheel/d;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public b(Landroid/content/res/TypedArray;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v2, v1, [Lcom/digitalaria/gama/wheel/d;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/digitalaria/gama/wheel/c$b;->o:[Lcom/digitalaria/gama/wheel/d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v2

    .line 23
    .line 24
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/digitalaria/gama/wheel/c$b;->p:Lcom/digitalaria/gama/wheel/c;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/digitalaria/gama/wheel/c;->o()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v4, v5}, Lcom/digitalaria/gama/wheel/c;->B(I)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/digitalaria/gama/wheel/d;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/digitalaria/gama/wheel/c$b;->n:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v4, v5}, Lcom/digitalaria/gama/wheel/d;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lcom/digitalaria/gama/wheel/d;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lcom/digitalaria/gama/wheel/d;->m(I)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/digitalaria/gama/wheel/c$b;->o:[Lcom/digitalaria/gama/wheel/d;

    .line 74
    .line 75
    aput-object v4, v3, v2

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void
.end method

.method public c([Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [Lcom/digitalaria/gama/wheel/d;

    .line 3
    .line 4
    iput-object v1, p0, Lcom/digitalaria/gama/wheel/c$b;->o:[Lcom/digitalaria/gama/wheel/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/digitalaria/gama/wheel/c$b;->p:Lcom/digitalaria/gama/wheel/c;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/digitalaria/gama/wheel/c;->o()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3, v4}, Lcom/digitalaria/gama/wheel/c;->B(I)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/digitalaria/gama/wheel/d;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/digitalaria/gama/wheel/c$b;->n:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Lcom/digitalaria/gama/wheel/d;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lcom/digitalaria/gama/wheel/d;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lcom/digitalaria/gama/wheel/d;->m(I)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/digitalaria/gama/wheel/c$b;->o:[Lcom/digitalaria/gama/wheel/d;

    .line 61
    .line 62
    aput-object v3, v2, v1

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$b;->o:[Lcom/digitalaria/gama/wheel/d;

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
    array-length v0, v0

    .line 8
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/digitalaria/gama/wheel/c$b;->a(I)Lcom/digitalaria/gama/wheel/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$b;->o:[Lcom/digitalaria/gama/wheel/d;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->g()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long v0, p1

    .line 10
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/digitalaria/gama/wheel/c$b;->o:[Lcom/digitalaria/gama/wheel/d;

    .line 2
    .line 3
    aget-object p1, p2, p1

    .line 4
    .line 5
    return-object p1
.end method
