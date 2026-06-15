.class Lcom/zegome/support/ads/activity/a1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/a1;->I2(Lh9/e;Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/q$e<",
        "Li9/u;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lh9/e;

.field final synthetic b:Lcom/zegome/support/ads/activity/a1;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/a1;Lh9/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/a1$e;->b:Lcom/zegome/support/ads/activity/a1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/activity/a1$e;->a:Lh9/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/a1$e;->f(Li9/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Li9/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/activity/a1$e;->e(Li9/u;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/activity/a1$e;->g(Li9/u;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Li9/u;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Li9/u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1$e;->b:Lcom/zegome/support/ads/activity/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/activity/a1;->T1(Lcom/zegome/support/ads/activity/a1;)Lcom/zegome/support/ads/activity/a1$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1$e;->b:Lcom/zegome/support/ads/activity/a1;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/zegome/support/ads/activity/a1;->T1(Lcom/zegome/support/ads/activity/a1;)Lcom/zegome/support/ads/activity/a1$g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/zegome/support/ads/activity/a1$g;->a(Li9/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$e;->b:Lcom/zegome/support/ads/activity/a1;

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-static {p1, p2}, Lcom/zegome/support/ads/activity/a1;->W1(Lcom/zegome/support/ads/activity/a1;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$e;->a:Lh9/e;

    .line 25
    .line 26
    invoke-virtual {p1}, Lh9/e;->h()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 p3, 0x1

    .line 35
    if-le p2, p3, :cond_1

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public g(Li9/u;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
