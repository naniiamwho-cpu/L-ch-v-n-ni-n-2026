.class Lcom/zegome/support/ads/activity/o1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/o1;->b(Lcom/zegome/support/ads/activity/ZeCommonActivity;Ll9/o;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

.field final synthetic b:Ll9/o;

.field final synthetic c:Le9/c;

.field final synthetic d:Lcom/zegome/support/ads/activity/o1;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/o1;Lcom/zegome/support/ads/activity/ZeCommonActivity;Ll9/o;Le9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/o1$b;->d:Lcom/zegome/support/ads/activity/o1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/activity/o1$b;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/activity/o1$b;->b:Ll9/o;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/support/ads/activity/o1$b;->c:Le9/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Li9/q;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p2}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Li9/q;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/zegome/support/ads/activity/o1$b;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/zegome/support/ads/activity/o1$b;->b:Ll9/o;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/zegome/support/ads/activity/o1$b;->d:Lcom/zegome/support/ads/activity/o1;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/zegome/support/ads/activity/o1;->e(Lcom/zegome/support/ads/activity/o1;)Li9/u;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/zegome/support/ads/activity/o1$b;->d:Lcom/zegome/support/ads/activity/o1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p2, v0}, Lcom/zegome/support/ads/activity/o1;->h(Lcom/zegome/support/ads/activity/o1;Li9/u;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Li9/u;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/zegome/support/ads/activity/o1$b;->c:Le9/c;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Le9/c;->z1(Li9/u;)Z

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/zegome/support/ads/activity/o1$b;->d:Lcom/zegome/support/ads/activity/o1;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/zegome/support/ads/activity/o1$b;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/zegome/support/ads/activity/o1$b;->b:Ll9/o;

    .line 40
    .line 41
    invoke-static {p2, p1, v0, v1}, Lcom/zegome/support/ads/activity/o1;->k(Lcom/zegome/support/ads/activity/o1;Li9/u;Lcom/zegome/support/ads/activity/ZeCommonActivity;Ll9/o;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Li9/q;)V
    .locals 0

    .line 1
    return-void
.end method
