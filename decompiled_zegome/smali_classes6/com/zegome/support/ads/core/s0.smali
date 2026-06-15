.class public final Lcom/zegome/support/ads/core/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IILi9/h;)Li9/h;
    .locals 0

    .line 1
    if-eq p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    if-ne p1, p0, :cond_1

    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/zegome/support/ads/core/s0;->b(I)Li9/h;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static b(I)Li9/h;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt p0, v0, :cond_0

    .line 3
    .line 4
    if-gez p0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :cond_1
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_2

    .line 9
    .line 10
    new-instance p0, Lcom/zegome/support/ads/core/p0;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zegome/support/ads/core/p0;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_2
    new-instance p0, Lcom/zegome/support/ads/core/q0;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/zegome/support/ads/core/q0;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
