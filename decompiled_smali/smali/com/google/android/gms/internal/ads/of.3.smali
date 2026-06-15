.class public abstract Lcom/google/android/gms/internal/ads/of;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Se;

.field public static final b:Lcom/google/android/gms/internal/ads/Se;

.field public static final c:Lcom/google/android/gms/internal/ads/Se;

.field public static final d:Lcom/google/android/gms/internal/ads/Se;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "gads:separate_url_generation:enabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Se;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/Se;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/of;->a:Lcom/google/android/gms/internal/ads/Se;

    .line 9
    .line 10
    const-string v0, "gads:google_ad_request_domains"

    .line 11
    .line 12
    const-string v1, "googleads.g.doubleclick.net;pubads.g.doubleclick.net"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Se;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Se;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/google/android/gms/internal/ads/of;->b:Lcom/google/android/gms/internal/ads/Se;

    .line 19
    .line 20
    const-string v0, "gads:url_cache:max_size"

    .line 21
    .line 22
    const-wide/16 v1, 0xc8

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Se;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/Se;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/google/android/gms/internal/ads/of;->c:Lcom/google/android/gms/internal/ads/Se;

    .line 29
    .line 30
    const-string v0, "gads:use_request_id_as_url_cache_key:enabled"

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Se;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/Se;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/google/android/gms/internal/ads/of;->d:Lcom/google/android/gms/internal/ads/Se;

    .line 38
    .line 39
    return-void
.end method
