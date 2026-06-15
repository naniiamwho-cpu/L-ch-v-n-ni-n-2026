.class public final Lcom/google/android/gms/internal/measurement/P1;
.super Lcom/google/android/gms/internal/measurement/Y3;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/F4;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/F1;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Q1;->w()Lcom/google/android/gms/internal/measurement/Q1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/Y3;-><init>(Lcom/google/android/gms/internal/measurement/a4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(J)Lcom/google/android/gms/internal/measurement/P1;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/Y3;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y3;->p()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/Y3;->p:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y3;->o:Lcom/google/android/gms/internal/measurement/a4;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/Q1;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/Q1;->y(Lcom/google/android/gms/internal/measurement/Q1;J)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/P1;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/Y3;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y3;->p()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/Y3;->p:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y3;->o:Lcom/google/android/gms/internal/measurement/a4;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/Q1;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/Q1;->x(Lcom/google/android/gms/internal/measurement/Q1;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
