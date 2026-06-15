.class Lcom/zegome/support/ads/activity/a1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/a1;->j2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/q$d<",
        "Li9/u;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

.field final synthetic b:Li9/u;

.field final synthetic c:Lcom/zegome/support/ads/core/u$b;

.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Z

.field final synthetic f:Lcom/zegome/support/ads/activity/a1;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/a1;Lcom/zegome/support/ads/activity/BaseIntroActivity;Li9/u;Lcom/zegome/support/ads/core/u$b;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/a1$b;->f:Lcom/zegome/support/ads/activity/a1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/activity/a1$b;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/activity/a1$b;->b:Li9/u;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/support/ads/activity/a1$b;->c:Lcom/zegome/support/ads/core/u$b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zegome/support/ads/activity/a1$b;->d:Ljava/util/Map;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/zegome/support/ads/activity/a1$b;->e:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Li9/q;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Li9/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/activity/a1$b;->d(Li9/u;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Li9/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/activity/a1$b;->f(Li9/u;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Li9/q;)V
    .locals 0

    .line 1
    check-cast p1, Li9/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/a1$b;->e(Li9/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Li9/u;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$b;->f:Lcom/zegome/support/ads/activity/a1;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-static {p1, p2}, Lcom/zegome/support/ads/activity/a1;->W1(Lcom/zegome/support/ads/activity/a1;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(Li9/u;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Li9/u;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1$b;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1$b;->f:Lcom/zegome/support/ads/activity/a1;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v0, v1}, Lcom/zegome/support/ads/activity/a1;->W1(Lcom/zegome/support/ads/activity/a1;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1$b;->b:Li9/u;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1$b;->f:Lcom/zegome/support/ads/activity/a1;

    .line 19
    .line 20
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/zegome/support/ads/activity/a1;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Li9/q;->N(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1$b;->b:Li9/u;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1$b;->c:Lcom/zegome/support/ads/core/u$b;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Li9/u;->C(Lcom/zegome/support/ads/core/u$b;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1$b;->b:Li9/u;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1$b;->d:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Li9/u;->Q(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1$b;->b:Li9/u;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1$b;->f:Lcom/zegome/support/ads/activity/a1;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/zegome/support/ads/activity/a1;->U1(Lcom/zegome/support/ads/activity/a1;)Lcom/zegome/support/ads/activity/b1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Li9/q;->H(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1$b;->b:Li9/u;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1$b;->f:Lcom/zegome/support/ads/activity/a1;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/zegome/support/ads/activity/a1;->S1(Lcom/zegome/support/ads/activity/a1;)Landroid/view/ViewGroup;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Li9/u;->c(Landroid/view/ViewGroup;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/a1$b;->e:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1$b;->f:Lcom/zegome/support/ads/activity/a1;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/zegome/support/ads/activity/a1;->V1(Lcom/zegome/support/ads/activity/a1;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1$b;->f:Lcom/zegome/support/ads/activity/a1;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/zegome/support/ads/activity/a1;->T1(Lcom/zegome/support/ads/activity/a1;)Lcom/zegome/support/ads/activity/a1$g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1$b;->f:Lcom/zegome/support/ads/activity/a1;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/zegome/support/ads/activity/a1;->T1(Lcom/zegome/support/ads/activity/a1;)Lcom/zegome/support/ads/activity/a1$g;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p1}, Li9/q;->d()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, p1, v1, p2}, Lcom/zegome/support/ads/activity/a1$g;->a(Li9/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method
