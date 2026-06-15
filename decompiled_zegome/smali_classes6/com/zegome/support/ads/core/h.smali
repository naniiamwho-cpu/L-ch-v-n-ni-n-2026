.class public final synthetic Lcom/zegome/support/ads/core/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/k;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/k;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/h;->a:Lcom/zegome/support/ads/core/k;

    iput-object p2, p0, Lcom/zegome/support/ads/core/h;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/h;->a:Lcom/zegome/support/ads/core/k;

    iget-object v1, p0, Lcom/zegome/support/ads/core/h;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1, p1}, Lcom/zegome/support/ads/core/k;->f(Lcom/zegome/support/ads/core/k;Ljava/lang/Runnable;Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    return-void
.end method
