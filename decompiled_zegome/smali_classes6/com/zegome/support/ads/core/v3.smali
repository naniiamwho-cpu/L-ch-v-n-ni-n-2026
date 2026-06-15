.class public final synthetic Lcom/zegome/support/ads/core/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/ZeAdBase;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/ZeAdBase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/v3;->a:Lcom/zegome/support/ads/core/ZeAdBase;

    iput-object p2, p0, Lcom/zegome/support/ads/core/v3;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zegome/support/ads/core/v3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/v3;->a:Lcom/zegome/support/ads/core/ZeAdBase;

    iget-object v1, p0, Lcom/zegome/support/ads/core/v3;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/zegome/support/ads/core/v3;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->g0(Lcom/zegome/support/ads/core/ZeAdBase;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method
