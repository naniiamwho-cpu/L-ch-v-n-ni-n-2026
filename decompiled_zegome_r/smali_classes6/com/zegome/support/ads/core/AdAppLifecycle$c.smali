.class Lcom/zegome/support/ads/core/AdAppLifecycle$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/AdAppLifecycle;->C(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Li9/a;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(ZLandroid/app/Activity;Li9/a;ZLjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->c:Li9/a;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->c:Li9/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/support/ads/core/AdAppLifecycle;->e(Li9/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->e:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->c:Li9/a;

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->d:Z

    .line 10
    .line 11
    iget-object v6, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->e:Ljava/lang/Runnable;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/zegome/support/ads/core/AdAppLifecycle;->f(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->c:Li9/a;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdAppLifecycle;->e(Li9/a;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->e:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/AdAppLifecycle$c;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
