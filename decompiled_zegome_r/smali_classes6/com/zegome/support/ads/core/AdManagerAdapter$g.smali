.class Lcom/zegome/support/ads/core/AdManagerAdapter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/AdManagerAdapter;->D4(Landroid/app/Activity;Li9/q$e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Li9/q$e;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/zegome/support/ads/core/AdManagerAdapter;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;Li9/q$e;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->b:Li9/q$e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->c:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->i2(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->T1(Lcom/zegome/support/ads/core/AdManagerAdapter;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->e2(Lcom/zegome/support/ads/core/AdManagerAdapter;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->b:Li9/q$e;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, Li9/q$e;->a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->b:Li9/q$e;

    .line 6
    .line 7
    sget-object v5, Ll9/q;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v6, Ll9/u;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/zegome/support/ads/core/AdManagerAdapter;->n2(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;Li9/q$e;Li9/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->b:Li9/q$e;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->c:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v5, Ll9/q;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v6, Ll9/u;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/zegome/support/ads/core/AdManagerAdapter;->n2(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;Li9/q$e;Li9/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->h2(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$g;->b:Li9/q$e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3, p4}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
