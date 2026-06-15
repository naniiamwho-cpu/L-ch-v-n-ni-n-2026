.class final Lcom/google/android/gms/internal/ads/B40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/T70;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/W40;

.field public final b:Lcom/google/android/gms/internal/ads/Y40;

.field public final c:Lr0/O1;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lr0/Z1;

.field public final g:Lcom/google/android/gms/internal/ads/I70;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/Y40;Lr0/O1;Ljava/lang/String;Ljava/util/concurrent/Executor;Lr0/Z1;Lcom/google/android/gms/internal/ads/I70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B40;->a:Lcom/google/android/gms/internal/ads/W40;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/B40;->b:Lcom/google/android/gms/internal/ads/Y40;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/B40;->c:Lr0/O1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/B40;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/B40;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/B40;->f:Lr0/Z1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/B40;->g:Lcom/google/android/gms/internal/ads/I70;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/I70;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B40;->g:Lcom/google/android/gms/internal/ads/I70;

    return-object v0
.end method

.method public final b()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B40;->e:Ljava/util/concurrent/Executor;

    return-object v0
.end method
