.class Lcom/zegome/support/ads/core/a1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/a1;->g(Li9/u;Li9/e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/a1$a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/a1$a;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Li9/q;->Y(Li9/q$a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zegome/support/ads/core/a1$a;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-static {p1}, Lk9/b;->f(Landroid/view/View;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/zegome/support/ads/core/AdAppLifecycle;->l()Lcom/zegome/support/ads/core/AdAppLifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lcom/zegome/support/ads/core/a1$a$a;

    .line 18
    .line 19
    invoke-direct {p3, p0, p1}, Lcom/zegome/support/ads/core/a1$a$a;-><init>(Lcom/zegome/support/ads/core/a1$a;Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lcom/zegome/support/ads/core/AdAppLifecycle;->w(Lj9/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
