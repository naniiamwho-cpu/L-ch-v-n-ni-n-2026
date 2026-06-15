.class final Lcom/zegome/support/ads/activity/m0;
.super Lcom/zegome/support/ads/activity/o0;
.source "SourceFile"


# instance fields
.field private final a:[I

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>([ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zegome/support/ads/activity/m0;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zegome/support/ads/activity/m0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/m0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public d()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/m0;->a:[I

    .line 2
    .line 3
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/m0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/support/ads/activity/m0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method
