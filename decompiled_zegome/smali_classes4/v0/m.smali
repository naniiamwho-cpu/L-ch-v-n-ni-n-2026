.class public Lv0/m;
.super Lu0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0/m$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs N([Lu0/f;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lu0/g;->N([Lu0/f;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    aget-object v0, p1, v0

    .line 6
    .line 7
    const/16 v1, 0xa0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lu0/f;->t(I)Lu0/f;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    aget-object p1, p1, v0

    .line 14
    .line 15
    const/16 v0, 0x140

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lu0/f;->t(I)Lu0/f;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public O()[Lu0/f;
    .locals 5

    .line 1
    new-instance v0, Lv0/m$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv0/m$a;-><init>(Lv0/m;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv0/m$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lv0/m$a;-><init>(Lv0/m;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lv0/m$a;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lv0/m$a;-><init>(Lv0/m;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Lu0/f;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v3, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v2, v3, v0

    .line 27
    .line 28
    return-object v3
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lu0/g;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lu0/f;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    div-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, v0

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v0

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lu0/g;->L()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    mul-int/2addr v4, v3

    .line 36
    div-int/lit8 v4, v4, 0x3

    .line 37
    .line 38
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    add-int/2addr v4, v5

    .line 41
    invoke-virtual {p0, v3}, Lu0/g;->K(I)Lu0/f;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    mul-int/lit8 v6, v0, 0x2

    .line 46
    .line 47
    add-int/2addr v6, v4

    .line 48
    invoke-virtual {v5, v4, v1, v6, v2}, Lu0/f;->v(IIII)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method
