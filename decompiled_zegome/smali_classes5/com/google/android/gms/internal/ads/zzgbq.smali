.class final Lcom/google/android/gms/internal/ads/zzgbq;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:Ljava/lang/Object;

.field synthetic zzc:Ljava/lang/Object;

.field final synthetic zzd:Lcom/google/android/gms/internal/ads/zzgce;

.field zze:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzgce;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbq;->zzd:Lcom/google/android/gms/internal/ads/zzgce;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lza/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbq;->zzc:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzgbq;->zze:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgbq;->zze:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbq;->zzd:Lcom/google/android/gms/internal/ads/zzgce;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzgce;->zzr(Lcom/google/android/gms/internal/ads/zzgce;Lza/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
