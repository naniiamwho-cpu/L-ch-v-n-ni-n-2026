.class public Li6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x7cb

    .line 3
    .line 4
    invoke-static {v0, v0, v1}, Lo9/a;->n(III)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Li6/b;->a:I

    .line 9
    .line 10
    return-void
.end method

.method public static a([I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v2, p0, v2

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    aget p0, p0, v3

    .line 9
    .line 10
    invoke-static {v1, v2, p0}, Lo9/a;->n(III)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sget v1, Li6/b;->a:I

    .line 15
    .line 16
    sub-int/2addr p0, v1

    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    div-int v0, p0, v1

    .line 25
    .line 26
    :goto_0
    const/16 p0, 0x1c

    .line 27
    .line 28
    rem-int/2addr v1, p0

    .line 29
    mul-int/2addr v1, v0

    .line 30
    add-int/lit8 v0, v1, 0xa

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x26

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    if-lt v0, p0, :cond_2

    .line 38
    .line 39
    add-int/lit8 v1, v1, -0x12

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    return v0
.end method

.method public static b([I)Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;
    .locals 0

    .line 1
    invoke-static {p0}, Li6/b;->a([I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->e(I)Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
