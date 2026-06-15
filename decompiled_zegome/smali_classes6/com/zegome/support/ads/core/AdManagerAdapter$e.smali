.class Lcom/zegome/support/ads/core/AdManagerAdapter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/AdManagerAdapter;->Y4(Li9/q$e;)Li9/q$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/q$e<",
        "Li9/v;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Li9/q$e;

.field final synthetic b:Lcom/zegome/support/ads/core/AdManagerAdapter;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;Li9/q$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$e;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$e;->a:Li9/q$e;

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
    check-cast p1, Li9/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/zegome/support/ads/core/AdManagerAdapter$e;->f(Li9/v;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Li9/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/core/AdManagerAdapter$e;->e(Li9/v;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$e;->a:Li9/q$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Li9/q$e;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/core/AdManagerAdapter$e;->g(Li9/v;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Li9/v;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$e;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->e4()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->b2(Lcom/zegome/support/ads/core/AdManagerAdapter;J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$e;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->J1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Lcom/zegome/support/ads/core/i4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/i4;->l()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$e;->a:Li9/q$e;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3, p4}, Li9/q$e;->b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public f(Li9/v;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$e;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->e4()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->b2(Lcom/zegome/support/ads/core/AdManagerAdapter;J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$e;->a:Li9/q$e;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Li9/q$e;->a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public g(Li9/v;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$e;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->J1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Lcom/zegome/support/ads/core/i4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/core/i4;->m(Li9/q;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$e;->a:Li9/q$e;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3, p4}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
