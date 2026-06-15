.class final Lcom/google/android/gms/measurement/internal/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Lcom/google/android/gms/measurement/internal/l4;

.field final synthetic o:Lcom/google/android/gms/measurement/internal/u4;

.field final synthetic p:Lcom/google/android/gms/measurement/internal/j2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/j2;Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/f2;->p:Lcom/google/android/gms/measurement/internal/j2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/f2;->n:Lcom/google/android/gms/measurement/internal/l4;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/f2;->o:Lcom/google/android/gms/measurement/internal/u4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f2;->p:Lcom/google/android/gms/measurement/internal/j2;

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
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f2;->n:Lcom/google/android/gms/measurement/internal/l4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f2;->p:Lcom/google/android/gms/measurement/internal/j2;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/j2;->W0(Lcom/google/android/gms/measurement/internal/j2;)Lcom/google/android/gms/measurement/internal/h4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/f2;->n:Lcom/google/android/gms/measurement/internal/l4;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/f2;->o:Lcom/google/android/gms/measurement/internal/u4;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h4;->s(Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f2;->p:Lcom/google/android/gms/measurement/internal/j2;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/j2;->W0(Lcom/google/android/gms/measurement/internal/j2;)Lcom/google/android/gms/measurement/internal/h4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/f2;->n:Lcom/google/android/gms/measurement/internal/l4;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/f2;->o:Lcom/google/android/gms/measurement/internal/u4;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h4;->A(Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
