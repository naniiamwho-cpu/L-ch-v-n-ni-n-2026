.class Lcom/zegome/support/ads/activity/k$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/k;->g0(ZLe9/d;Li9/m;Li9/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li9/o;

.field final synthetic b:Lcom/zegome/support/ads/activity/k;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/k;Li9/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/k$m;->b:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/activity/k$m;->a:Li9/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$m;->a:Li9/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Li9/o;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$m;->a:Li9/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Li9/o;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$m;->a:Li9/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Li9/o;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Lcom/google/android/ump/FormError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$m;->a:Li9/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Li9/o;->d(Lcom/google/android/ump/FormError;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
