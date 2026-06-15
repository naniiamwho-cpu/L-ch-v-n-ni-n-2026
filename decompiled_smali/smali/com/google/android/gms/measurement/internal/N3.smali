.class final Lcom/google/android/gms/measurement/internal/N3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final n:J

.field final o:J

.field final synthetic p:Lcom/google/android/gms/measurement/internal/O3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/O3;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/N3;->p:Lcom/google/android/gms/measurement/internal/O3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/N3;->n:J

    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/N3;->o:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/N3;->p:Lcom/google/android/gms/measurement/internal/O3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/O3;->b:Lcom/google/android/gms/measurement/internal/S3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/android/gms/measurement/internal/M3;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/M3;-><init>(Lcom/google/android/gms/measurement/internal/N3;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/P1;->x(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
