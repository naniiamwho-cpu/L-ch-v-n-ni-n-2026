.class Lcom/zegome/support/ads/activity/l1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/l1;->u(Li9/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/ads/activity/l1;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/l1$b;->a:Lcom/zegome/support/ads/activity/l1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1$b;->a:Lcom/zegome/support/ads/activity/l1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/activity/l1;->h(Lcom/zegome/support/ads/activity/l1;)Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x3e8

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->d0(J)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Li9/q;->Y(Li9/q$a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1$b;->a:Lcom/zegome/support/ads/activity/l1;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/zegome/support/ads/activity/l1;->j(Lcom/zegome/support/ads/activity/l1;)Ll9/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l1$b;->a:Lcom/zegome/support/ads/activity/l1;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/zegome/support/ads/activity/l1;->j(Lcom/zegome/support/ads/activity/l1;)Ll9/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ll9/o;->c()Li9/q$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1, p2, p3}, Li9/q$a;->f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/activity/l1$b;->a:Lcom/zegome/support/ads/activity/l1;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p1, p2}, Lcom/zegome/support/ads/activity/l1;->m(Lcom/zegome/support/ads/activity/l1;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
