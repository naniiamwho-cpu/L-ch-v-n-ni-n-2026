.class final Lcom/google/android/gms/internal/measurement/K0;
.super Lcom/google/android/gms/internal/measurement/P0;
.source "SourceFile"


# instance fields
.field final synthetic r:Landroid/os/Bundle;

.field final synthetic s:Lcom/google/android/gms/internal/measurement/f0;

.field final synthetic t:Lcom/google/android/gms/internal/measurement/Z0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/Z0;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/K0;->t:Lcom/google/android/gms/internal/measurement/Z0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/K0;->r:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/K0;->s:Lcom/google/android/gms/internal/measurement/f0;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/P0;-><init>(Lcom/google/android/gms/internal/measurement/Z0;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K0;->t:Lcom/google/android/gms/internal/measurement/Z0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Z0;->r(Lcom/google/android/gms/internal/measurement/Z0;)Lcom/google/android/gms/internal/measurement/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/measurement/j0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/K0;->r:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/K0;->s:Lcom/google/android/gms/internal/measurement/f0;

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/P0;->n:J

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/j0;->performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/m0;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K0;->s:Lcom/google/android/gms/internal/measurement/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->g0(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
