.class public Lcom/zegome/support/ads/core/e4$b;
.super Lcom/zegome/support/ads/core/ZeAdBase$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/core/e4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zegome/support/ads/core/ZeAdBase$a<",
        "Li9/u;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Landroid/view/ViewGroup;

.field private f:F

.field private g:Lcom/zegome/support/ads/core/u$b;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/ZeAdBase$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->e:Lcom/zegome/support/ads/core/u$b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/zegome/support/ads/core/e4$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic b()Li9/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/e4$b;->g()Li9/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected g()Li9/u;
    .locals 9

    .line 1
    new-instance v0, Lcom/zegome/support/ads/core/e4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zegome/support/ads/core/e4$b;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->a:[Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->d:Lcom/zegome/support/ads/core/y;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/zegome/support/ads/core/e4$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 12
    .line 13
    iget v6, p0, Lcom/zegome/support/ads/core/e4$b;->f:F

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->b:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/zegome/support/ads/core/e4$b;->h:Ljava/util/Map;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/zegome/support/ads/core/e4;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;[Ljava/lang/String;Lcom/zegome/support/ads/core/y;Lcom/zegome/support/ads/core/u$b;FZLjava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public h(Ljava/util/Map;)Lcom/zegome/support/ads/core/e4$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/zegome/support/ads/core/e4$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/e4$b;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Lcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/e4$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/e4$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(F)Lcom/zegome/support/ads/core/e4$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/core/e4$b;->f:F

    .line 2
    .line 3
    return-object p0
.end method
