.class final Lcom/google/android/gms/measurement/internal/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Lcom/google/android/gms/measurement/internal/u4;

.field final synthetic o:Lcom/google/android/gms/measurement/internal/j2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/j2;Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a2;->o:Lcom/google/android/gms/measurement/internal/j2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a2;->n:Lcom/google/android/gms/measurement/internal/u4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a2;->o:Lcom/google/android/gms/measurement/internal/j2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/j2;->W0(Lcom/google/android/gms/measurement/internal/j2;)Lcom/google/android/gms/measurement/internal/h4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a2;->o:Lcom/google/android/gms/measurement/internal/j2;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/j2;->W0(Lcom/google/android/gms/measurement/internal/j2;)Lcom/google/android/gms/measurement/internal/h4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a2;->n:Lcom/google/android/gms/measurement/internal/u4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/h4;->R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;

    .line 34
    .line 35
    .line 36
    return-void
.end method
