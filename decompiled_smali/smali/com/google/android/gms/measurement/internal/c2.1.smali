.class final Lcom/google/android/gms/measurement/internal/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Lcom/google/android/gms/measurement/internal/v;

.field final synthetic o:Lcom/google/android/gms/measurement/internal/u4;

.field final synthetic p:Lcom/google/android/gms/measurement/internal/j2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/j2;Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/c2;->p:Lcom/google/android/gms/measurement/internal/j2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/c2;->n:Lcom/google/android/gms/measurement/internal/v;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/c2;->o:Lcom/google/android/gms/measurement/internal/u4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c2;->p:Lcom/google/android/gms/measurement/internal/j2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/c2;->n:Lcom/google/android/gms/measurement/internal/v;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/c2;->o:Lcom/google/android/gms/measurement/internal/u4;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/j2;->L0(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/c2;->p:Lcom/google/android/gms/measurement/internal/j2;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/c2;->o:Lcom/google/android/gms/measurement/internal/u4;

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/j2;->r2(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
