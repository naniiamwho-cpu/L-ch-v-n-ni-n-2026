.class public final Lcom/google/android/gms/internal/ads/FF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tG0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/r0;

.field private b:Lcom/google/android/gms/internal/ads/k0;

.field private c:Lcom/google/android/gms/internal/ads/l0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FF0;->a:Lcom/google/android/gms/internal/ads/r0;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FF0;->b:Lcom/google/android/gms/internal/ads/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/k0;->f(JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FF0;->c:Lcom/google/android/gms/internal/ads/l0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/l0;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FF0;->b:Lcom/google/android/gms/internal/ads/k0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/FF0;->b:Lcom/google/android/gms/internal/ads/k0;

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/FF0;->c:Lcom/google/android/gms/internal/ads/l0;

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FF0;->b:Lcom/google/android/gms/internal/ads/k0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/U2;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/U2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/U2;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/I0;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FF0;->b:Lcom/google/android/gms/internal/ads/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/FF0;->c:Lcom/google/android/gms/internal/ads/l0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/k0;->h(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/I0;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/nF0;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/n0;)V
    .locals 7

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/Z;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Z;-><init>(Lcom/google/android/gms/internal/ads/nF0;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/FF0;->c:Lcom/google/android/gms/internal/ads/l0;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/FF0;->b:Lcom/google/android/gms/internal/ads/k0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/FF0;->a:Lcom/google/android/gms/internal/ads/r0;

    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/r0;->a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/k0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length p3, p1

    .line 23
    const/4 p4, 0x0

    .line 24
    const/4 p5, 0x1

    .line 25
    if-ne p3, p5, :cond_1

    .line 26
    .line 27
    aget-object p1, p1, p4

    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FF0;->b:Lcom/google/android/gms/internal/ads/k0;

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_1
    const/4 p6, 0x0

    .line 34
    :goto_0
    if-ge p6, p3, :cond_7

    .line 35
    .line 36
    aget-object p7, p1, p6

    .line 37
    .line 38
    :try_start_0
    invoke-interface {p7, v1}, Lcom/google/android/gms/internal/ads/k0;->i(Lcom/google/android/gms/internal/ads/l0;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/FF0;->b:Lcom/google/android/gms/internal/ads/k0;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 50
    .line 51
    .line 52
    goto :goto_6

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto :goto_3

    .line 56
    :catch_0
    nop

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/FF0;->b:Lcom/google/android/gms/internal/ads/k0;

    .line 59
    .line 60
    if-nez p7, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    cmp-long p7, v5, v3

    .line 67
    .line 68
    if-nez p7, :cond_4

    .line 69
    .line 70
    :cond_3
    :goto_1
    const/4 p7, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/4 p7, 0x0

    .line 73
    :goto_2
    invoke-static {p7}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 77
    .line 78
    .line 79
    goto :goto_5

    .line 80
    :goto_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/FF0;->b:Lcom/google/android/gms/internal/ads/k0;

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 85
    .line 86
    .line 87
    move-result-wide p2

    .line 88
    cmp-long p6, p2, v3

    .line 89
    .line 90
    if-nez p6, :cond_6

    .line 91
    .line 92
    :cond_5
    const/4 p4, 0x1

    .line 93
    :cond_6
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :goto_4
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/FF0;->b:Lcom/google/android/gms/internal/ads/k0;

    .line 101
    .line 102
    if-nez p7, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    cmp-long p7, v5, v3

    .line 109
    .line 110
    if-nez p7, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_5
    add-int/lit8 p6, p6, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    :goto_6
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/FF0;->b:Lcom/google/android/gms/internal/ads/k0;

    .line 117
    .line 118
    if-nez p3, :cond_a

    .line 119
    .line 120
    new-instance p3, Lcom/google/android/gms/internal/ads/eH0;

    .line 121
    .line 122
    new-instance p5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    :goto_7
    array-length p6, p1

    .line 128
    if-ge p4, p6, :cond_9

    .line 129
    .line 130
    aget-object p7, p1, p4

    .line 131
    .line 132
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object p7

    .line 136
    invoke-virtual {p7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p7

    .line 140
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    add-int/lit8 p6, p6, -0x1

    .line 144
    .line 145
    if-ge p4, p6, :cond_8

    .line 146
    .line 147
    const-string p6, ", "

    .line 148
    .line 149
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_8
    add-int/lit8 p4, p4, 0x1

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_9
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string p5, "None of the available extractors ("

    .line 165
    .line 166
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p1, ") could read the stream."

    .line 173
    .line 174
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {p3, p1, p2}, Lcom/google/android/gms/internal/ads/eH0;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 182
    .line 183
    .line 184
    throw p3

    .line 185
    :cond_a
    :goto_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/FF0;->b:Lcom/google/android/gms/internal/ads/k0;

    .line 186
    .line 187
    invoke-interface {p1, p8}, Lcom/google/android/gms/internal/ads/k0;->j(Lcom/google/android/gms/internal/ads/n0;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
