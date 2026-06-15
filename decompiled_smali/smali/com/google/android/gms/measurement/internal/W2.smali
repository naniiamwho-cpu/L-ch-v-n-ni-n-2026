.class final Lcom/google/android/gms/measurement/internal/W2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Landroid/os/Bundle;

.field final synthetic o:Lcom/google/android/gms/measurement/internal/V2;

.field final synthetic p:Lcom/google/android/gms/measurement/internal/V2;

.field final synthetic q:J

.field final synthetic r:Lcom/google/android/gms/measurement/internal/c3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/c3;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/V2;Lcom/google/android/gms/measurement/internal/V2;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/W2;->r:Lcom/google/android/gms/measurement/internal/c3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/W2;->n:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/W2;->o:Lcom/google/android/gms/measurement/internal/V2;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/W2;->p:Lcom/google/android/gms/measurement/internal/V2;

    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/W2;->q:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/W2;->r:Lcom/google/android/gms/measurement/internal/c3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/W2;->n:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/W2;->o:Lcom/google/android/gms/measurement/internal/V2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/W2;->p:Lcom/google/android/gms/measurement/internal/V2;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/W2;->q:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/c3;->u(Lcom/google/android/gms/measurement/internal/c3;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/V2;Lcom/google/android/gms/measurement/internal/V2;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
