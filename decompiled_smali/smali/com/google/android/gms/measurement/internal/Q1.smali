.class final Lcom/google/android/gms/measurement/internal/Q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Lcom/google/android/gms/measurement/internal/p2;

.field final synthetic o:Lcom/google/android/gms/measurement/internal/R1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/R1;Lcom/google/android/gms/measurement/internal/p2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q1;->o:Lcom/google/android/gms/measurement/internal/R1;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/Q1;->n:Lcom/google/android/gms/measurement/internal/p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->o:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Q1;->n:Lcom/google/android/gms/measurement/internal/p2;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/R1;->b(Lcom/google/android/gms/measurement/internal/R1;Lcom/google/android/gms/measurement/internal/p2;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->o:Lcom/google/android/gms/measurement/internal/R1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Q1;->n:Lcom/google/android/gms/measurement/internal/p2;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/p2;->g:Lcom/google/android/gms/internal/measurement/r0;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/R1;->k(Lcom/google/android/gms/internal/measurement/r0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
