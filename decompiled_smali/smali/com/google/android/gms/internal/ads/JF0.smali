.class final Lcom/google/android/gms/internal/ads/JF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nG0;
.implements Lcom/google/android/gms/internal/ads/gE0;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lcom/google/android/gms/internal/ads/mG0;

.field private c:Lcom/google/android/gms/internal/ads/fE0;

.field final synthetic d:Lcom/google/android/gms/internal/ads/LF0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/LF0;Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JF0;->d:Lcom/google/android/gms/internal/ads/LF0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/EF0;->e(Lcom/google/android/gms/internal/ads/dG0;)Lcom/google/android/gms/internal/ads/mG0;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/JF0;->b:Lcom/google/android/gms/internal/ads/mG0;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/EF0;->c(Lcom/google/android/gms/internal/ads/dG0;)Lcom/google/android/gms/internal/ads/fE0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JF0;->c:Lcom/google/android/gms/internal/ads/fE0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/JF0;->a:Ljava/lang/Object;

    return-void
.end method

.method private final b(Lcom/google/android/gms/internal/ads/ZF0;Lcom/google/android/gms/internal/ads/dG0;)Lcom/google/android/gms/internal/ads/ZF0;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JF0;->d:Lcom/google/android/gms/internal/ads/LF0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JF0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v8, p1, Lcom/google/android/gms/internal/ads/ZF0;->c:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v8, v9, p2}, Lcom/google/android/gms/internal/ads/LF0;->p(Ljava/lang/Object;JLcom/google/android/gms/internal/ads/dG0;)J

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JF0;->d:Lcom/google/android/gms/internal/ads/LF0;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JF0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-wide v10, p1, Lcom/google/android/gms/internal/ads/ZF0;->d:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v10, v11, p2}, Lcom/google/android/gms/internal/ads/LF0;->p(Ljava/lang/Object;JLcom/google/android/gms/internal/ads/dG0;)J

    .line 17
    .line 18
    .line 19
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/ZF0;->c:J

    .line 20
    .line 21
    cmp-long p2, v8, v0

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/ZF0;->d:J

    .line 26
    .line 27
    cmp-long p2, v10, v0

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget v4, p1, Lcom/google/android/gms/internal/ads/ZF0;->a:I

    .line 33
    .line 34
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/ZF0;->b:Lcom/google/android/gms/internal/ads/n5;

    .line 35
    .line 36
    new-instance v2, Lcom/google/android/gms/internal/ads/ZF0;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/ZF0;-><init>(IILcom/google/android/gms/internal/ads/n5;ILjava/lang/Object;JJ)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method

.method private final e(ILcom/google/android/gms/internal/ads/dG0;)Z
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JF0;->d:Lcom/google/android/gms/internal/ads/LF0;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JF0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/LF0;->q(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/dG0;)Lcom/google/android/gms/internal/ads/dG0;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return p1

    .line 16
    :cond_1
    const/4 p2, 0x0

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JF0;->d:Lcom/google/android/gms/internal/ads/LF0;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JF0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/LF0;->o(Ljava/lang/Object;I)I

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JF0;->b:Lcom/google/android/gms/internal/ads/mG0;

    .line 25
    .line 26
    iget v1, v0, Lcom/google/android/gms/internal/ads/mG0;->a:I

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mG0;->b:Lcom/google/android/gms/internal/ads/dG0;

    .line 29
    .line 30
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/Fd0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JF0;->d:Lcom/google/android/gms/internal/ads/LF0;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/EF0;->f(ILcom/google/android/gms/internal/ads/dG0;)Lcom/google/android/gms/internal/ads/mG0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/JF0;->b:Lcom/google/android/gms/internal/ads/mG0;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JF0;->c:Lcom/google/android/gms/internal/ads/fE0;

    .line 45
    .line 46
    iget v1, v0, Lcom/google/android/gms/internal/ads/fE0;->a:I

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fE0;->b:Lcom/google/android/gms/internal/ads/dG0;

    .line 49
    .line 50
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/Fd0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JF0;->d:Lcom/google/android/gms/internal/ads/LF0;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/EF0;->d(ILcom/google/android/gms/internal/ads/dG0;)Lcom/google/android/gms/internal/ads/fE0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JF0;->c:Lcom/google/android/gms/internal/ads/fE0;

    .line 63
    .line 64
    :cond_3
    const/4 p1, 0x1

    .line 65
    return p1
.end method


# virtual methods
.method public final B(ILcom/google/android/gms/internal/ads/dG0;Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/JF0;->e(ILcom/google/android/gms/internal/ads/dG0;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/JF0;->b:Lcom/google/android/gms/internal/ads/mG0;

    .line 9
    .line 10
    invoke-direct {p0, p4, p2}, Lcom/google/android/gms/internal/ads/JF0;->b(Lcom/google/android/gms/internal/ads/ZF0;Lcom/google/android/gms/internal/ads/dG0;)Lcom/google/android/gms/internal/ads/ZF0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p3, p2, p5, p6}, Lcom/google/android/gms/internal/ads/mG0;->f(Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;Ljava/io/IOException;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final G(ILcom/google/android/gms/internal/ads/dG0;Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/JF0;->e(ILcom/google/android/gms/internal/ads/dG0;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/JF0;->b:Lcom/google/android/gms/internal/ads/mG0;

    .line 9
    .line 10
    invoke-direct {p0, p4, p2}, Lcom/google/android/gms/internal/ads/JF0;->b(Lcom/google/android/gms/internal/ads/ZF0;Lcom/google/android/gms/internal/ads/dG0;)Lcom/google/android/gms/internal/ads/ZF0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/mG0;->e(Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f(ILcom/google/android/gms/internal/ads/dG0;Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/JF0;->e(ILcom/google/android/gms/internal/ads/dG0;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/JF0;->b:Lcom/google/android/gms/internal/ads/mG0;

    .line 9
    .line 10
    invoke-direct {p0, p4, p2}, Lcom/google/android/gms/internal/ads/JF0;->b(Lcom/google/android/gms/internal/ads/ZF0;Lcom/google/android/gms/internal/ads/dG0;)Lcom/google/android/gms/internal/ads/ZF0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/mG0;->g(Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final g(ILcom/google/android/gms/internal/ads/dG0;Lcom/google/android/gms/internal/ads/ZF0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/JF0;->e(ILcom/google/android/gms/internal/ads/dG0;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/JF0;->b:Lcom/google/android/gms/internal/ads/mG0;

    .line 9
    .line 10
    invoke-direct {p0, p3, p2}, Lcom/google/android/gms/internal/ads/JF0;->b(Lcom/google/android/gms/internal/ads/ZF0;Lcom/google/android/gms/internal/ads/dG0;)Lcom/google/android/gms/internal/ads/ZF0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/mG0;->c(Lcom/google/android/gms/internal/ads/ZF0;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final s(ILcom/google/android/gms/internal/ads/dG0;Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/JF0;->e(ILcom/google/android/gms/internal/ads/dG0;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/JF0;->b:Lcom/google/android/gms/internal/ads/mG0;

    .line 9
    .line 10
    invoke-direct {p0, p4, p2}, Lcom/google/android/gms/internal/ads/JF0;->b(Lcom/google/android/gms/internal/ads/ZF0;Lcom/google/android/gms/internal/ads/dG0;)Lcom/google/android/gms/internal/ads/ZF0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/mG0;->d(Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
