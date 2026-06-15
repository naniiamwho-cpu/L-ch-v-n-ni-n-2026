.class public abstract Lvn/weplay/lichvannien/adsprocessor/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[B

.field public static final b:Ljava/lang/String;

.field private static c:Z

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvn/weplay/lichvannien/adsprocessor/q;->a:[B

    .line 9
    .line 10
    new-instance v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lvn/weplay/lichvannien/adsprocessor/q;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lvn/weplay/lichvannien/adsprocessor/q;->c:Z

    .line 19
    .line 20
    sput v0, Lvn/weplay/lichvannien/adsprocessor/q;->d:I

    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 1
        0x31t
        0x37t
        0x34t
        0x38t
        0x35t
        0x36t
        0x31t
        0x37t
        0x31t
        0x32t
        0x30t
        0x32t
        0x31t
        0x39t
        0x33t
        0x38t
        0x5ft
        0x31t
        0x37t
        0x34t
        0x38t
        0x36t
        0x33t
        0x37t
        0x36t
        0x37t
        0x32t
        0x30t
        0x31t
        0x34t
        0x33t
        0x34t
        0x32t
    .end array-data
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static b(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public static c()V
    .locals 0

    .line 1
    return-void
.end method

.method public static d(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput p0, Lvn/weplay/lichvannien/adsprocessor/q;->d:I

    .line 3
    .line 4
    return-void
.end method

.method public static f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public static g()Z
    .locals 2

    .line 1
    sget v0, Lvn/weplay/lichvannien/adsprocessor/q;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method
