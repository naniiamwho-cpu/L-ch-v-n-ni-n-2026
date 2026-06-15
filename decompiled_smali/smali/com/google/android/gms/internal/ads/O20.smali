.class public final synthetic Lcom/google/android/gms/internal/ads/O20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y10;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/P20;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/P20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O20;->a:Lcom/google/android/gms/internal/ads/P20;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O20;->a:Lcom/google/android/gms/internal/ads/P20;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P20;->c(Lorg/json/JSONObject;)V

    return-void
.end method
