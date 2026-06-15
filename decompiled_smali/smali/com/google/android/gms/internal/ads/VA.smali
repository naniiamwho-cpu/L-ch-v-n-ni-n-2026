.class public final Lcom/google/android/gms/internal/ads/VA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/a;


# instance fields
.field private final n:Lcom/google/android/gms/internal/ads/ZA;

.field private final o:Lcom/google/android/gms/internal/ads/G60;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ZA;Lcom/google/android/gms/internal/ads/G60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VA;->n:Lcom/google/android/gms/internal/ads/ZA;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/VA;->o:Lcom/google/android/gms/internal/ads/G60;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VA;->o:Lcom/google/android/gms/internal/ads/G60;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VA;->n:Lcom/google/android/gms/internal/ads/ZA;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/G60;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ZA;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
