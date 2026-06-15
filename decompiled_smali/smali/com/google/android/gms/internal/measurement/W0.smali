.class final Lcom/google/android/gms/internal/measurement/W0;
.super Lcom/google/android/gms/internal/measurement/P0;
.source "SourceFile"


# instance fields
.field final synthetic r:Landroid/app/Activity;

.field final synthetic s:Lcom/google/android/gms/internal/measurement/f0;

.field final synthetic t:Lcom/google/android/gms/internal/measurement/Y0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/Y0;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/W0;->t:Lcom/google/android/gms/internal/measurement/Y0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/W0;->r:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/W0;->s:Lcom/google/android/gms/internal/measurement/f0;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/Y0;->n:Lcom/google/android/gms/internal/measurement/Z0;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/P0;-><init>(Lcom/google/android/gms/internal/measurement/Z0;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/W0;->t:Lcom/google/android/gms/internal/measurement/Y0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/Y0;->n:Lcom/google/android/gms/internal/measurement/Z0;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Z0;->r(Lcom/google/android/gms/internal/measurement/Z0;)Lcom/google/android/gms/internal/measurement/j0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/j0;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/W0;->r:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {v1}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/W0;->s:Lcom/google/android/gms/internal/measurement/f0;

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/P0;->o:J

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/j0;->onActivitySaveInstanceState(LR0/a;Lcom/google/android/gms/internal/measurement/m0;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
