.class public final Lcom/google/android/gms/internal/measurement/N1;
.super Lcom/google/android/gms/internal/measurement/Y3;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/F4;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/F1;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/O1;->A()Lcom/google/android/gms/internal/measurement/O1;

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
.method public final A(ILcom/google/android/gms/internal/measurement/S1;)Lcom/google/android/gms/internal/measurement/N1;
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
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/O1;->E(Lcom/google/android/gms/internal/measurement/O1;ILcom/google/android/gms/internal/measurement/S1;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final B(J)Lcom/google/android/gms/internal/measurement/N1;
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
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/O1;->L(Lcom/google/android/gms/internal/measurement/O1;J)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final C(J)Lcom/google/android/gms/internal/measurement/N1;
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
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/O1;->K(Lcom/google/android/gms/internal/measurement/O1;J)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final D(I)Lcom/google/android/gms/internal/measurement/S1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y3;->o:Lcom/google/android/gms/internal/measurement/a4;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/O1;->B(I)Lcom/google/android/gms/internal/measurement/S1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y3;->o:Lcom/google/android/gms/internal/measurement/a4;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->C()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final F()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y3;->o:Lcom/google/android/gms/internal/measurement/a4;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->D()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y3;->o:Lcom/google/android/gms/internal/measurement/a4;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->O()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y3;->o:Lcom/google/android/gms/internal/measurement/a4;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->w()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y3;->o:Lcom/google/android/gms/internal/measurement/a4;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->x()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y3;->o:Lcom/google/android/gms/internal/measurement/a4;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->y()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final t(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/N1;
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
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/O1;->G(Lcom/google/android/gms/internal/measurement/O1;Ljava/lang/Iterable;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final u(Lcom/google/android/gms/internal/measurement/R1;)Lcom/google/android/gms/internal/measurement/N1;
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
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/android/gms/internal/measurement/S1;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/O1;->F(Lcom/google/android/gms/internal/measurement/O1;Lcom/google/android/gms/internal/measurement/S1;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final v(Lcom/google/android/gms/internal/measurement/S1;)Lcom/google/android/gms/internal/measurement/N1;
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
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/O1;->F(Lcom/google/android/gms/internal/measurement/O1;Lcom/google/android/gms/internal/measurement/S1;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final w()Lcom/google/android/gms/internal/measurement/N1;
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
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/O1;->H(Lcom/google/android/gms/internal/measurement/O1;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final x(I)Lcom/google/android/gms/internal/measurement/N1;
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
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/O1;->I(Lcom/google/android/gms/internal/measurement/O1;I)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/N1;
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
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/O1;->J(Lcom/google/android/gms/internal/measurement/O1;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final z(ILcom/google/android/gms/internal/measurement/R1;)Lcom/google/android/gms/internal/measurement/N1;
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
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/google/android/gms/internal/measurement/S1;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/O1;->E(Lcom/google/android/gms/internal/measurement/O1;ILcom/google/android/gms/internal/measurement/S1;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
