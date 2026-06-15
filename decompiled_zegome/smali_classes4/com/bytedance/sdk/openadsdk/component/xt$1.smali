.class Lcom/bytedance/sdk/openadsdk/component/xt$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/xt;->ihg(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ihg:Lcom/bytedance/sdk/openadsdk/component/xt;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/xt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/ulu;->fje:Lcom/bytedance/sdk/openadsdk/component/ihg;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ihg;->dt()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/xt;->ihg(Lcom/bytedance/sdk/openadsdk/component/xt;)Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->wp()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/ulu;->xt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->sy()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/ulu;->fje:Lcom/bytedance/sdk/openadsdk/component/ihg;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ihg;->ulu()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 32
    .line 33
    iget-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/component/ulu;->ulu:Z

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/xt;->ihg(Lcom/bytedance/sdk/openadsdk/component/xt;)Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/xi/xt;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/ulu;->ihg(Landroid/widget/FrameLayout;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/xt;->ihg(Lcom/bytedance/sdk/openadsdk/component/xt;)Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/ulu;->ztk()Lcom/bytedance/sdk/openadsdk/component/wtz/ulu;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/xi/xt;->setVideoManager(Lcom/bytedance/sdk/openadsdk/component/wtz/ulu;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/ulu;->fje:Lcom/bytedance/sdk/openadsdk/component/ihg;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ihg;->ulu()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/ulu;->fje:Lcom/bytedance/sdk/openadsdk/component/ihg;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ihg;->dt()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/ulu;->fje:Lcom/bytedance/sdk/openadsdk/component/ihg;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ihg;->ulu()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/xt;->ihg(Lcom/bytedance/sdk/openadsdk/component/xt;Z)Z

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 95
    .line 96
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/component/ulu;->dt:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/xt;->ihg(Lcom/bytedance/sdk/openadsdk/component/xt;Landroid/view/ViewGroup;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/xt;->xt(Lcom/bytedance/sdk/openadsdk/component/xt;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt$1;->ihg:Lcom/bytedance/sdk/openadsdk/component/xt;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/xt;->ulu(Lcom/bytedance/sdk/openadsdk/component/xt;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
