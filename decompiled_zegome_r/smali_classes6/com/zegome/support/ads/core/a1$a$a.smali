.class Lcom/zegome/support/ads/core/a1$a$a;
.super Lcom/zegome/support/ads/core/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/a1$a;->f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/zegome/support/ads/core/a1$a;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/a1$a;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/a1$a$a;->b:Lcom/zegome/support/ads/core/a1$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/a1$a$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/support/ads/core/l;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/zegome/support/ads/core/a0;->a(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/zegome/support/ads/core/AdAppLifecycle;->l()Lcom/zegome/support/ads/core/AdAppLifecycle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/zegome/support/ads/core/AdAppLifecycle;->I(Lj9/e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/zegome/support/ads/core/a1$a$a;->a:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/zegome/support/ads/core/a1$a$a;->b:Lcom/zegome/support/ads/core/a1$a;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/zegome/support/ads/core/a1$a;->b:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
