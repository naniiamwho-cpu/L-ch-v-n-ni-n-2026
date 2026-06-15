.class public final Lcom/google/android/gms/measurement/internal/E3;
.super Lcom/google/android/gms/measurement/internal/X3;
.source "SourceFile"


# instance fields
.field private final d:Ljava/util/Map;

.field public final e:Lcom/google/android/gms/measurement/internal/x1;

.field public final f:Lcom/google/android/gms/measurement/internal/x1;

.field public final g:Lcom/google/android/gms/measurement/internal/x1;

.field public final h:Lcom/google/android/gms/measurement/internal/x1;

.field public final i:Lcom/google/android/gms/measurement/internal/x1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/h4;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/X3;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/E3;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/measurement/internal/x1;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "last_delete_stale"

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/x1;-><init>(Lcom/google/android/gms/measurement/internal/B1;Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/E3;->e:Lcom/google/android/gms/measurement/internal/x1;

    .line 30
    .line 31
    new-instance p1, Lcom/google/android/gms/measurement/internal/x1;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v1, "backoff"

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/x1;-><init>(Lcom/google/android/gms/measurement/internal/B1;Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/E3;->f:Lcom/google/android/gms/measurement/internal/x1;

    .line 48
    .line 49
    new-instance p1, Lcom/google/android/gms/measurement/internal/x1;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v1, "last_upload"

    .line 61
    .line 62
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/x1;-><init>(Lcom/google/android/gms/measurement/internal/B1;Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/E3;->g:Lcom/google/android/gms/measurement/internal/x1;

    .line 66
    .line 67
    new-instance p1, Lcom/google/android/gms/measurement/internal/x1;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v1, "last_upload_attempt"

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/x1;-><init>(Lcom/google/android/gms/measurement/internal/B1;Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/E3;->h:Lcom/google/android/gms/measurement/internal/x1;

    .line 84
    .line 85
    new-instance p1, Lcom/google/android/gms/measurement/internal/x1;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v1, "midnight_offset"

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/x1;-><init>(Lcom/google/android/gms/measurement/internal/B1;Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/E3;->i:Lcom/google/android/gms/measurement/internal/x1;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method protected final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method final k(Ljava/lang/String;)Landroid/util/Pair;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, LO0/e;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/E3;->d:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/google/android/gms/measurement/internal/D3;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-wide v4, v3, Lcom/google/android/gms/measurement/internal/D3;->c:J

    .line 27
    .line 28
    cmp-long v6, v1, v4

    .line 29
    .line 30
    if-ltz v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 34
    .line 35
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/D3;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v1, v3, Lcom/google/android/gms/measurement/internal/D3;->b:Z

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 48
    invoke-static {v3}, Ln0/a;->d(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lcom/google/android/gms/measurement/internal/d1;->c:Lcom/google/android/gms/measurement/internal/c1;

    .line 58
    .line 59
    invoke-virtual {v3, p1, v4}, Lcom/google/android/gms/measurement/internal/h;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    add-long/2addr v1, v3

    .line 64
    const/4 v3, 0x0

    .line 65
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Ln0/a;->a(Landroid/content/Context;)Ln0/a$a;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    new-instance v4, Landroid/util/Pair;

    .line 78
    .line 79
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-direct {v4, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :catch_0
    move-exception v4

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v4}, Ln0/a$a;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    new-instance v6, Lcom/google/android/gms/measurement/internal/D3;

    .line 94
    .line 95
    invoke-virtual {v4}, Ln0/a$a;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-direct {v6, v5, v4, v1, v2}, Lcom/google/android/gms/measurement/internal/D3;-><init>(Ljava/lang/String;ZJ)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    new-instance v6, Lcom/google/android/gms/measurement/internal/D3;

    .line 104
    .line 105
    invoke-virtual {v4}, Ln0/a$a;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-direct {v6, v0, v4, v1, v2}, Lcom/google/android/gms/measurement/internal/D3;-><init>(Ljava/lang/String;ZJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v6, "Unable to get advertising id"

    .line 124
    .line 125
    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lcom/google/android/gms/measurement/internal/D3;

    .line 129
    .line 130
    invoke-direct {v6, v0, v3, v1, v2}, Lcom/google/android/gms/measurement/internal/D3;-><init>(Ljava/lang/String;ZJ)V

    .line 131
    .line 132
    .line 133
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E3;->d:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ln0/a;->d(Z)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Landroid/util/Pair;

    .line 142
    .line 143
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/D3;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-boolean v1, v6, Lcom/google/android/gms/measurement/internal/D3;->b:Z

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object p1
.end method

.method final l(Ljava/lang/String;Lc1/b;)Landroid/util/Pair;
    .locals 1

    .line 1
    sget-object v0, Lc1/a;->o:Lc1/a;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lc1/b;->i(Lc1/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/E3;->k(Ljava/lang/String;)Landroid/util/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 15
    .line 16
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method final m(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/E3;->k(Ljava/lang/String;)Landroid/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "00000000-0000-0000-0000-000000000000"

    .line 17
    .line 18
    :goto_0
    invoke-static {}, Lcom/google/android/gms/measurement/internal/p4;->r()Ljava/security/MessageDigest;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    new-instance v2, Ljava/math/BigInteger;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v2, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 39
    .line 40
    .line 41
    new-array p1, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    aput-object v2, p1, p2

    .line 45
    .line 46
    const-string p2, "%032X"

    .line 47
    .line 48
    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
