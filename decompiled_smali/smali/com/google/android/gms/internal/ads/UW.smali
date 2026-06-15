.class public final Lcom/google/android/gms/internal/ads/UW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/kH;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/UW;->a:Lcom/google/android/gms/internal/ads/kH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Landroid/view/View;Lcom/google/android/gms/internal/ads/PW;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p3, Lcom/google/android/gms/internal/ads/SW;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/QW;->a:Lcom/google/android/gms/internal/ads/QW;

    .line 4
    .line 5
    invoke-direct {p3, p0, v0}, Lcom/google/android/gms/internal/ads/SW;-><init>(Lcom/google/android/gms/internal/ads/UW;Lcom/google/android/gms/internal/ads/tH;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/hA;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/hA;-><init>(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/UW;->a:Lcom/google/android/gms/internal/ads/kH;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p3}, Lcom/google/android/gms/internal/ads/kH;->c(Lcom/google/android/gms/internal/ads/hA;Lcom/google/android/gms/internal/ads/NG;)Lcom/google/android/gms/internal/ads/JG;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/google/android/gms/internal/ads/TW;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/internal/ads/TW;-><init>(Lcom/google/android/gms/internal/ads/UW;Lcom/google/android/gms/internal/ads/JG;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/PW;->c(Lq0/f;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/JG;->i()Lcom/google/android/gms/internal/ads/IG;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
