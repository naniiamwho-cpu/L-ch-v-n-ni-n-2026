.class final Lcom/google/android/gms/measurement/internal/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Ljava/lang/String;

.field final synthetic o:Ljava/lang/String;

.field final synthetic p:Ljava/lang/String;

.field final synthetic q:J

.field final synthetic r:Lcom/google/android/gms/measurement/internal/j2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/j2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/i2;->r:Lcom/google/android/gms/measurement/internal/j2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/i2;->n:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/i2;->o:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/i2;->p:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/i2;->q:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/i2;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/i2;->r:Lcom/google/android/gms/measurement/internal/j2;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/j2;->W0(Lcom/google/android/gms/measurement/internal/j2;)Lcom/google/android/gms/measurement/internal/h4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/i2;->o:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h4;->u(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/V2;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/google/android/gms/measurement/internal/V2;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/i2;->p:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/i2;->q:J

    .line 23
    .line 24
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/google/android/gms/measurement/internal/V2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/i2;->r:Lcom/google/android/gms/measurement/internal/j2;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/j2;->W0(Lcom/google/android/gms/measurement/internal/j2;)Lcom/google/android/gms/measurement/internal/h4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/i2;->o:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/h4;->u(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/V2;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
