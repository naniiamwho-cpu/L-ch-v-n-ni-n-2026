.class final Lcom/google/android/gms/measurement/internal/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Lcom/google/android/gms/measurement/internal/d;

.field final synthetic o:Lcom/google/android/gms/measurement/internal/u4;

.field final synthetic p:Lcom/google/android/gms/measurement/internal/j2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/j2;Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/T1;->p:Lcom/google/android/gms/measurement/internal/j2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/T1;->n:Lcom/google/android/gms/measurement/internal/d;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/T1;->o:Lcom/google/android/gms/measurement/internal/u4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T1;->p:Lcom/google/android/gms/measurement/internal/j2;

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
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T1;->n:Lcom/google/android/gms/measurement/internal/d;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T1;->p:Lcom/google/android/gms/measurement/internal/j2;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/j2;->W0(Lcom/google/android/gms/measurement/internal/j2;)Lcom/google/android/gms/measurement/internal/h4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T1;->n:Lcom/google/android/gms/measurement/internal/d;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/T1;->o:Lcom/google/android/gms/measurement/internal/u4;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h4;->r(Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T1;->p:Lcom/google/android/gms/measurement/internal/j2;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/j2;->W0(Lcom/google/android/gms/measurement/internal/j2;)Lcom/google/android/gms/measurement/internal/h4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T1;->n:Lcom/google/android/gms/measurement/internal/d;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/T1;->o:Lcom/google/android/gms/measurement/internal/u4;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h4;->x(Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
