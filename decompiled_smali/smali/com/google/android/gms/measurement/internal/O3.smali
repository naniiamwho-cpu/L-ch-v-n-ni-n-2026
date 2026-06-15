.class final Lcom/google/android/gms/measurement/internal/O3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/gms/measurement/internal/N3;

.field final synthetic b:Lcom/google/android/gms/measurement/internal/S3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/S3;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/O3;->b:Lcom/google/android/gms/measurement/internal/S3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a(J)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/measurement/internal/N3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/O3;->b:Lcom/google/android/gms/measurement/internal/S3;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, LO0/e;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    move-object v1, p0

    .line 16
    move-wide v4, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/N3;-><init>(Lcom/google/android/gms/measurement/internal/O3;JJ)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/O3;->a:Lcom/google/android/gms/measurement/internal/N3;

    .line 21
    .line 22
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/O3;->b:Lcom/google/android/gms/measurement/internal/S3;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/S3;->m(Lcom/google/android/gms/measurement/internal/S3;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/O3;->a:Lcom/google/android/gms/measurement/internal/N3;

    .line 29
    .line 30
    const-wide/16 v2, 0x7d0

    .line 31
    .line 32
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/O3;->b:Lcom/google/android/gms/measurement/internal/S3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/O3;->a:Lcom/google/android/gms/measurement/internal/N3;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/O3;->b:Lcom/google/android/gms/measurement/internal/S3;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/S3;->m(Lcom/google/android/gms/measurement/internal/S3;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/O3;->b:Lcom/google/android/gms/measurement/internal/S3;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B1;->q:Lcom/google/android/gms/measurement/internal/v1;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/v1;->a(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
