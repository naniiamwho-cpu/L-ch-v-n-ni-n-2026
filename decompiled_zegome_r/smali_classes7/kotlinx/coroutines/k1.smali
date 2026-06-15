.class public final Lkotlinx/coroutines/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0017\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\"\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\"\u0014\u0010\t\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006*\u001e\u0008\u0002\u0010\u000c\u001a\u0004\u0008\u0000\u0010\n\"\u0008\u0012\u0004\u0012\u00028\u00000\u000b2\u0008\u0012\u0004\u0012\u00028\u00000\u000b\u00a8\u0006\r"
    }
    d2 = {
        "",
        "timeMillis",
        "c",
        "(J)J",
        "Lqb/z;",
        "a",
        "Lqb/z;",
        "DISPOSED_TASK",
        "b",
        "CLOSED_EMPTY",
        "T",
        "Lqb/n;",
        "Queue",
        "kotlinx-coroutines-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lqb/z;

.field private static final b:Lqb/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqb/z;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Landroidx/media3/common/util/jfiv/krNeweBuTEaxrP;->LsqYyPtAK:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqb/z;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lkotlinx/coroutines/k1;->a:Lqb/z;

    .line 10
    .line 11
    new-instance v0, Lqb/z;

    .line 12
    .line 13
    const-string v1, "CLOSED_EMPTY"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lqb/z;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    sput-object v0, Lkotlinx/coroutines/k1;->b:Lqb/z;

    .line 19
    return-void
.end method

.method public static final synthetic a()Lqb/z;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/k1;->b:Lqb/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lqb/z;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/k1;->a:Lqb/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_1
    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method
