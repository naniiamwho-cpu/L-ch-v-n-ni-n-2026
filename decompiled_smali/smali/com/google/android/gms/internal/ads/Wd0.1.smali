.class public final synthetic Lcom/google/android/gms/internal/ads/Wd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/fe0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wd0;->a:Lcom/google/android/gms/internal/ads/fe0;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wd0;->a:Lcom/google/android/gms/internal/ads/fe0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fe0;->j(Lcom/google/android/gms/internal/ads/fe0;)V

    return-void
.end method
