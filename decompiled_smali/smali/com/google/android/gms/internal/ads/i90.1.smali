.class public final Lcom/google/android/gms/internal/ads/i90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c90;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/m90;

.field private final b:Lcom/google/android/gms/internal/ads/k90;

.field private final c:Lcom/google/android/gms/internal/ads/Z80;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Z80;Lcom/google/android/gms/internal/ads/m90;Lcom/google/android/gms/internal/ads/k90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i90;->c:Lcom/google/android/gms/internal/ads/Z80;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i90;->a:Lcom/google/android/gms/internal/ads/m90;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/i90;->b:Lcom/google/android/gms/internal/ads/k90;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/b90;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->b:Lcom/google/android/gms/internal/ads/k90;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/b90;->j()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/k90;->a(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Lcom/google/android/gms/internal/ads/m90;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/m90;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/b90;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->c:Lcom/google/android/gms/internal/ads/Z80;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/i90;->a(Lcom/google/android/gms/internal/ads/b90;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Z80;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
