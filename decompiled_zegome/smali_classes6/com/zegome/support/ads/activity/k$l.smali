.class Lcom/zegome/support/ads/activity/k$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/k;->g0(ZLe9/d;Li9/m;Li9/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CompletableFuture;

.field final synthetic b:Li9/m;

.field final synthetic c:Lcom/zegome/support/ads/activity/k;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/k;Ljava/util/concurrent/CompletableFuture;Li9/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/k$l;->c:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/activity/k$l;->a:Ljava/util/concurrent/CompletableFuture;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/activity/k$l;->b:Li9/m;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lj9/h;Lcom/google/android/ump/FormError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$l;->b:Li9/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Li9/m;->a(Lj9/h;Lcom/google/android/ump/FormError;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lj9/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$l;->b:Li9/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Li9/m;->b(Lj9/h;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(Lj9/h;Lcom/google/android/ump/FormError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$l;->a:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$l;->b:Li9/m;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Li9/m;->c(Lj9/h;Lcom/google/android/ump/FormError;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
