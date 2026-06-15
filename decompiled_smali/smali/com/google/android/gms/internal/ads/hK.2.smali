.class public final synthetic Lcom/google/android/gms/internal/ads/hK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ue0;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hK;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Gf;

    new-instance v0, Lcom/google/android/gms/internal/ads/jK;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hK;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/jK;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Gf;)V

    return-object v0
.end method
