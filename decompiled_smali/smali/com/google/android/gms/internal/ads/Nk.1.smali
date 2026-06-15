.class public abstract synthetic Lcom/google/android/gms/internal/ads/Nk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 p1, 0x1

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    if-eq p0, v0, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    return v1

    :cond_1
    return p1
.end method
