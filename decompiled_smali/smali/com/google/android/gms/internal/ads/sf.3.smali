.class public abstract Lcom/google/android/gms/internal/ads/sf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Se;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gads:pan:experiment_id"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Se;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Se;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/sf;->a:Lcom/google/android/gms/internal/ads/Se;

    return-void
.end method
