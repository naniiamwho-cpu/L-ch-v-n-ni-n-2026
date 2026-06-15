.class public final synthetic Lcom/zegome/support/ads/core/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;

.field public final synthetic c:Lcom/zegome/support/ads/core/k2;

.field public final synthetic d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(ILcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;Lcom/zegome/support/ads/core/k2;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zegome/support/ads/core/q2;->a:I

    iput-object p2, p0, Lcom/zegome/support/ads/core/q2;->b:Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;

    iput-object p3, p0, Lcom/zegome/support/ads/core/q2;->c:Lcom/zegome/support/ads/core/k2;

    iput-object p4, p0, Lcom/zegome/support/ads/core/q2;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/q2;->a:I

    iget-object v1, p0, Lcom/zegome/support/ads/core/q2;->b:Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;

    iget-object v2, p0, Lcom/zegome/support/ads/core/q2;->c:Lcom/zegome/support/ads/core/k2;

    iget-object v3, p0, Lcom/zegome/support/ads/core/q2;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, v2, v3}, Lcom/zegome/support/ads/core/r2$a;->a(ILcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;Lcom/zegome/support/ads/core/k2;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
