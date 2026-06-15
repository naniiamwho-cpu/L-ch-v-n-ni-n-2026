.class Lcom/zegome/support/ads/activity/o1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/o1;->o(Li9/u;Lcom/zegome/support/ads/activity/ZeCommonActivity;Ll9/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

.field final synthetic b:Lcom/zegome/support/ads/activity/o1;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/o1;Lcom/zegome/support/ads/activity/ZeCommonActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/o1$c;->b:Lcom/zegome/support/ads/activity/o1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/activity/o1$c;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/o1$c;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->d0(J)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Li9/q;->Y(Li9/q$a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zegome/support/ads/activity/o1$c;->b:Lcom/zegome/support/ads/activity/o1;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/zegome/support/ads/activity/o1;->f(Lcom/zegome/support/ads/activity/o1;)Ll9/o;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/support/ads/activity/o1$c;->b:Lcom/zegome/support/ads/activity/o1;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/zegome/support/ads/activity/o1;->f(Lcom/zegome/support/ads/activity/o1;)Ll9/o;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ll9/o;->c()Li9/q$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1, p2, p3}, Li9/q$a;->f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/activity/o1$c;->b:Lcom/zegome/support/ads/activity/o1;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-static {p1, p2}, Lcom/zegome/support/ads/activity/o1;->i(Lcom/zegome/support/ads/activity/o1;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
