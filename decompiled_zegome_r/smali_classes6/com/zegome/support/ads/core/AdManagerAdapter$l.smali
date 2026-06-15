.class Lcom/zegome/support/ads/core/AdManagerAdapter$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/AdManagerAdapter;->C4(Landroid/app/Activity;Li9/q$e;ILjava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Li9/q$e;

.field final synthetic d:Lcom/zegome/support/ads/core/AdManagerAdapter;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;Ljava/lang/String;Landroid/app/Activity;Li9/q$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$l;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$l;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$l;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$l;->c:Li9/q$e;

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
    sget-object p1, Ll9/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$l;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$l;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$l;->b:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$l;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->o1(Landroid/content/Context;Ljava/lang/String;ILi9/q$d;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$l;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->e4()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->a2(Lcom/zegome/support/ads/core/AdManagerAdapter;J)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$l;->d:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$l;->b:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$l;->c:Li9/q$e;

    .line 15
    .line 16
    sget-object v8, Ll9/q;->a:Ljava/lang/String;

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    move-object v7, p2

    .line 20
    move-object v9, p3

    .line 21
    move v10, p4

    .line 22
    invoke-static/range {v3 .. v10}, Lcom/zegome/support/ads/core/AdManagerAdapter;->n2(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;Li9/q$e;Li9/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
