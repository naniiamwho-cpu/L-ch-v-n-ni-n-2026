.class public Lnet/simonvt/menudrawer/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field private static final a:Lnet/simonvt/menudrawer/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/simonvt/menudrawer/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lnet/simonvt/menudrawer/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/simonvt/menudrawer/l;->a:Lnet/simonvt/menudrawer/u;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    const v1, 0x3eaaaaab

    .line 4
    .line 5
    .line 6
    cmpg-float v2, p1, v1

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    sget-object v1, Lnet/simonvt/menudrawer/l;->a:Lnet/simonvt/menudrawer/u;

    .line 11
    .line 12
    mul-float p1, p1, v0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lnet/simonvt/menudrawer/u;->getInterpolation(F)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    const v2, 0x3f2aaaab

    .line 20
    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float v2, p1, v2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    add-float/2addr p1, v1

    .line 29
    sub-float/2addr p1, v3

    .line 30
    mul-float p1, p1, v0

    .line 31
    .line 32
    sget-object v0, Lnet/simonvt/menudrawer/l;->a:Lnet/simonvt/menudrawer/u;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lnet/simonvt/menudrawer/u;->getInterpolation(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-float/2addr v3, p1

    .line 39
    :cond_1
    return v3
.end method
