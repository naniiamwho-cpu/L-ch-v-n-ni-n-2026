.class final Lcom/google/android/gms/internal/ads/oB0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private c:J

.field private d:Lcom/google/android/gms/internal/ads/dG0;

.field private e:Z

.field private f:Z

.field final synthetic g:Lcom/google/android/gms/internal/ads/pB0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/pB0;Ljava/lang/String;ILcom/google/android/gms/internal/ads/dG0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oB0;->g:Lcom/google/android/gms/internal/ads/pB0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oB0;->a:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/internal/ads/oB0;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, Lcom/google/android/gms/internal/ads/dG0;->d:J

    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/oB0;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/dG0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/oB0;->d:Lcom/google/android/gms/internal/ads/dG0;

    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/internal/ads/oB0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/oB0;->b:I

    return p0
.end method

.method static bridge synthetic b(Lcom/google/android/gms/internal/ads/oB0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/oB0;->c:J

    return-wide v0
.end method

.method static bridge synthetic c(Lcom/google/android/gms/internal/ads/oB0;)Lcom/google/android/gms/internal/ads/dG0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oB0;->d:Lcom/google/android/gms/internal/ads/dG0;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/google/android/gms/internal/ads/oB0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oB0;->a:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/google/android/gms/internal/ads/oB0;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/oB0;->f:Z

    return-void
.end method

.method static bridge synthetic f(Lcom/google/android/gms/internal/ads/oB0;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/oB0;->e:Z

    return-void
.end method

.method static bridge synthetic h(Lcom/google/android/gms/internal/ads/oB0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/oB0;->f:Z

    return p0
.end method

.method static bridge synthetic i(Lcom/google/android/gms/internal/ads/oB0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/oB0;->e:Z

    return p0
.end method


# virtual methods
.method public final g(ILcom/google/android/gms/internal/ads/dG0;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/oB0;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/gms/internal/ads/oB0;->b:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/oB0;->g:Lcom/google/android/gms/internal/ads/pB0;

    .line 16
    .line 17
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/pB0;->h(Lcom/google/android/gms/internal/ads/pB0;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    cmp-long v2, v0, p1

    .line 24
    .line 25
    if-ltz v2, :cond_0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/oB0;->c:J

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final j(ILcom/google/android/gms/internal/ads/dG0;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Lcom/google/android/gms/internal/ads/oB0;->b:I

    if-ne p1, p2, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/oB0;->d:Lcom/google/android/gms/internal/ads/dG0;

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/dG0;->b()Z

    move-result p1

    if-nez p1, :cond_2

    iget-wide p1, p2, Lcom/google/android/gms/internal/ads/dG0;->d:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/oB0;->c:J

    cmp-long v4, p1, v2

    if-nez v4, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/dG0;->d:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/dG0;->d:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    iget v2, p2, Lcom/google/android/gms/internal/ads/dG0;->b:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/dG0;->b:I

    if-ne v2, v3, :cond_4

    iget p2, p2, Lcom/google/android/gms/internal/ads/dG0;->c:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/dG0;->c:I

    if-ne p2, p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/iA0;)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/iA0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/ads/oB0;->b:I

    .line 8
    .line 9
    iget p1, p1, Lcom/google/android/gms/internal/ads/iA0;->c:I

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v2

    .line 15
    :cond_1
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/oB0;->c:J

    .line 16
    .line 17
    const-wide/16 v5, -0x1

    .line 18
    .line 19
    cmp-long v7, v3, v5

    .line 20
    .line 21
    if-nez v7, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 25
    .line 26
    cmp-long v7, v5, v3

    .line 27
    .line 28
    if-lez v7, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/oB0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/iA0;->b:Lcom/google/android/gms/internal/ads/gD;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/oB0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/iA0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 53
    .line 54
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 55
    .line 56
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/oB0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 57
    .line 58
    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 59
    .line 60
    cmp-long v9, v5, v7

    .line 61
    .line 62
    if-ltz v9, :cond_c

    .line 63
    .line 64
    if-ge v0, v3, :cond_5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    if-le v0, v3, :cond_6

    .line 68
    .line 69
    return v1

    .line 70
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/dG0;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iA0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 77
    .line 78
    iget v0, p1, Lcom/google/android/gms/internal/ads/dG0;->b:I

    .line 79
    .line 80
    iget p1, p1, Lcom/google/android/gms/internal/ads/dG0;->c:I

    .line 81
    .line 82
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/oB0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 83
    .line 84
    iget v4, v3, Lcom/google/android/gms/internal/ads/dG0;->b:I

    .line 85
    .line 86
    if-gt v0, v4, :cond_8

    .line 87
    .line 88
    if-ne v0, v4, :cond_7

    .line 89
    .line 90
    iget v0, v3, Lcom/google/android/gms/internal/ads/dG0;->c:I

    .line 91
    .line 92
    if-le p1, v0, :cond_7

    .line 93
    .line 94
    return v1

    .line 95
    :cond_7
    return v2

    .line 96
    :cond_8
    return v1

    .line 97
    :cond_9
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iA0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 98
    .line 99
    iget p1, p1, Lcom/google/android/gms/internal/ads/dG0;->e:I

    .line 100
    .line 101
    const/4 v0, -0x1

    .line 102
    if-eq p1, v0, :cond_b

    .line 103
    .line 104
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oB0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 105
    .line 106
    iget v0, v0, Lcom/google/android/gms/internal/ads/dG0;->b:I

    .line 107
    .line 108
    if-le p1, v0, :cond_a

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_a
    return v2

    .line 112
    :cond_b
    :goto_0
    return v1

    .line 113
    :cond_c
    :goto_1
    return v2
.end method

.method public final l(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/gD;)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/oB0;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gD;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/gD;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oB0;->g:Lcom/google/android/gms/internal/ads/pB0;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pB0;->j(Lcom/google/android/gms/internal/ads/pB0;)Lcom/google/android/gms/internal/ads/EC;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/gD;->e(ILcom/google/android/gms/internal/ads/EC;J)Lcom/google/android/gms/internal/ads/EC;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oB0;->g:Lcom/google/android/gms/internal/ads/pB0;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pB0;->j(Lcom/google/android/gms/internal/ads/pB0;)Lcom/google/android/gms/internal/ads/EC;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Lcom/google/android/gms/internal/ads/EC;->n:I

    .line 38
    .line 39
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oB0;->g:Lcom/google/android/gms/internal/ads/pB0;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pB0;->j(Lcom/google/android/gms/internal/ads/pB0;)Lcom/google/android/gms/internal/ads/EC;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v1, v1, Lcom/google/android/gms/internal/ads/EC;->o:I

    .line 46
    .line 47
    if-gt v0, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/gD;->f(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eq v1, v3, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/oB0;->g:Lcom/google/android/gms/internal/ads/pB0;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/pB0;->i(Lcom/google/android/gms/internal/ads/pB0;)Lcom/google/android/gms/internal/ads/CB;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, v1, p1, v2}, Lcom/google/android/gms/internal/ads/gD;->d(ILcom/google/android/gms/internal/ads/CB;Z)Lcom/google/android/gms/internal/ads/CB;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget v0, p1, Lcom/google/android/gms/internal/ads/CB;->c:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/oB0;->b:I

    .line 76
    .line 77
    if-ne v0, v3, :cond_3

    .line 78
    .line 79
    return v2

    .line 80
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/oB0;->d:Lcom/google/android/gms/internal/ads/dG0;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    return v0

    .line 86
    :cond_4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eq p1, v3, :cond_5

    .line 93
    .line 94
    return v0

    .line 95
    :cond_5
    return v2
.end method
