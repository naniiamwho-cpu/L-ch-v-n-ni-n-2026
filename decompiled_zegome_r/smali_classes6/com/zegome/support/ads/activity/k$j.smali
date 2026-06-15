.class Lcom/zegome/support/ads/activity/k$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/k;->h0(ZLi9/m;Li9/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Li9/m;

.field final synthetic c:Lcom/zegome/support/ads/activity/k;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/k;JLi9/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/k$j;->c:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/zegome/support/ads/activity/k$j;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/zegome/support/ads/activity/k$j;->b:Li9/m;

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
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$j;->b:Li9/m;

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
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$j;->c:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->h(Lcom/zegome/support/ads/activity/k;)Lcom/zegome/support/ads/activity/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Li9/k;->n()Le9/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Le9/a;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$j;->c:Lcom/zegome/support/ads/activity/k;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->p(Lcom/zegome/support/ads/activity/k;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$j;->b:Li9/m;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Li9/m;->b(Lj9/h;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public c(Lj9/h;Lcom/google/android/ump/FormError;)V
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->w1()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$j;->c:Lcom/zegome/support/ads/activity/k;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->h(Lcom/zegome/support/ads/activity/k;)Lcom/zegome/support/ads/activity/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Li9/k;->n()Le9/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Le9/a;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$j;->c:Lcom/zegome/support/ads/activity/k;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->p(Lcom/zegome/support/ads/activity/k;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$j;->c:Lcom/zegome/support/ads/activity/k;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->h(Lcom/zegome/support/ads/activity/k;)Lcom/zegome/support/ads/activity/m;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Li9/k;->h()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$j;->c:Lcom/zegome/support/ads/activity/k;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1}, Lcom/zegome/support/ads/activity/k;->k(Lcom/zegome/support/ads/activity/k;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$j;->b:Li9/m;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Li9/m;->c(Lj9/h;Lcom/google/android/ump/FormError;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
