.class final Lcom/google/android/gms/internal/ads/zzieb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzids;


# instance fields
.field final zza:I

.field final zzb:Lcom/google/android/gms/internal/ads/zzihg;

.field final zzc:Z

.field final zzd:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zziej;ILcom/google/android/gms/internal/ads/zzihg;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzieb;->zza:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzieb;->zzb:Lcom/google/android/gms/internal/ads/zzihg;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzieb;->zzc:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzieb;->zzd:Z

    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzieb;

    .line 2
    .line 3
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzieb;->zza:I

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzieb;->zza:I

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzieb;->zza:I

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzihg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzieb;->zzb:Lcom/google/android/gms/internal/ads/zzihg;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzihh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzieb;->zzb:Lcom/google/android/gms/internal/ads/zzihg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzihg;->zza()Lcom/google/android/gms/internal/ads/zzihh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzieb;->zzc:Z

    return v0
.end method

.method public final zze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzieb;->zzd:Z

    return v0
.end method
