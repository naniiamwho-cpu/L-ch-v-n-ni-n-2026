.class Lcom/zegome/support/ads/activity/a1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/a1;->I2(Lh9/e;Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/q$c<",
        "Li9/u;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lh9/e;

.field final synthetic d:Lcom/zegome/support/ads/core/u$b;

.field final synthetic e:Lcom/zegome/support/ads/activity/a1;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/a1;Ljava/lang/String;Ljava/lang/String;Lh9/e;Lcom/zegome/support/ads/core/u$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/a1$d;->e:Lcom/zegome/support/ads/activity/a1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/activity/a1$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/activity/a1$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/support/ads/activity/a1$d;->c:Lh9/e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zegome/support/ads/activity/a1$d;->d:Lcom/zegome/support/ads/core/u$b;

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
    check-cast p1, Li9/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/activity/a1$d;->b(Li9/u;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Li9/u;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$d;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1$d;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$d;->e:Lcom/zegome/support/ads/activity/a1;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1$d;->c:Lh9/e;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1$d;->d:Lcom/zegome/support/ads/core/u$b;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1$d;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {p1, p2, v0, v1, v2}, Lcom/zegome/support/ads/activity/a1;->X1(Lcom/zegome/support/ads/activity/a1;Lh9/e;Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$d;->e:Lcom/zegome/support/ads/activity/a1;

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    invoke-static {p1, p2}, Lcom/zegome/support/ads/activity/a1;->W1(Lcom/zegome/support/ads/activity/a1;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
