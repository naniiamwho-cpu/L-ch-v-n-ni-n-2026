.class public final Lcom/google/android/gms/internal/ads/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k0;


# static fields
.field public static final n:Lcom/google/android/gms/internal/ads/r0;


# instance fields
.field private final a:[B

.field private final b:Lcom/google/android/gms/internal/ads/X80;

.field private final c:Lcom/google/android/gms/internal/ads/s0;

.field private d:Lcom/google/android/gms/internal/ads/n0;

.field private e:Lcom/google/android/gms/internal/ads/R0;

.field private f:I

.field private g:Lcom/google/android/gms/internal/ads/Wp;

.field private h:Lcom/google/android/gms/internal/ads/x0;

.field private i:I

.field private j:I

.field private k:Lcom/google/android/gms/internal/ads/p1;

.field private l:I

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/q1;->b:Lcom/google/android/gms/internal/ads/q1;

    .line 2
    .line 3
    sput-object v0, Lcom/google/android/gms/internal/ads/r1;->n:Lcom/google/android/gms/internal/ads/r0;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x2a

    .line 5
    .line 6
    new-array p1, p1, [B

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r1;->a:[B

    .line 9
    .line 10
    new-instance p1, Lcom/google/android/gms/internal/ads/X80;

    .line 11
    .line 12
    const v0, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/X80;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r1;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 22
    .line 23
    new-instance p1, Lcom/google/android/gms/internal/ads/s0;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/s0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r1;->c:Lcom/google/android/gms/internal/ads/s0;

    .line 29
    .line 30
    iput v1, p0, Lcom/google/android/gms/internal/ads/r1;->f:I

    .line 31
    .line 32
    return-void
.end method

.method private final a(Lcom/google/android/gms/internal/ads/X80;Z)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r1;->h:Lcom/google/android/gms/internal/ads/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x10

    .line 15
    .line 16
    if-gt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r1;->h:Lcom/google/android/gms/internal/ads/x0;

    .line 22
    .line 23
    iget v2, p0, Lcom/google/android/gms/internal/ads/r1;->j:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/r1;->c:Lcom/google/android/gms/internal/ads/s0;

    .line 26
    .line 27
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/t0;->c(Lcom/google/android/gms/internal/ads/X80;Lcom/google/android/gms/internal/ads/x0;ILcom/google/android/gms/internal/ads/s0;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/r1;->c:Lcom/google/android/gms/internal/ads/s0;

    .line 37
    .line 38
    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/s0;->a:J

    .line 39
    .line 40
    return-wide p1

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-eqz p2, :cond_5

    .line 45
    .line 46
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v1, p0, Lcom/google/android/gms/internal/ads/r1;->i:I

    .line 51
    .line 52
    sub-int/2addr p2, v1

    .line 53
    if-gt v0, p2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/r1;->h:Lcom/google/android/gms/internal/ads/x0;

    .line 59
    .line 60
    iget v1, p0, Lcom/google/android/gms/internal/ads/r1;->j:I

    .line 61
    .line 62
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/r1;->c:Lcom/google/android/gms/internal/ads/s0;

    .line 63
    .line 64
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/t0;->c(Lcom/google/android/gms/internal/ads/X80;Lcom/google/android/gms/internal/ads/x0;ILcom/google/android/gms/internal/ads/s0;)Z

    .line 65
    .line 66
    .line 67
    move-result p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_2

    .line 69
    :catch_0
    const/4 p2, 0x0

    .line 70
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-le v1, v2, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/r1;->c:Lcom/google/android/gms/internal/ads/s0;

    .line 87
    .line 88
    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/s0;->a:J

    .line 89
    .line 90
    return-wide p1

    .line 91
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 103
    .line 104
    .line 105
    :goto_4
    const-wide/16 p1, -0x1

    .line 106
    .line 107
    return-wide p1
.end method

.method private final b()V
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/r1;->m:J

    .line 2
    .line 3
    const-wide/32 v2, 0xf4240

    .line 4
    .line 5
    .line 6
    mul-long v0, v0, v2

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/r1;->h:Lcom/google/android/gms/internal/ads/x0;

    .line 9
    .line 10
    sget v3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 11
    .line 12
    iget v2, v2, Lcom/google/android/gms/internal/ads/x0;->e:I

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    div-long v5, v0, v2

    .line 16
    .line 17
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/r1;->e:Lcom/google/android/gms/internal/ads/R0;

    .line 18
    .line 19
    iget v8, p0, Lcom/google/android/gms/internal/ads/r1;->l:I

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v7, 0x1

    .line 24
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/R0;->d(JIIILcom/google/android/gms/internal/ads/Q0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final f(JJ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v3, p1, v1

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/r1;->f:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/r1;->k:Lcom/google/android/gms/internal/ads/p1;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/V;->d(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v1

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v1, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/r1;->m:J

    .line 26
    .line 27
    iput v0, p0, Lcom/google/android/gms/internal/ads/r1;->l:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/r1;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/X80;->d(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/I0;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget v3, v0, Lcom/google/android/gms/internal/ads/r1;->f:I

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v3, :cond_17

    .line 11
    .line 12
    if-eq v3, v4, :cond_16

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x4

    .line 17
    if-eq v3, v2, :cond_14

    .line 18
    .line 19
    if-eq v3, v7, :cond_d

    .line 20
    .line 21
    const-wide/16 v9, -0x1

    .line 22
    .line 23
    if-eq v3, v8, :cond_9

    .line 24
    .line 25
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r1;->e:Lcom/google/android/gms/internal/ads/R0;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r1;->h:Lcom/google/android/gms/internal/ads/x0;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r1;->k:Lcom/google/android/gms/internal/ads/p1;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/V;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    move-object/from16 v6, p2

    .line 46
    .line 47
    invoke-virtual {v3, v1, v6}, Lcom/google/android/gms/internal/ads/V;->a(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/I0;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    return v1

    .line 52
    :cond_0
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/r1;->m:J

    .line 53
    .line 54
    cmp-long v3, v6, v9

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/t0;->b(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/x0;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/r1;->m:J

    .line 63
    .line 64
    return v5

    .line 65
    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r1;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const v6, 0x8000

    .line 72
    .line 73
    .line 74
    if-ge v3, v6, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sub-int/2addr v6, v3

    .line 81
    invoke-interface {v1, v2, v3, v6}, Lcom/google/android/gms/internal/ads/l0;->w([BII)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, -0x1

    .line 86
    if-ne v1, v2, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v4, 0x0

    .line 90
    :goto_0
    if-nez v4, :cond_3

    .line 91
    .line 92
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r1;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 93
    .line 94
    add-int/2addr v3, v1

    .line 95
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/X80;->f(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r1;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/r1;->b()V

    .line 108
    .line 109
    .line 110
    return v2

    .line 111
    :cond_4
    const/4 v4, 0x0

    .line 112
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r1;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget v3, v0, Lcom/google/android/gms/internal/ads/r1;->l:I

    .line 119
    .line 120
    iget v6, v0, Lcom/google/android/gms/internal/ads/r1;->i:I

    .line 121
    .line 122
    if-ge v3, v6, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    sub-int/2addr v6, v3

    .line 129
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r1;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 137
    .line 138
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/r1;->a(Lcom/google/android/gms/internal/ads/X80;Z)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r1;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    sub-int/2addr v6, v2

    .line 149
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r1;->e:Lcom/google/android/gms/internal/ads/R0;

    .line 153
    .line 154
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r1;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 155
    .line 156
    invoke-static {v1, v2, v6}, Lcom/google/android/gms/internal/ads/P0;->b(Lcom/google/android/gms/internal/ads/R0;Lcom/google/android/gms/internal/ads/X80;I)V

    .line 157
    .line 158
    .line 159
    iget v1, v0, Lcom/google/android/gms/internal/ads/r1;->l:I

    .line 160
    .line 161
    add-int/2addr v1, v6

    .line 162
    iput v1, v0, Lcom/google/android/gms/internal/ads/r1;->l:I

    .line 163
    .line 164
    cmp-long v1, v3, v9

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/r1;->b()V

    .line 169
    .line 170
    .line 171
    iput v5, v0, Lcom/google/android/gms/internal/ads/r1;->l:I

    .line 172
    .line 173
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/r1;->m:J

    .line 174
    .line 175
    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r1;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/16 v3, 0x10

    .line 182
    .line 183
    if-lt v2, v3, :cond_8

    .line 184
    .line 185
    return v5

    .line 186
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v3, v4, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r1;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 206
    .line 207
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r1;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/X80;->f(I)V

    .line 213
    .line 214
    .line 215
    return v5

    .line 216
    :cond_9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lcom/google/android/gms/internal/ads/X80;

    .line 220
    .line 221
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v7, v1

    .line 229
    check-cast v7, Lcom/google/android/gms/internal/ads/Z;

    .line 230
    .line 231
    invoke-virtual {v7, v4, v5, v2, v5}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    shr-int/lit8 v2, v3, 0x2

    .line 239
    .line 240
    const/16 v4, 0x3ffe

    .line 241
    .line 242
    if-ne v2, v4, :cond_c

    .line 243
    .line 244
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 245
    .line 246
    .line 247
    iput v3, v0, Lcom/google/android/gms/internal/ads/r1;->j:I

    .line 248
    .line 249
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r1;->d:Lcom/google/android/gms/internal/ads/n0;

    .line 250
    .line 251
    sget v3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 252
    .line 253
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 254
    .line 255
    .line 256
    move-result-wide v14

    .line 257
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->h()J

    .line 258
    .line 259
    .line 260
    move-result-wide v16

    .line 261
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/r1;->h:Lcom/google/android/gms/internal/ads/x0;

    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/x0;->k:Lcom/google/android/gms/internal/ads/w0;

    .line 267
    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    new-instance v1, Lcom/google/android/gms/internal/ads/v0;

    .line 271
    .line 272
    invoke-direct {v1, v12, v14, v15}, Lcom/google/android/gms/internal/ads/v0;-><init>(Lcom/google/android/gms/internal/ads/x0;J)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_a
    const-wide/16 v3, 0x0

    .line 277
    .line 278
    cmp-long v1, v16, v9

    .line 279
    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    iget-wide v6, v12, Lcom/google/android/gms/internal/ads/x0;->j:J

    .line 283
    .line 284
    cmp-long v1, v6, v3

    .line 285
    .line 286
    if-lez v1, :cond_b

    .line 287
    .line 288
    new-instance v11, Lcom/google/android/gms/internal/ads/p1;

    .line 289
    .line 290
    iget v13, v0, Lcom/google/android/gms/internal/ads/r1;->j:I

    .line 291
    .line 292
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/p1;-><init>(Lcom/google/android/gms/internal/ads/x0;IJJ)V

    .line 293
    .line 294
    .line 295
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/r1;->k:Lcom/google/android/gms/internal/ads/p1;

    .line 296
    .line 297
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/V;->b()Lcom/google/android/gms/internal/ads/L0;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto :goto_2

    .line 302
    :cond_b
    new-instance v1, Lcom/google/android/gms/internal/ads/K0;

    .line 303
    .line 304
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/x0;->a()J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    invoke-direct {v1, v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/K0;-><init>(JJ)V

    .line 309
    .line 310
    .line 311
    :goto_2
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/n0;->v(Lcom/google/android/gms/internal/ads/L0;)V

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x5

    .line 315
    iput v1, v0, Lcom/google/android/gms/internal/ads/r1;->f:I

    .line 316
    .line 317
    return v5

    .line 318
    :cond_c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 319
    .line 320
    .line 321
    const-string v1, "First frame does not start with sync code."

    .line 322
    .line 323
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    throw v1

    .line 328
    :cond_d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r1;->h:Lcom/google/android/gms/internal/ads/x0;

    .line 329
    .line 330
    :cond_e
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 331
    .line 332
    .line 333
    new-instance v3, Lcom/google/android/gms/internal/ads/w80;

    .line 334
    .line 335
    new-array v4, v8, [B

    .line 336
    .line 337
    invoke-direct {v3, v4, v8}, Lcom/google/android/gms/internal/ads/w80;-><init>([BI)V

    .line 338
    .line 339
    .line 340
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/w80;->a:[B

    .line 341
    .line 342
    move-object v6, v1

    .line 343
    check-cast v6, Lcom/google/android/gms/internal/ads/Z;

    .line 344
    .line 345
    invoke-virtual {v6, v4, v5, v8, v5}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/w80;->n()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    const/4 v9, 0x7

    .line 353
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    const/16 v10, 0x18

    .line 358
    .line 359
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    add-int/2addr v3, v8

    .line 364
    const/4 v10, 0x6

    .line 365
    if-nez v9, :cond_f

    .line 366
    .line 367
    const/16 v2, 0x26

    .line 368
    .line 369
    new-array v3, v2, [B

    .line 370
    .line 371
    invoke-virtual {v6, v3, v5, v2, v5}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 372
    .line 373
    .line 374
    new-instance v2, Lcom/google/android/gms/internal/ads/x0;

    .line 375
    .line 376
    invoke-direct {v2, v3, v8}, Lcom/google/android/gms/internal/ads/x0;-><init>([BI)V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_f
    if-eqz v2, :cond_13

    .line 381
    .line 382
    if-ne v9, v7, :cond_10

    .line 383
    .line 384
    new-instance v9, Lcom/google/android/gms/internal/ads/X80;

    .line 385
    .line 386
    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-virtual {v6, v11, v5, v3, v5}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 394
    .line 395
    .line 396
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/u0;->b(Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/w0;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/x0;->f(Lcom/google/android/gms/internal/ads/w0;)Lcom/google/android/gms/internal/ads/x0;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    goto :goto_3

    .line 405
    :cond_10
    if-ne v9, v8, :cond_11

    .line 406
    .line 407
    new-instance v9, Lcom/google/android/gms/internal/ads/X80;

    .line 408
    .line 409
    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-virtual {v6, v11, v5, v3, v5}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v9, v5, v5}, Lcom/google/android/gms/internal/ads/X0;->c(Lcom/google/android/gms/internal/ads/X80;ZZ)Lcom/google/android/gms/internal/ads/U0;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/U0;->b:[Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/x0;->g(Ljava/util/List;)Lcom/google/android/gms/internal/ads/x0;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    goto :goto_3

    .line 437
    :cond_11
    if-ne v9, v10, :cond_12

    .line 438
    .line 439
    new-instance v9, Lcom/google/android/gms/internal/ads/X80;

    .line 440
    .line 441
    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-virtual {v6, v11, v5, v3, v5}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 452
    .line 453
    .line 454
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/O1;->a(Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/O1;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/dg0;->x(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/x0;->e(Ljava/util/List;)Lcom/google/android/gms/internal/ads/x0;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    goto :goto_3

    .line 467
    :cond_12
    invoke-virtual {v6, v3, v5}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 468
    .line 469
    .line 470
    :goto_3
    sget v3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 471
    .line 472
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/r1;->h:Lcom/google/android/gms/internal/ads/x0;

    .line 473
    .line 474
    if-eqz v4, :cond_e

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget v1, v2, Lcom/google/android/gms/internal/ads/x0;->c:I

    .line 480
    .line 481
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    iput v1, v0, Lcom/google/android/gms/internal/ads/r1;->i:I

    .line 486
    .line 487
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r1;->e:Lcom/google/android/gms/internal/ads/R0;

    .line 488
    .line 489
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r1;->h:Lcom/google/android/gms/internal/ads/x0;

    .line 490
    .line 491
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r1;->a:[B

    .line 492
    .line 493
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/r1;->g:Lcom/google/android/gms/internal/ads/Wp;

    .line 494
    .line 495
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/x0;->c([BLcom/google/android/gms/internal/ads/Wp;)Lcom/google/android/gms/internal/ads/n5;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 500
    .line 501
    .line 502
    iput v8, v0, Lcom/google/android/gms/internal/ads/r1;->f:I

    .line 503
    .line 504
    return v5

    .line 505
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 506
    .line 507
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 508
    .line 509
    .line 510
    throw v1

    .line 511
    :cond_14
    new-instance v2, Lcom/google/android/gms/internal/ads/X80;

    .line 512
    .line 513
    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v1, Lcom/google/android/gms/internal/ads/Z;

    .line 521
    .line 522
    invoke-virtual {v1, v3, v5, v8, v5}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 526
    .line 527
    .line 528
    move-result-wide v1

    .line 529
    const-wide/32 v3, 0x664c6143

    .line 530
    .line 531
    .line 532
    cmp-long v8, v1, v3

    .line 533
    .line 534
    if-nez v8, :cond_15

    .line 535
    .line 536
    iput v7, v0, Lcom/google/android/gms/internal/ads/r1;->f:I

    .line 537
    .line 538
    return v5

    .line 539
    :cond_15
    const-string v1, "Failed to read FLAC stream marker."

    .line 540
    .line 541
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    throw v1

    .line 546
    :cond_16
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r1;->a:[B

    .line 547
    .line 548
    move-object v4, v1

    .line 549
    check-cast v4, Lcom/google/android/gms/internal/ads/Z;

    .line 550
    .line 551
    const/16 v6, 0x2a

    .line 552
    .line 553
    invoke-virtual {v4, v3, v5, v6, v5}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 554
    .line 555
    .line 556
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 557
    .line 558
    .line 559
    iput v2, v0, Lcom/google/android/gms/internal/ads/r1;->f:I

    .line 560
    .line 561
    return v5

    .line 562
    :cond_17
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->c()J

    .line 566
    .line 567
    .line 568
    move-result-wide v2

    .line 569
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/u0;->a(Lcom/google/android/gms/internal/ads/l0;Z)Lcom/google/android/gms/internal/ads/Wp;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->c()J

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    sub-long/2addr v7, v2

    .line 578
    check-cast v1, Lcom/google/android/gms/internal/ads/Z;

    .line 579
    .line 580
    long-to-int v2, v7

    .line 581
    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 582
    .line 583
    .line 584
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/r1;->g:Lcom/google/android/gms/internal/ads/Wp;

    .line 585
    .line 586
    iput v4, v0, Lcom/google/android/gms/internal/ads/r1;->f:I

    .line 587
    .line 588
    return v5
.end method

.method public final i(Lcom/google/android/gms/internal/ads/l0;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/u0;->a(Lcom/google/android/gms/internal/ads/l0;Z)Lcom/google/android/gms/internal/ads/Wp;

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/X80;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/ads/Z;

    .line 16
    .line 17
    invoke-virtual {p1, v3, v0, v2, v0}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide/32 v3, 0x664c6143

    .line 25
    .line 26
    .line 27
    cmp-long p1, v1, v3

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    return v0
.end method

.method public final j(Lcom/google/android/gms/internal/ads/n0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r1;->d:Lcom/google/android/gms/internal/ads/n0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/n0;->u(II)Lcom/google/android/gms/internal/ads/R0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r1;->e:Lcom/google/android/gms/internal/ads/R0;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/n0;->t()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
