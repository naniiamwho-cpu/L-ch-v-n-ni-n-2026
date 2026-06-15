.class Lcom/zegome/support/ads/core/AdManagerAdapter$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/AdManagerAdapter;->v1(Landroid/app/Activity;Ll9/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li9/q$e;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/zegome/support/ads/core/AdManagerAdapter;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;Li9/q$e;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$i;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$i;->a:Li9/q$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$i;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$i;->c:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$i;->a:Li9/q$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Li9/q$e;->a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$i;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$i;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$i;->c:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$i;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/zegome/support/ads/core/AdManagerAdapter;->T(Landroid/content/Context;Ljava/lang/String;Li9/q$d;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$i;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 26
    .line 27
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->e4()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->a2(Lcom/zegome/support/ads/core/AdManagerAdapter;J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$i;->a:Li9/q$e;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, p1, p2, p3, p4}, Li9/q$e;->b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$i;->a:Li9/q$e;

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

.method public d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$i;->a:Li9/q$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
