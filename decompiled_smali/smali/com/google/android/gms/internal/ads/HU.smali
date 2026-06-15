.class public final synthetic Lcom/google/android/gms/internal/ads/HU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ue0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/LU;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Zs;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/i60;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/JG;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/LU;Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/JG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HU;->a:Lcom/google/android/gms/internal/ads/LU;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/HU;->b:Lcom/google/android/gms/internal/ads/Zs;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/HU;->c:Lcom/google/android/gms/internal/ads/i60;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/HU;->d:Lcom/google/android/gms/internal/ads/JG;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/HU;->b:Lcom/google/android/gms/internal/ads/Zs;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HU;->c:Lcom/google/android/gms/internal/ads/i60;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i60;->N:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->i1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HU;->d:Lcom/google/android/gms/internal/ads/JG;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->F0()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/JG;->i()Lcom/google/android/gms/internal/ads/IG;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
