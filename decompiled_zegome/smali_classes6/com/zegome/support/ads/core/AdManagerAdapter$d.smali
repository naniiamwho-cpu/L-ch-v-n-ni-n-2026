.class Lcom/zegome/support/ads/core/AdManagerAdapter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/AdManagerAdapter;->Q(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;IILi9/q$d;Li9/q$e;II)Li9/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/q$d<",
        "Li9/s;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Li9/q$d;

.field final synthetic b:Li9/q$e;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/view/ViewGroup;

.field final synthetic e:Lcom/zegome/support/ads/core/AdManagerAdapter;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;Li9/q$d;Li9/q$e;Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->e:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->a:Li9/q$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->b:Li9/q$e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->d:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Li9/q;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Li9/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->d(Li9/s;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Li9/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->f(Li9/s;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Li9/q;)V
    .locals 0

    .line 1
    check-cast p1, Li9/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->e(Li9/s;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Li9/s;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->e:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->G1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Lcom/zegome/support/ads/core/i4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/core/i4;->x0(Li9/q;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->a:Li9/q$d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Li9/q$d;->a(Li9/q;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->b:Li9/q$e;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->c:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v2, Ll9/u;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2, v1, v2}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public e(Li9/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->a:Li9/q$d;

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

.method public f(Li9/s;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->a:Li9/q$d;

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
    iget-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->d:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->e:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->G1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Lcom/zegome/support/ads/core/i4;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lcom/zegome/support/ads/core/i4;->x0(Li9/q;)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->b:Li9/q$e;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Li9/q;->r(Li9/q$e;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$d;->d:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Li9/s;->c(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
