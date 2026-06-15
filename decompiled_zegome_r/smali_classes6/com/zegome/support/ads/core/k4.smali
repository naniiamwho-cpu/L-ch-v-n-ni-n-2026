.class public final synthetic Lcom/zegome/support/ads/core/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/m4;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/m4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/k4;->a:Lcom/zegome/support/ads/core/m4;

    return-void
.end method


# virtual methods
.method public final onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/k4;->a:Lcom/zegome/support/ads/core/m4;

    invoke-static {v0, p1}, Lcom/zegome/support/ads/core/m4;->b1(Lcom/zegome/support/ads/core/m4;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    return-void
.end method
