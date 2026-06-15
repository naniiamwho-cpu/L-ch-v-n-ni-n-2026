.class public final synthetic Lcom/google/android/gms/internal/ads/IW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/u80;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/KW;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Fe;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/KW;Lcom/google/android/gms/internal/ads/Fe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/IW;->a:Lcom/google/android/gms/internal/ads/KW;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/IW;->b:Lcom/google/android/gms/internal/ads/Fe;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/IW;->a:Lcom/google/android/gms/internal/ads/KW;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/IW;->b:Lcom/google/android/gms/internal/ads/Fe;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/KW;->c(Lcom/google/android/gms/internal/ads/Fe;)V

    return-void
.end method
