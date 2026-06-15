.class final Lcom/google/android/gms/measurement/internal/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Lcom/google/android/gms/measurement/internal/V2;

.field final synthetic o:J

.field final synthetic p:Lcom/google/android/gms/measurement/internal/c3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/c3;Lcom/google/android/gms/measurement/internal/V2;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a3;->p:Lcom/google/android/gms/measurement/internal/c3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a3;->n:Lcom/google/android/gms/measurement/internal/V2;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/a3;->o:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a3;->p:Lcom/google/android/gms/measurement/internal/c3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a3;->n:Lcom/google/android/gms/measurement/internal/V2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/a3;->o:J

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/c3;->v(Lcom/google/android/gms/measurement/internal/c3;Lcom/google/android/gms/measurement/internal/V2;ZJ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a3;->p:Lcom/google/android/gms/measurement/internal/c3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/c3;->e:Lcom/google/android/gms/measurement/internal/V2;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->K()Lcom/google/android/gms/measurement/internal/C3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/C3;->s(Lcom/google/android/gms/measurement/internal/V2;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
