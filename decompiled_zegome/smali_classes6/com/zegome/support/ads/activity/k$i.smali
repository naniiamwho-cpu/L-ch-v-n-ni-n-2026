.class Lcom/zegome/support/ads/activity/k$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/activity/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/ads/activity/k;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/k$i;->a:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$i;->a:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->h(Lcom/zegome/support/ads/activity/k;)Lcom/zegome/support/ads/activity/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Li9/k;->q()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$i;->a:Lcom/zegome/support/ads/activity/k;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->h(Lcom/zegome/support/ads/activity/k;)Lcom/zegome/support/ads/activity/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Li9/k;->q()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$i;->a:Lcom/zegome/support/ads/activity/k;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->h(Lcom/zegome/support/ads/activity/k;)Lcom/zegome/support/ads/activity/m;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Li9/k;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$i;->a:Lcom/zegome/support/ads/activity/k;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->h(Lcom/zegome/support/ads/activity/k;)Lcom/zegome/support/ads/activity/m;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Li9/k;->l()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$i;->a:Lcom/zegome/support/ads/activity/k;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->i(Lcom/zegome/support/ads/activity/k;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x1

    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$i;->a:Lcom/zegome/support/ads/activity/k;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->h(Lcom/zegome/support/ads/activity/k;)Lcom/zegome/support/ads/activity/m;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->L()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$i;->a:Lcom/zegome/support/ads/activity/k;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->h(Lcom/zegome/support/ads/activity/k;)Lcom/zegome/support/ads/activity/m;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->R()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$i;->a:Lcom/zegome/support/ads/activity/k;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->h(Lcom/zegome/support/ads/activity/k;)Lcom/zegome/support/ads/activity/m;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->N()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$i;->a:Lcom/zegome/support/ads/activity/k;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->j(Lcom/zegome/support/ads/activity/k;)Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-wide/16 v1, 0x3e8

    .line 107
    .line 108
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    return-void
.end method
