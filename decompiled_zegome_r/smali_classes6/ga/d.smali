.class public Lga/d;
.super Lga/b;
.source "SourceFile"


# instance fields
.field private i:I

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lga/d;-><init>(Landroid/content/Context;IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lga/b;-><init>(Landroid/content/Context;)V

    .line 3
    iput p2, p0, Lga/d;->i:I

    .line 4
    iput p3, p0, Lga/d;->j:I

    const/4 p1, 0x1

    .line 5
    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lga/d;->k:I

    .line 6
    iput-object p5, p0, Lga/d;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 1
    iget v0, p0, Lga/d;->j:I

    .line 2
    .line 3
    iget v1, p0, Lga/d;->i:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lga/d;->k:I

    .line 7
    .line 8
    div-int/2addr v0, v1

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public e(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lga/d;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lga/d;->i:I

    .line 10
    .line 11
    iget v1, p0, Lga/d;->k:I

    .line 12
    .line 13
    mul-int/2addr p1, v1

    .line 14
    add-int/2addr v0, p1

    .line 15
    iget-object p1, p0, Lga/d;->l:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lga/d;->i:I

    .line 2
    .line 3
    return v0
.end method

.method protected j()I
    .locals 1

    .line 1
    iget v0, p0, Lga/d;->k:I

    .line 2
    .line 3
    return v0
.end method
