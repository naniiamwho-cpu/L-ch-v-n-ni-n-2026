.class public final Lcom/google/android/gms/internal/ads/VF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bG0;
.implements Lcom/google/android/gms/internal/ads/aG0;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/dG0;

.field private final o:J

.field private p:Lcom/google/android/gms/internal/ads/fG0;

.field private q:Lcom/google/android/gms/internal/ads/bG0;

.field private r:Lcom/google/android/gms/internal/ads/aG0;

.field private s:J

.field private final t:Lcom/google/android/gms/internal/ads/nI0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dG0;Lcom/google/android/gms/internal/ads/nI0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VF0;->n:Lcom/google/android/gms/internal/ads/dG0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/VF0;->t:Lcom/google/android/gms/internal/ads/nI0;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/VF0;->o:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/VF0;->s:J

    return-void
.end method

.method private final v(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/VF0;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/bG0;->a(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bG0;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/bG0;->c(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bG0;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/xz0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/bG0;->e(Lcom/google/android/gms/internal/ads/xz0;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final f()Lcom/google/android/gms/internal/ads/dH0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bG0;->f()Lcom/google/android/gms/internal/ads/dH0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic g(Lcom/google/android/gms/internal/ads/VG0;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/VF0;->r:Lcom/google/android/gms/internal/ads/aG0;

    .line 4
    .line 5
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/UG0;->g(Lcom/google/android/gms/internal/ads/VG0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bG0;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/VF0;->s:J

    return-wide v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bG0;->j()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF0;->p:Lcom/google/android/gms/internal/ads/fG0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/fG0;->Z()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/aG0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VF0;->r:Lcom/google/android/gms/internal/ads/aG0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/VF0;->o:J

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/VF0;->v(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/bG0;->k(Lcom/google/android/gms/internal/ads/aG0;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final l(JZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/bG0;->l(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/bG0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/VF0;->r:Lcom/google/android/gms/internal/ads/aG0;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/aG0;->m(Lcom/google/android/gms/internal/ads/bG0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n([Lcom/google/android/gms/internal/ads/XH0;[Z[Lcom/google/android/gms/internal/ads/TG0;[ZJ)J
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/VF0;->s:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/VF0;->o:J

    .line 13
    .line 14
    cmp-long v6, p5, v4

    .line 15
    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/VF0;->s:J

    .line 19
    .line 20
    move-wide v12, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide/from16 v12, p5

    .line 23
    .line 24
    :goto_0
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 25
    .line 26
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 27
    .line 28
    move-object v8, p1

    .line 29
    move-object/from16 v9, p2

    .line 30
    .line 31
    move-object/from16 v10, p3

    .line 32
    .line 33
    move-object/from16 v11, p4

    .line 34
    .line 35
    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/bG0;->n([Lcom/google/android/gms/internal/ads/XH0;[Z[Lcom/google/android/gms/internal/ads/TG0;[ZJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/VF0;->o:J

    return-wide v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bG0;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final q(JLcom/google/android/gms/internal/ads/bA0;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/bG0;->q(JLcom/google/android/gms/internal/ads/bA0;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final r(Lcom/google/android/gms/internal/ads/dG0;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/VF0;->o:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/VF0;->v(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/VF0;->p:Lcom/google/android/gms/internal/ads/fG0;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/VF0;->t:Lcom/google/android/gms/internal/ads/nI0;

    .line 13
    .line 14
    invoke-interface {v2, p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/fG0;->b0(Lcom/google/android/gms/internal/ads/dG0;Lcom/google/android/gms/internal/ads/nI0;J)Lcom/google/android/gms/internal/ads/bG0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/VF0;->r:Lcom/google/android/gms/internal/ads/aG0;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/bG0;->k(Lcom/google/android/gms/internal/ads/aG0;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final s(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/VF0;->s:J

    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF0;->q:Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VF0;->p:Lcom/google/android/gms/internal/ads/fG0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/fG0;->i0(Lcom/google/android/gms/internal/ads/bG0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/ads/fG0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF0;->p:Lcom/google/android/gms/internal/ads/fG0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VF0;->p:Lcom/google/android/gms/internal/ads/fG0;

    .line 12
    .line 13
    return-void
.end method
