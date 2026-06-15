.class Lcom/zegome/support/ads/core/AdManagerAdapter$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/AdManagerAdapter;->Q4(Li9/q$d;)Li9/q$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/q$d<",
        "Li9/r;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Li9/q$d;

.field final synthetic b:Lcom/zegome/support/ads/core/AdManagerAdapter;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;Li9/q$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$m;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$m;->a:Li9/q$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Li9/q;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Li9/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/core/AdManagerAdapter$m;->d(Li9/r;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Li9/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/core/AdManagerAdapter$m;->f(Li9/r;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Li9/q;)V
    .locals 0

    .line 1
    check-cast p1, Li9/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/AdManagerAdapter$m;->e(Li9/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Li9/r;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$m;->a:Li9/q$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Li9/q$d;->a(Li9/q;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p2, Ll9/q;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1}, Li9/q;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$m;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->P3()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$m;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->B1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Lcom/zegome/support/ads/core/i4;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Lcom/zegome/support/ads/core/i4;->x0(Li9/q;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public e(Li9/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$m;->a:Li9/q$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Li9/q$d;->c(Li9/q;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f(Li9/r;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$m;->a:Li9/q$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Li9/q$d;->b(Li9/q;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$m;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->M1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$m;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->M1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
