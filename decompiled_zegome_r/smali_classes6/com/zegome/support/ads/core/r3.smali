.class public final synthetic Lcom/zegome/support/ads/core/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/s3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/ads/AdRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/s3;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/r3;->a:Lcom/zegome/support/ads/core/s3;

    iput-object p2, p0, Lcom/zegome/support/ads/core/r3;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zegome/support/ads/core/r3;->c:Lcom/google/android/gms/ads/AdRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/r3;->a:Lcom/zegome/support/ads/core/s3;

    iget-object v1, p0, Lcom/zegome/support/ads/core/r3;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/zegome/support/ads/core/r3;->c:Lcom/google/android/gms/ads/AdRequest;

    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/core/s3;->b1(Lcom/zegome/support/ads/core/s3;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V

    return-void
.end method
