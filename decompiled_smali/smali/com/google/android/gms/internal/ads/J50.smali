.class public final synthetic Lcom/google/android/gms/internal/ads/J50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/J40;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/In;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/In;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J50;->a:Lcom/google/android/gms/internal/ads/In;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J50;->a:Lcom/google/android/gms/internal/ads/In;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/go;

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/uo;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/In;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/In;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/uo;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/go;->m2(Lcom/google/android/gms/internal/ads/Zn;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
