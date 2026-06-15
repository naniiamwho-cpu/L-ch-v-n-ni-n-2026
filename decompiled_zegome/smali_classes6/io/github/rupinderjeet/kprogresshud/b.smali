.class Lio/github/rupinderjeet/kprogresshud/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:F


# direct methods
.method public static a(FLandroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lio/github/rupinderjeet/kprogresshud/b;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    sput p1, Lio/github/rupinderjeet/kprogresshud/b;->a:F

    .line 19
    .line 20
    :cond_0
    sget p1, Lio/github/rupinderjeet/kprogresshud/b;->a:F

    .line 21
    .line 22
    mul-float/2addr p0, p1

    .line 23
    float-to-int p0, p0

    .line 24
    return p0
.end method
