.class public final Lcom/zegome/support/ads/core/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zegome/support/ads/core/m3;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/zegome/support/ads/core/m3;
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/support/ads/core/m3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Ll9/q;->w:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/core/m3;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static b()Lcom/zegome/support/ads/core/m3;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/zegome/support/ads/core/m3;->a(Ljava/lang/String;)Lcom/zegome/support/ads/core/m3;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
