.class public final Lcom/google/android/gms/internal/ads/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k0;


# static fields
.field public static final E:Lcom/google/android/gms/internal/ads/r0;

.field private static final F:[B

.field private static final G:Lcom/google/android/gms/internal/ads/n5;


# instance fields
.field private A:Lcom/google/android/gms/internal/ads/n0;

.field private B:[Lcom/google/android/gms/internal/ads/R0;

.field private C:[Lcom/google/android/gms/internal/ads/R0;

.field private D:Z

.field private final a:Ljava/util/List;

.field private final b:Landroid/util/SparseArray;

.field private final c:Lcom/google/android/gms/internal/ads/X80;

.field private final d:Lcom/google/android/gms/internal/ads/X80;

.field private final e:Lcom/google/android/gms/internal/ads/X80;

.field private final f:[B

.field private final g:Lcom/google/android/gms/internal/ads/X80;

.field private final h:Lcom/google/android/gms/internal/ads/M1;

.field private final i:Lcom/google/android/gms/internal/ads/X80;

.field private final j:Ljava/util/ArrayDeque;

.field private final k:Ljava/util/ArrayDeque;

.field private l:I

.field private m:I

.field private n:J

.field private o:I

.field private p:Lcom/google/android/gms/internal/ads/X80;

.field private q:J

.field private r:I

.field private s:J

.field private t:J

.field private u:J

.field private v:Lcom/google/android/gms/internal/ads/p3;

.field private w:I

.field private x:I

.field private y:I

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/m3;->b:Lcom/google/android/gms/internal/ads/m3;

    .line 2
    .line 3
    sput-object v0, Lcom/google/android/gms/internal/ads/q3;->E:Lcom/google/android/gms/internal/ads/r0;

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/internal/ads/q3;->F:[B

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/l4;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "application/x-emsg"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/google/android/gms/internal/ads/q3;->G:Lcom/google/android/gms/internal/ads/n5;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/Cc0;)V
    .locals 1

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/M1;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/M1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->h:Lcom/google/android/gms/internal/ads/M1;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/X80;

    .line 20
    .line 21
    const/16 p2, 0x10

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->i:Lcom/google/android/gms/internal/ads/X80;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/X80;

    .line 29
    .line 30
    sget-object v0, Lcom/google/android/gms/internal/ads/fl0;->a:[B

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/X80;-><init>([B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 36
    .line 37
    new-instance p1, Lcom/google/android/gms/internal/ads/X80;

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->d:Lcom/google/android/gms/internal/ads/X80;

    .line 44
    .line 45
    new-instance p1, Lcom/google/android/gms/internal/ads/X80;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/X80;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->e:Lcom/google/android/gms/internal/ads/X80;

    .line 51
    .line 52
    new-array p1, p2, [B

    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->f:[B

    .line 55
    .line 56
    new-instance p2, Lcom/google/android/gms/internal/ads/X80;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/X80;-><init>([B)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/q3;->g:Lcom/google/android/gms/internal/ads/X80;

    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->j:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    new-instance p1, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->k:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    new-instance p1, Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 83
    .line 84
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/q3;->t:J

    .line 90
    .line 91
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/q3;->s:J

    .line 92
    .line 93
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/q3;->u:J

    .line 94
    .line 95
    sget-object p1, Lcom/google/android/gms/internal/ads/n0;->e:Lcom/google/android/gms/internal/ads/n0;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->A:Lcom/google/android/gms/internal/ads/n0;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/R0;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/q3;->B:[Lcom/google/android/gms/internal/ads/R0;

    .line 103
    .line 104
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/R0;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->C:[Lcom/google/android/gms/internal/ads/R0;

    .line 107
    .line 108
    return-void
.end method

.method private static a(I)I
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "Unexpected negative value: "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method private static b(Ljava/util/List;)Lcom/google/android/gms/internal/ads/G0;
    .locals 14

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v2

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_a

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lcom/google/android/gms/internal/ads/a3;

    .line 16
    .line 17
    iget v6, v5, Lcom/google/android/gms/internal/ads/b3;->a:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_9

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Lcom/google/android/gms/internal/ads/X80;

    .line 38
    .line 39
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/X80;-><init>([B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    if-ge v8, v9, :cond_1

    .line 49
    .line 50
    :goto_1
    move-object v6, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    add-int/lit8 v9, v9, 0x4

    .line 64
    .line 65
    if-eq v8, v9, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eq v8, v7, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/b3;->a(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/4 v8, 0x1

    .line 84
    if-le v7, v8, :cond_4

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v8, "Unsupported pssh version: "

    .line 92
    .line 93
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v7, "PsshAtomUtil"

    .line 104
    .line 105
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v9, Ljava/util/UUID;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->B()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->B()J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-direct {v9, v10, v11, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 120
    .line 121
    .line 122
    if-ne v7, v8, :cond_5

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->x()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    mul-int/lit8 v8, v8, 0x10

    .line 129
    .line 130
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->x()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eq v8, v10, :cond_6

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    new-array v10, v8, [B

    .line 145
    .line 146
    invoke-virtual {v6, v10, v1, v8}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lcom/google/android/gms/internal/ads/w3;

    .line 150
    .line 151
    invoke-direct {v6, v9, v7, v10}, Lcom/google/android/gms/internal/ads/w3;-><init>(Ljava/util/UUID;I[B)V

    .line 152
    .line 153
    .line 154
    :goto_2
    if-nez v6, :cond_7

    .line 155
    .line 156
    move-object v6, v2

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/w3;->a(Lcom/google/android/gms/internal/ads/w3;)Ljava/util/UUID;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :goto_3
    if-nez v6, :cond_8

    .line 163
    .line 164
    const-string v5, "FragmentedMp4Extractor"

    .line 165
    .line 166
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 167
    .line 168
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    new-instance v7, Lcom/google/android/gms/internal/ads/f0;

    .line 173
    .line 174
    const-string v8, "video/mp4"

    .line 175
    .line 176
    invoke-direct {v7, v6, v2, v8, v5}, Lcom/google/android/gms/internal/ads/f0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_a
    if-nez v4, :cond_b

    .line 187
    .line 188
    return-object v2

    .line 189
    :cond_b
    new-instance p0, Lcom/google/android/gms/internal/ads/G0;

    .line 190
    .line 191
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/G0;-><init>(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    return-object p0
.end method

.method private final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/q3;->l:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/q3;->o:I

    return-void
.end method

.method private static d(Lcom/google/android/gms/internal/ads/X80;ILcom/google/android/gms/internal/ads/B3;)V
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->x()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/B3;->l:[Z

    .line 29
    .line 30
    iget p1, p2, Lcom/google/android/gms/internal/ads/B3;->e:I

    .line 31
    .line 32
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget v2, p2, Lcom/google/android/gms/internal/ads/B3;->e:I

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/B3;->l:[Z

    .line 41
    .line 42
    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/B3;->a(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/B3;->n:Lcom/google/android/gms/internal/ads/X80;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/B3;->n:Lcom/google/android/gms/internal/ads/X80;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 68
    .line 69
    .line 70
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/B3;->o:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p1, "Senc sample count "

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, " is different from fragment sample count"

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0

    .line 104
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 105
    .line 106
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/bs;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bs;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0
.end method

.method private final e(J)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    const/16 v4, 0x8

    .line 4
    .line 5
    :cond_1
    :goto_1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/q3;->j:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    if-nez v6, :cond_50

    .line 12
    .line 13
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/q3;->j:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Lcom/google/android/gms/internal/ads/Z2;

    .line 20
    .line 21
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/Z2;->b:J

    .line 22
    .line 23
    cmp-long v8, v6, p1

    .line 24
    .line 25
    if-nez v8, :cond_50

    .line 26
    .line 27
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/q3;->j:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v7, v6

    .line 34
    check-cast v7, Lcom/google/android/gms/internal/ads/Z2;

    .line 35
    .line 36
    iget v6, v7, Lcom/google/android/gms/internal/ads/b3;->a:I

    .line 37
    .line 38
    const v8, 0x6d6f6f76

    .line 39
    .line 40
    .line 41
    const/16 v11, 0xc

    .line 42
    .line 43
    if-ne v6, v8, :cond_9

    .line 44
    .line 45
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/Z2;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/q3;->b(Ljava/util/List;)Lcom/google/android/gms/internal/ads/G0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const v8, 0x6d766578

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/Z2;->c(I)Lcom/google/android/gms/internal/ads/Z2;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v12, Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/Z2;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    :goto_2
    if-ge v14, v13, :cond_5

    .line 79
    .line 80
    const/16 v16, 0x10

    .line 81
    .line 82
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/Z2;->c:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/google/android/gms/internal/ads/a3;

    .line 89
    .line 90
    const/16 v17, 0x2

    .line 91
    .line 92
    iget v3, v2, Lcom/google/android/gms/internal/ads/b3;->a:I

    .line 93
    .line 94
    const/16 v18, 0x4

    .line 95
    .line 96
    const v1, 0x74726578

    .line 97
    .line 98
    .line 99
    if-ne v3, v1, :cond_2

    .line 100
    .line 101
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 102
    .line 103
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/lit8 v3, v3, -0x1

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/16 v20, 0x1

    .line 133
    .line 134
    new-instance v5, Lcom/google/android/gms/internal/ads/l3;

    .line 135
    .line 136
    invoke-direct {v5, v3, v15, v11, v1}, Lcom/google/android/gms/internal/ads/l3;-><init>(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lcom/google/android/gms/internal/ads/l3;

    .line 154
    .line 155
    invoke-virtual {v12, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_2
    const/16 v20, 0x1

    .line 160
    .line 161
    const v1, 0x6d656864

    .line 162
    .line 163
    .line 164
    if-ne v3, v1, :cond_4

    .line 165
    .line 166
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/b3;->a(I)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_3

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->D()J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    :goto_3
    move-wide v9, v1

    .line 191
    :cond_4
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 192
    .line 193
    const/16 v11, 0xc

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    const/16 v16, 0x10

    .line 197
    .line 198
    const/16 v17, 0x2

    .line 199
    .line 200
    const/16 v18, 0x4

    .line 201
    .line 202
    const/16 v20, 0x1

    .line 203
    .line 204
    new-instance v8, Lcom/google/android/gms/internal/ads/A0;

    .line 205
    .line 206
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/A0;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v14, Lcom/google/android/gms/internal/ads/n3;

    .line 210
    .line 211
    invoke-direct {v14, v0}, Lcom/google/android/gms/internal/ads/n3;-><init>(Lcom/google/android/gms/internal/ads/q3;)V

    .line 212
    .line 213
    .line 214
    move-object v1, v12

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    move-object v11, v6

    .line 218
    invoke-static/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/k3;->d(Lcom/google/android/gms/internal/ads/Z2;Lcom/google/android/gms/internal/ads/A0;JLcom/google/android/gms/internal/ads/G0;ZZLcom/google/android/gms/internal/ads/ue0;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 227
    .line 228
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_7

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    :goto_5
    if-ge v15, v3, :cond_6

    .line 236
    .line 237
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lcom/google/android/gms/internal/ads/C3;

    .line 242
    .line 243
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/C3;->a:Lcom/google/android/gms/internal/ads/z3;

    .line 244
    .line 245
    new-instance v7, Lcom/google/android/gms/internal/ads/p3;

    .line 246
    .line 247
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/q3;->A:Lcom/google/android/gms/internal/ads/n0;

    .line 248
    .line 249
    iget v9, v6, Lcom/google/android/gms/internal/ads/z3;->b:I

    .line 250
    .line 251
    invoke-interface {v8, v15, v9}, Lcom/google/android/gms/internal/ads/n0;->u(II)Lcom/google/android/gms/internal/ads/R0;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iget v9, v6, Lcom/google/android/gms/internal/ads/z3;->a:I

    .line 256
    .line 257
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/q3;->g(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/l3;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-direct {v7, v8, v5, v9}, Lcom/google/android/gms/internal/ads/p3;-><init>(Lcom/google/android/gms/internal/ads/R0;Lcom/google/android/gms/internal/ads/C3;Lcom/google/android/gms/internal/ads/l3;)V

    .line 262
    .line 263
    .line 264
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 265
    .line 266
    iget v8, v6, Lcom/google/android/gms/internal/ads/z3;->a:I

    .line 267
    .line 268
    invoke-virtual {v5, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/q3;->t:J

    .line 272
    .line 273
    iget-wide v5, v6, Lcom/google/android/gms/internal/ads/z3;->e:J

    .line 274
    .line 275
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/q3;->t:J

    .line 280
    .line 281
    add-int/lit8 v15, v15, 0x1

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q3;->A:Lcom/google/android/gms/internal/ads/n0;

    .line 285
    .line 286
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/n0;->t()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_7
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 292
    .line 293
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-ne v5, v3, :cond_8

    .line 298
    .line 299
    const/4 v5, 0x1

    .line 300
    goto :goto_6

    .line 301
    :cond_8
    const/4 v5, 0x0

    .line 302
    :goto_6
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 303
    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    :goto_7
    if-ge v15, v3, :cond_1

    .line 307
    .line 308
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lcom/google/android/gms/internal/ads/C3;

    .line 313
    .line 314
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/C3;->a:Lcom/google/android/gms/internal/ads/z3;

    .line 315
    .line 316
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 317
    .line 318
    iget v8, v6, Lcom/google/android/gms/internal/ads/z3;->a:I

    .line 319
    .line 320
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Lcom/google/android/gms/internal/ads/p3;

    .line 325
    .line 326
    iget v6, v6, Lcom/google/android/gms/internal/ads/z3;->a:I

    .line 327
    .line 328
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/q3;->g(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/l3;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/p3;->h(Lcom/google/android/gms/internal/ads/C3;Lcom/google/android/gms/internal/ads/l3;)V

    .line 333
    .line 334
    .line 335
    add-int/lit8 v15, v15, 0x1

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_9
    const/16 v16, 0x10

    .line 339
    .line 340
    const/16 v17, 0x2

    .line 341
    .line 342
    const/16 v18, 0x4

    .line 343
    .line 344
    const/16 v20, 0x1

    .line 345
    .line 346
    const v1, 0x6d6f6f66

    .line 347
    .line 348
    .line 349
    if-ne v6, v1, :cond_4f

    .line 350
    .line 351
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 352
    .line 353
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->f:[B

    .line 354
    .line 355
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Z2;->d:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    const/4 v5, 0x0

    .line 362
    :goto_8
    if-ge v5, v3, :cond_48

    .line 363
    .line 364
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Z2;->d:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    check-cast v8, Lcom/google/android/gms/internal/ads/Z2;

    .line 371
    .line 372
    iget v11, v8, Lcom/google/android/gms/internal/ads/b3;->a:I

    .line 373
    .line 374
    const v12, 0x74726166

    .line 375
    .line 376
    .line 377
    if-ne v11, v12, :cond_47

    .line 378
    .line 379
    const v11, 0x74666864

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 390
    .line 391
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    check-cast v13, Lcom/google/android/gms/internal/ads/p3;

    .line 407
    .line 408
    if-nez v13, :cond_a

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_a
    and-int/lit8 v14, v12, 0x1

    .line 418
    .line 419
    if-eqz v14, :cond_b

    .line 420
    .line 421
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X80;->D()J

    .line 422
    .line 423
    .line 424
    move-result-wide v14

    .line 425
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    iget-object v9, v13, Lcom/google/android/gms/internal/ads/p3;->b:Lcom/google/android/gms/internal/ads/B3;

    .line 431
    .line 432
    iput-wide v14, v9, Lcom/google/android/gms/internal/ads/B3;->b:J

    .line 433
    .line 434
    iput-wide v14, v9, Lcom/google/android/gms/internal/ads/B3;->c:J

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_b
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    :goto_9
    iget-object v9, v13, Lcom/google/android/gms/internal/ads/p3;->e:Lcom/google/android/gms/internal/ads/l3;

    .line 443
    .line 444
    and-int/lit8 v10, v12, 0x2

    .line 445
    .line 446
    if-eqz v10, :cond_c

    .line 447
    .line 448
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    add-int/lit8 v10, v10, -0x1

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_c
    iget v10, v9, Lcom/google/android/gms/internal/ads/l3;->a:I

    .line 456
    .line 457
    :goto_a
    and-int/lit8 v14, v12, 0x8

    .line 458
    .line 459
    if-eqz v14, :cond_d

    .line 460
    .line 461
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    goto :goto_b

    .line 466
    :cond_d
    iget v14, v9, Lcom/google/android/gms/internal/ads/l3;->b:I

    .line 467
    .line 468
    :goto_b
    and-int/lit8 v15, v12, 0x10

    .line 469
    .line 470
    if-eqz v15, :cond_e

    .line 471
    .line 472
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 473
    .line 474
    .line 475
    move-result v15

    .line 476
    goto :goto_c

    .line 477
    :cond_e
    iget v15, v9, Lcom/google/android/gms/internal/ads/l3;->c:I

    .line 478
    .line 479
    :goto_c
    and-int/lit8 v12, v12, 0x20

    .line 480
    .line 481
    if-eqz v12, :cond_f

    .line 482
    .line 483
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    goto :goto_d

    .line 488
    :cond_f
    iget v9, v9, Lcom/google/android/gms/internal/ads/l3;->d:I

    .line 489
    .line 490
    :goto_d
    iget-object v11, v13, Lcom/google/android/gms/internal/ads/p3;->b:Lcom/google/android/gms/internal/ads/B3;

    .line 491
    .line 492
    new-instance v12, Lcom/google/android/gms/internal/ads/l3;

    .line 493
    .line 494
    invoke-direct {v12, v10, v14, v15, v9}, Lcom/google/android/gms/internal/ads/l3;-><init>(IIII)V

    .line 495
    .line 496
    .line 497
    iput-object v12, v11, Lcom/google/android/gms/internal/ads/B3;->a:Lcom/google/android/gms/internal/ads/l3;

    .line 498
    .line 499
    :goto_e
    if-nez v13, :cond_10

    .line 500
    .line 501
    move-object/from16 v23, v1

    .line 502
    .line 503
    move/from16 v28, v3

    .line 504
    .line 505
    move/from16 v30, v5

    .line 506
    .line 507
    const/4 v5, 0x2

    .line 508
    const/16 v6, 0x8

    .line 509
    .line 510
    const/4 v10, 0x4

    .line 511
    const/16 v11, 0xc

    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    const/16 v13, 0x10

    .line 515
    .line 516
    goto/16 :goto_2f

    .line 517
    .line 518
    :cond_10
    iget-object v9, v13, Lcom/google/android/gms/internal/ads/p3;->b:Lcom/google/android/gms/internal/ads/B3;

    .line 519
    .line 520
    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/B3;->p:J

    .line 521
    .line 522
    iget-boolean v12, v9, Lcom/google/android/gms/internal/ads/B3;->q:Z

    .line 523
    .line 524
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/p3;->i()V

    .line 525
    .line 526
    .line 527
    const/4 v14, 0x1

    .line 528
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/p3;->g(Lcom/google/android/gms/internal/ads/p3;Z)V

    .line 529
    .line 530
    .line 531
    const v15, 0x74666474

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    if-eqz v15, :cond_12

    .line 539
    .line 540
    iget-object v10, v15, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 541
    .line 542
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/b3;->a(I)I

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    if-ne v11, v14, :cond_11

    .line 554
    .line 555
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/X80;->D()J

    .line 556
    .line 557
    .line 558
    move-result-wide v10

    .line 559
    goto :goto_f

    .line 560
    :cond_11
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 561
    .line 562
    .line 563
    move-result-wide v10

    .line 564
    :goto_f
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/B3;->p:J

    .line 565
    .line 566
    iput-boolean v14, v9, Lcom/google/android/gms/internal/ads/B3;->q:Z

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_12
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/B3;->p:J

    .line 570
    .line 571
    iput-boolean v12, v9, Lcom/google/android/gms/internal/ads/B3;->q:Z

    .line 572
    .line 573
    :goto_10
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/Z2;->c:Ljava/util/List;

    .line 574
    .line 575
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    const/4 v12, 0x0

    .line 580
    const/4 v14, 0x0

    .line 581
    const/4 v15, 0x0

    .line 582
    :goto_11
    const v6, 0x7472756e

    .line 583
    .line 584
    .line 585
    if-ge v12, v11, :cond_14

    .line 586
    .line 587
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v23

    .line 591
    move-object/from16 v4, v23

    .line 592
    .line 593
    check-cast v4, Lcom/google/android/gms/internal/ads/a3;

    .line 594
    .line 595
    move-object/from16 v23, v1

    .line 596
    .line 597
    iget v1, v4, Lcom/google/android/gms/internal/ads/b3;->a:I

    .line 598
    .line 599
    if-ne v1, v6, :cond_13

    .line 600
    .line 601
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 602
    .line 603
    const/16 v4, 0xc

    .line 604
    .line 605
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->x()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-lez v1, :cond_13

    .line 613
    .line 614
    add-int/2addr v15, v1

    .line 615
    const/16 v20, 0x1

    .line 616
    .line 617
    add-int/lit8 v14, v14, 0x1

    .line 618
    .line 619
    goto :goto_12

    .line 620
    :cond_13
    const/16 v20, 0x1

    .line 621
    .line 622
    :goto_12
    add-int/lit8 v12, v12, 0x1

    .line 623
    .line 624
    move-object/from16 v1, v23

    .line 625
    .line 626
    const/16 v4, 0x8

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_14
    move-object/from16 v23, v1

    .line 630
    .line 631
    const/4 v1, 0x0

    .line 632
    iput v1, v13, Lcom/google/android/gms/internal/ads/p3;->h:I

    .line 633
    .line 634
    iput v1, v13, Lcom/google/android/gms/internal/ads/p3;->g:I

    .line 635
    .line 636
    iput v1, v13, Lcom/google/android/gms/internal/ads/p3;->f:I

    .line 637
    .line 638
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/p3;->b:Lcom/google/android/gms/internal/ads/B3;

    .line 639
    .line 640
    iput v14, v1, Lcom/google/android/gms/internal/ads/B3;->d:I

    .line 641
    .line 642
    iput v15, v1, Lcom/google/android/gms/internal/ads/B3;->e:I

    .line 643
    .line 644
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/B3;->g:[I

    .line 645
    .line 646
    array-length v4, v4

    .line 647
    if-ge v4, v14, :cond_15

    .line 648
    .line 649
    new-array v4, v14, [J

    .line 650
    .line 651
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/B3;->f:[J

    .line 652
    .line 653
    new-array v4, v14, [I

    .line 654
    .line 655
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/B3;->g:[I

    .line 656
    .line 657
    :cond_15
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/B3;->h:[I

    .line 658
    .line 659
    array-length v4, v4

    .line 660
    if-ge v4, v15, :cond_16

    .line 661
    .line 662
    mul-int/lit8 v15, v15, 0x7d

    .line 663
    .line 664
    div-int/lit8 v15, v15, 0x64

    .line 665
    .line 666
    new-array v4, v15, [I

    .line 667
    .line 668
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/B3;->h:[I

    .line 669
    .line 670
    new-array v4, v15, [J

    .line 671
    .line 672
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/B3;->i:[J

    .line 673
    .line 674
    new-array v4, v15, [Z

    .line 675
    .line 676
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/B3;->j:[Z

    .line 677
    .line 678
    new-array v4, v15, [Z

    .line 679
    .line 680
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/B3;->l:[Z

    .line 681
    .line 682
    :cond_16
    const/4 v1, 0x0

    .line 683
    const/4 v4, 0x0

    .line 684
    const/4 v12, 0x0

    .line 685
    :goto_13
    if-ge v1, v11, :cond_29

    .line 686
    .line 687
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v24

    .line 691
    const-wide/16 v25, 0x0

    .line 692
    .line 693
    move-object/from16 v14, v24

    .line 694
    .line 695
    check-cast v14, Lcom/google/android/gms/internal/ads/a3;

    .line 696
    .line 697
    iget v15, v14, Lcom/google/android/gms/internal/ads/b3;->a:I

    .line 698
    .line 699
    if-ne v15, v6, :cond_28

    .line 700
    .line 701
    const/16 v20, 0x1

    .line 702
    .line 703
    add-int/lit8 v15, v4, 0x1

    .line 704
    .line 705
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 706
    .line 707
    const/16 v6, 0x8

    .line 708
    .line 709
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    move/from16 v27, v1

    .line 717
    .line 718
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/p3;->d:Lcom/google/android/gms/internal/ads/C3;

    .line 719
    .line 720
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/C3;->a:Lcom/google/android/gms/internal/ads/z3;

    .line 721
    .line 722
    move/from16 v28, v3

    .line 723
    .line 724
    iget-object v3, v13, Lcom/google/android/gms/internal/ads/p3;->b:Lcom/google/android/gms/internal/ads/B3;

    .line 725
    .line 726
    move/from16 v29, v4

    .line 727
    .line 728
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/B3;->a:Lcom/google/android/gms/internal/ads/l3;

    .line 729
    .line 730
    sget v30, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 731
    .line 732
    move/from16 v30, v5

    .line 733
    .line 734
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/B3;->g:[I

    .line 735
    .line 736
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X80;->x()I

    .line 737
    .line 738
    .line 739
    move-result v31

    .line 740
    aput v31, v5, v29

    .line 741
    .line 742
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/B3;->f:[J

    .line 743
    .line 744
    move-object/from16 v31, v10

    .line 745
    .line 746
    move/from16 v32, v11

    .line 747
    .line 748
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/B3;->b:J

    .line 749
    .line 750
    aput-wide v10, v5, v29

    .line 751
    .line 752
    const/16 v20, 0x1

    .line 753
    .line 754
    and-int/lit8 v33, v6, 0x1

    .line 755
    .line 756
    if-eqz v33, :cond_17

    .line 757
    .line 758
    move-object/from16 v33, v5

    .line 759
    .line 760
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    move-wide/from16 v34, v10

    .line 765
    .line 766
    int-to-long v10, v5

    .line 767
    add-long v10, v34, v10

    .line 768
    .line 769
    aput-wide v10, v33, v29

    .line 770
    .line 771
    :cond_17
    and-int/lit8 v5, v6, 0x4

    .line 772
    .line 773
    if-eqz v5, :cond_18

    .line 774
    .line 775
    const/4 v5, 0x1

    .line 776
    goto :goto_14

    .line 777
    :cond_18
    const/4 v5, 0x0

    .line 778
    :goto_14
    iget v10, v4, Lcom/google/android/gms/internal/ads/l3;->d:I

    .line 779
    .line 780
    if-eqz v5, :cond_19

    .line 781
    .line 782
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    :cond_19
    and-int/lit16 v11, v6, 0x100

    .line 787
    .line 788
    move/from16 v33, v5

    .line 789
    .line 790
    and-int/lit16 v5, v6, 0x200

    .line 791
    .line 792
    move/from16 v34, v5

    .line 793
    .line 794
    and-int/lit16 v5, v6, 0x400

    .line 795
    .line 796
    and-int/lit16 v6, v6, 0x800

    .line 797
    .line 798
    move/from16 v35, v5

    .line 799
    .line 800
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/z3;->h:[J

    .line 801
    .line 802
    if-eqz v5, :cond_1d

    .line 803
    .line 804
    move/from16 v36, v6

    .line 805
    .line 806
    array-length v6, v5

    .line 807
    move-object/from16 v37, v5

    .line 808
    .line 809
    const/4 v5, 0x1

    .line 810
    if-ne v6, v5, :cond_1e

    .line 811
    .line 812
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/z3;->i:[J

    .line 813
    .line 814
    if-nez v5, :cond_1a

    .line 815
    .line 816
    goto :goto_16

    .line 817
    :cond_1a
    const/16 v19, 0x0

    .line 818
    .line 819
    aget-wide v38, v37, v19

    .line 820
    .line 821
    cmp-long v6, v38, v25

    .line 822
    .line 823
    if-nez v6, :cond_1b

    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_1b
    aget-wide v40, v5, v19

    .line 827
    .line 828
    add-long v42, v38, v40

    .line 829
    .line 830
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/z3;->d:J

    .line 831
    .line 832
    sget-object v48, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 833
    .line 834
    const-wide/32 v44, 0xf4240

    .line 835
    .line 836
    .line 837
    move-wide/from16 v46, v5

    .line 838
    .line 839
    invoke-static/range {v42 .. v48}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    .line 840
    .line 841
    .line 842
    move-result-wide v5

    .line 843
    move-wide/from16 v37, v5

    .line 844
    .line 845
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/z3;->e:J

    .line 846
    .line 847
    cmp-long v39, v37, v5

    .line 848
    .line 849
    if-gez v39, :cond_1c

    .line 850
    .line 851
    goto :goto_16

    .line 852
    :cond_1c
    :goto_15
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/z3;->i:[J

    .line 853
    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    aget-wide v25, v5, v19

    .line 857
    .line 858
    goto :goto_16

    .line 859
    :cond_1d
    move/from16 v36, v6

    .line 860
    .line 861
    :cond_1e
    :goto_16
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/B3;->h:[I

    .line 862
    .line 863
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/B3;->i:[J

    .line 864
    .line 865
    move-object/from16 v37, v5

    .line 866
    .line 867
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/B3;->j:[Z

    .line 868
    .line 869
    move-object/from16 v38, v5

    .line 870
    .line 871
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/B3;->g:[I

    .line 872
    .line 873
    aget v5, v5, v29

    .line 874
    .line 875
    add-int/2addr v5, v12

    .line 876
    move/from16 v46, v10

    .line 877
    .line 878
    move/from16 v47, v11

    .line 879
    .line 880
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/z3;->c:J

    .line 881
    .line 882
    move-wide/from16 v43, v10

    .line 883
    .line 884
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/B3;->p:J

    .line 885
    .line 886
    :goto_17
    if-ge v12, v5, :cond_27

    .line 887
    .line 888
    if-eqz v47, :cond_1f

    .line 889
    .line 890
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    goto :goto_18

    .line 895
    :cond_1f
    iget v1, v4, Lcom/google/android/gms/internal/ads/l3;->b:I

    .line 896
    .line 897
    :goto_18
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/q3;->a(I)I

    .line 898
    .line 899
    .line 900
    if-eqz v34, :cond_20

    .line 901
    .line 902
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 903
    .line 904
    .line 905
    move-result v29

    .line 906
    move/from16 v51, v29

    .line 907
    .line 908
    move/from16 v29, v5

    .line 909
    .line 910
    move/from16 v5, v51

    .line 911
    .line 912
    goto :goto_19

    .line 913
    :cond_20
    move/from16 v29, v5

    .line 914
    .line 915
    iget v5, v4, Lcom/google/android/gms/internal/ads/l3;->c:I

    .line 916
    .line 917
    :goto_19
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/q3;->a(I)I

    .line 918
    .line 919
    .line 920
    if-eqz v35, :cond_21

    .line 921
    .line 922
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 923
    .line 924
    .line 925
    move-result v39

    .line 926
    move/from16 v48, v5

    .line 927
    .line 928
    move/from16 v5, v39

    .line 929
    .line 930
    goto :goto_1a

    .line 931
    :cond_21
    if-nez v12, :cond_23

    .line 932
    .line 933
    if-eqz v33, :cond_22

    .line 934
    .line 935
    move/from16 v48, v5

    .line 936
    .line 937
    move/from16 v5, v46

    .line 938
    .line 939
    const/4 v12, 0x0

    .line 940
    goto :goto_1a

    .line 941
    :cond_22
    const/4 v12, 0x0

    .line 942
    :cond_23
    move/from16 v48, v5

    .line 943
    .line 944
    iget v5, v4, Lcom/google/android/gms/internal/ads/l3;->d:I

    .line 945
    .line 946
    :goto_1a
    if-eqz v36, :cond_24

    .line 947
    .line 948
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 949
    .line 950
    .line 951
    move-result v39

    .line 952
    move-object/from16 v49, v4

    .line 953
    .line 954
    move/from16 v4, v39

    .line 955
    .line 956
    :goto_1b
    move/from16 v50, v5

    .line 957
    .line 958
    goto :goto_1c

    .line 959
    :cond_24
    move-object/from16 v49, v4

    .line 960
    .line 961
    const/4 v4, 0x0

    .line 962
    goto :goto_1b

    .line 963
    :goto_1c
    int-to-long v4, v4

    .line 964
    add-long/2addr v4, v10

    .line 965
    sub-long v39, v4, v25

    .line 966
    .line 967
    const-wide/32 v41, 0xf4240

    .line 968
    .line 969
    .line 970
    sget-object v45, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 971
    .line 972
    invoke-static/range {v39 .. v45}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    .line 973
    .line 974
    .line 975
    move-result-wide v4

    .line 976
    aput-wide v4, v6, v12

    .line 977
    .line 978
    move-wide/from16 v39, v4

    .line 979
    .line 980
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/B3;->q:Z

    .line 981
    .line 982
    if-nez v4, :cond_25

    .line 983
    .line 984
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/p3;->d:Lcom/google/android/gms/internal/ads/C3;

    .line 985
    .line 986
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/C3;->h:J

    .line 987
    .line 988
    add-long v4, v39, v4

    .line 989
    .line 990
    aput-wide v4, v6, v12

    .line 991
    .line 992
    :cond_25
    aput v48, v37, v12

    .line 993
    .line 994
    shr-int/lit8 v4, v50, 0x10

    .line 995
    .line 996
    const/4 v5, 0x1

    .line 997
    and-int/2addr v4, v5

    .line 998
    xor-int/2addr v4, v5

    .line 999
    if-eq v5, v4, :cond_26

    .line 1000
    .line 1001
    const/4 v4, 0x0

    .line 1002
    goto :goto_1d

    .line 1003
    :cond_26
    const/4 v4, 0x1

    .line 1004
    :goto_1d
    aput-boolean v4, v38, v12

    .line 1005
    .line 1006
    move-object v4, v6

    .line 1007
    const/16 v20, 0x1

    .line 1008
    .line 1009
    int-to-long v5, v1

    .line 1010
    add-long/2addr v10, v5

    .line 1011
    add-int/lit8 v12, v12, 0x1

    .line 1012
    .line 1013
    move-object v6, v4

    .line 1014
    move/from16 v5, v29

    .line 1015
    .line 1016
    move-object/from16 v4, v49

    .line 1017
    .line 1018
    goto/16 :goto_17

    .line 1019
    .line 1020
    :cond_27
    move/from16 v29, v5

    .line 1021
    .line 1022
    const/16 v20, 0x1

    .line 1023
    .line 1024
    iput-wide v10, v3, Lcom/google/android/gms/internal/ads/B3;->p:J

    .line 1025
    .line 1026
    move v4, v15

    .line 1027
    move/from16 v12, v29

    .line 1028
    .line 1029
    goto :goto_1e

    .line 1030
    :cond_28
    move/from16 v27, v1

    .line 1031
    .line 1032
    move/from16 v28, v3

    .line 1033
    .line 1034
    move/from16 v29, v4

    .line 1035
    .line 1036
    move/from16 v30, v5

    .line 1037
    .line 1038
    move-object/from16 v31, v10

    .line 1039
    .line 1040
    move/from16 v32, v11

    .line 1041
    .line 1042
    const/16 v20, 0x1

    .line 1043
    .line 1044
    :goto_1e
    add-int/lit8 v1, v27, 0x1

    .line 1045
    .line 1046
    move/from16 v3, v28

    .line 1047
    .line 1048
    move/from16 v5, v30

    .line 1049
    .line 1050
    move-object/from16 v10, v31

    .line 1051
    .line 1052
    move/from16 v11, v32

    .line 1053
    .line 1054
    const v6, 0x7472756e

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_13

    .line 1058
    .line 1059
    :cond_29
    move/from16 v28, v3

    .line 1060
    .line 1061
    move/from16 v30, v5

    .line 1062
    .line 1063
    const-wide/16 v25, 0x0

    .line 1064
    .line 1065
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/p3;->d:Lcom/google/android/gms/internal/ads/C3;

    .line 1066
    .line 1067
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/C3;->a:Lcom/google/android/gms/internal/ads/z3;

    .line 1068
    .line 1069
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/B3;->a:Lcom/google/android/gms/internal/ads/l3;

    .line 1070
    .line 1071
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    iget v3, v3, Lcom/google/android/gms/internal/ads/l3;->a:I

    .line 1075
    .line 1076
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/z3;->a(I)Lcom/google/android/gms/internal/ads/A3;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    const v3, 0x7361697a

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    if-eqz v3, :cond_30

    .line 1088
    .line 1089
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 1093
    .line 1094
    const/16 v6, 0x8

    .line 1095
    .line 1096
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    const/4 v5, 0x1

    .line 1104
    and-int/2addr v4, v5

    .line 1105
    if-ne v4, v5, :cond_2a

    .line 1106
    .line 1107
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 1108
    .line 1109
    .line 1110
    :cond_2a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->x()I

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    iget v6, v9, Lcom/google/android/gms/internal/ads/B3;->e:I

    .line 1119
    .line 1120
    if-gt v5, v6, :cond_2f

    .line 1121
    .line 1122
    iget v6, v1, Lcom/google/android/gms/internal/ads/A3;->d:I

    .line 1123
    .line 1124
    if-nez v4, :cond_2d

    .line 1125
    .line 1126
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/B3;->l:[Z

    .line 1127
    .line 1128
    const/4 v10, 0x0

    .line 1129
    const/4 v11, 0x0

    .line 1130
    :goto_1f
    if-ge v10, v5, :cond_2c

    .line 1131
    .line 1132
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 1133
    .line 1134
    .line 1135
    move-result v12

    .line 1136
    add-int/2addr v11, v12

    .line 1137
    if-le v12, v6, :cond_2b

    .line 1138
    .line 1139
    const/4 v12, 0x1

    .line 1140
    goto :goto_20

    .line 1141
    :cond_2b
    const/4 v12, 0x0

    .line 1142
    :goto_20
    aput-boolean v12, v4, v10

    .line 1143
    .line 1144
    const/16 v20, 0x1

    .line 1145
    .line 1146
    add-int/lit8 v10, v10, 0x1

    .line 1147
    .line 1148
    goto :goto_1f

    .line 1149
    :cond_2c
    const/4 v6, 0x0

    .line 1150
    goto :goto_22

    .line 1151
    :cond_2d
    if-le v4, v6, :cond_2e

    .line 1152
    .line 1153
    const/4 v3, 0x1

    .line 1154
    goto :goto_21

    .line 1155
    :cond_2e
    const/4 v3, 0x0

    .line 1156
    :goto_21
    mul-int v11, v4, v5

    .line 1157
    .line 1158
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/B3;->l:[Z

    .line 1159
    .line 1160
    const/4 v6, 0x0

    .line 1161
    invoke-static {v4, v6, v5, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1162
    .line 1163
    .line 1164
    :goto_22
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/B3;->l:[Z

    .line 1165
    .line 1166
    iget v4, v9, Lcom/google/android/gms/internal/ads/B3;->e:I

    .line 1167
    .line 1168
    invoke-static {v3, v5, v4, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1169
    .line 1170
    .line 1171
    if-lez v11, :cond_30

    .line 1172
    .line 1173
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/B3;->a(I)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_23

    .line 1177
    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    const-string v2, "Saiz sample count "

    .line 1183
    .line 1184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    const-string v2, " is greater than fragment sample count"

    .line 1191
    .line 1192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    const/4 v2, 0x0

    .line 1203
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    throw v1

    .line 1208
    :cond_30
    :goto_23
    const v3, 0x7361696f

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    if-eqz v3, :cond_33

    .line 1216
    .line 1217
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 1218
    .line 1219
    const/16 v6, 0x8

    .line 1220
    .line 1221
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    const/4 v5, 0x1

    .line 1229
    and-int/lit8 v10, v4, 0x1

    .line 1230
    .line 1231
    if-ne v10, v5, :cond_31

    .line 1232
    .line 1233
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 1234
    .line 1235
    .line 1236
    :cond_31
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->x()I

    .line 1237
    .line 1238
    .line 1239
    move-result v6

    .line 1240
    if-ne v6, v5, :cond_34

    .line 1241
    .line 1242
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/b3;->a(I)I

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    iget-wide v5, v9, Lcom/google/android/gms/internal/ads/B3;->c:J

    .line 1247
    .line 1248
    if-nez v4, :cond_32

    .line 1249
    .line 1250
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v3

    .line 1254
    goto :goto_24

    .line 1255
    :cond_32
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->D()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v3

    .line 1259
    :goto_24
    add-long/2addr v5, v3

    .line 1260
    iput-wide v5, v9, Lcom/google/android/gms/internal/ads/B3;->c:J

    .line 1261
    .line 1262
    :cond_33
    const/4 v3, 0x0

    .line 1263
    goto :goto_25

    .line 1264
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    const-string v2, "Unexpected saio entry count: "

    .line 1270
    .line 1271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    const/4 v3, 0x0

    .line 1282
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    throw v1

    .line 1287
    :goto_25
    const v4, 0x73656e63

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    if-eqz v4, :cond_35

    .line 1295
    .line 1296
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 1297
    .line 1298
    const/4 v6, 0x0

    .line 1299
    invoke-static {v4, v6, v9}, Lcom/google/android/gms/internal/ads/q3;->d(Lcom/google/android/gms/internal/ads/X80;ILcom/google/android/gms/internal/ads/B3;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_35
    if-eqz v1, :cond_36

    .line 1303
    .line 1304
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/String;

    .line 1305
    .line 1306
    move-object/from16 v33, v1

    .line 1307
    .line 1308
    goto :goto_26

    .line 1309
    :cond_36
    move-object/from16 v33, v3

    .line 1310
    .line 1311
    :goto_26
    move-object v1, v3

    .line 1312
    move-object v4, v1

    .line 1313
    const/4 v5, 0x0

    .line 1314
    :goto_27
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/Z2;->c:Ljava/util/List;

    .line 1315
    .line 1316
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v6

    .line 1320
    if-ge v5, v6, :cond_39

    .line 1321
    .line 1322
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/Z2;->c:Ljava/util/List;

    .line 1323
    .line 1324
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    check-cast v6, Lcom/google/android/gms/internal/ads/a3;

    .line 1329
    .line 1330
    iget-object v10, v6, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 1331
    .line 1332
    iget v6, v6, Lcom/google/android/gms/internal/ads/b3;->a:I

    .line 1333
    .line 1334
    const v11, 0x73626770

    .line 1335
    .line 1336
    .line 1337
    const v12, 0x73656967

    .line 1338
    .line 1339
    .line 1340
    if-ne v6, v11, :cond_38

    .line 1341
    .line 1342
    const/16 v11, 0xc

    .line 1343
    .line 1344
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 1348
    .line 1349
    .line 1350
    move-result v6

    .line 1351
    if-ne v6, v12, :cond_37

    .line 1352
    .line 1353
    move-object v1, v10

    .line 1354
    :cond_37
    :goto_28
    const/4 v14, 0x1

    .line 1355
    goto :goto_29

    .line 1356
    :cond_38
    const/16 v11, 0xc

    .line 1357
    .line 1358
    const v13, 0x73677064

    .line 1359
    .line 1360
    .line 1361
    if-ne v6, v13, :cond_37

    .line 1362
    .line 1363
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 1367
    .line 1368
    .line 1369
    move-result v6

    .line 1370
    if-ne v6, v12, :cond_37

    .line 1371
    .line 1372
    move-object v4, v10

    .line 1373
    goto :goto_28

    .line 1374
    :goto_29
    add-int/2addr v5, v14

    .line 1375
    goto :goto_27

    .line 1376
    :cond_39
    const/16 v11, 0xc

    .line 1377
    .line 1378
    const/4 v14, 0x1

    .line 1379
    if-eqz v1, :cond_3a

    .line 1380
    .line 1381
    if-nez v4, :cond_3b

    .line 1382
    .line 1383
    :cond_3a
    const/4 v5, 0x2

    .line 1384
    const/4 v10, 0x4

    .line 1385
    goto/16 :goto_2b

    .line 1386
    .line 1387
    :cond_3b
    const/16 v6, 0x8

    .line 1388
    .line 1389
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/b3;->a(I)I

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    const/4 v10, 0x4

    .line 1401
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 1402
    .line 1403
    .line 1404
    if-ne v5, v14, :cond_3c

    .line 1405
    .line 1406
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 1407
    .line 1408
    .line 1409
    :cond_3c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-ne v1, v14, :cond_42

    .line 1414
    .line 1415
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b3;->a(I)I

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 1427
    .line 1428
    .line 1429
    if-ne v1, v14, :cond_3e

    .line 1430
    .line 1431
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v5

    .line 1435
    cmp-long v1, v5, v25

    .line 1436
    .line 1437
    if-eqz v1, :cond_3d

    .line 1438
    .line 1439
    const/4 v5, 0x2

    .line 1440
    goto :goto_2a

    .line 1441
    :cond_3d
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1442
    .line 1443
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bs;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bs;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    throw v1

    .line 1448
    :cond_3e
    const/4 v5, 0x2

    .line 1449
    if-lt v1, v5, :cond_3f

    .line 1450
    .line 1451
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 1452
    .line 1453
    .line 1454
    :cond_3f
    :goto_2a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v12

    .line 1458
    const-wide/16 v14, 0x1

    .line 1459
    .line 1460
    cmp-long v1, v12, v14

    .line 1461
    .line 1462
    if-nez v1, :cond_41

    .line 1463
    .line 1464
    const/4 v14, 0x1

    .line 1465
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    and-int/lit16 v6, v1, 0xf0

    .line 1473
    .line 1474
    shr-int/lit8 v36, v6, 0x4

    .line 1475
    .line 1476
    and-int/lit8 v37, v1, 0xf

    .line 1477
    .line 1478
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    if-ne v1, v14, :cond_43

    .line 1483
    .line 1484
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 1485
    .line 1486
    .line 1487
    move-result v34

    .line 1488
    const/16 v1, 0x10

    .line 1489
    .line 1490
    new-array v6, v1, [B

    .line 1491
    .line 1492
    const/4 v12, 0x0

    .line 1493
    invoke-virtual {v4, v6, v12, v1}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 1494
    .line 1495
    .line 1496
    if-nez v34, :cond_40

    .line 1497
    .line 1498
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    new-array v3, v1, [B

    .line 1503
    .line 1504
    invoke-virtual {v4, v3, v12, v1}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 1505
    .line 1506
    .line 1507
    :cond_40
    move-object/from16 v38, v3

    .line 1508
    .line 1509
    iput-boolean v14, v9, Lcom/google/android/gms/internal/ads/B3;->k:Z

    .line 1510
    .line 1511
    new-instance v31, Lcom/google/android/gms/internal/ads/A3;

    .line 1512
    .line 1513
    const/16 v32, 0x1

    .line 1514
    .line 1515
    move-object/from16 v35, v6

    .line 1516
    .line 1517
    invoke-direct/range {v31 .. v38}, Lcom/google/android/gms/internal/ads/A3;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v1, v31

    .line 1521
    .line 1522
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/B3;->m:Lcom/google/android/gms/internal/ads/A3;

    .line 1523
    .line 1524
    goto :goto_2b

    .line 1525
    :cond_41
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1526
    .line 1527
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bs;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bs;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    throw v1

    .line 1532
    :cond_42
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1533
    .line 1534
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bs;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bs;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    throw v1

    .line 1539
    :cond_43
    :goto_2b
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/Z2;->c:Ljava/util/List;

    .line 1540
    .line 1541
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    const/4 v3, 0x0

    .line 1546
    :goto_2c
    if-ge v3, v1, :cond_46

    .line 1547
    .line 1548
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/Z2;->c:Ljava/util/List;

    .line 1549
    .line 1550
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    check-cast v4, Lcom/google/android/gms/internal/ads/a3;

    .line 1555
    .line 1556
    iget v6, v4, Lcom/google/android/gms/internal/ads/b3;->a:I

    .line 1557
    .line 1558
    const v12, 0x75756964

    .line 1559
    .line 1560
    .line 1561
    if-ne v6, v12, :cond_45

    .line 1562
    .line 1563
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 1564
    .line 1565
    const/16 v6, 0x8

    .line 1566
    .line 1567
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 1568
    .line 1569
    .line 1570
    const/4 v12, 0x0

    .line 1571
    const/16 v13, 0x10

    .line 1572
    .line 1573
    invoke-virtual {v4, v2, v12, v13}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 1574
    .line 1575
    .line 1576
    sget-object v14, Lcom/google/android/gms/internal/ads/q3;->F:[B

    .line 1577
    .line 1578
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v14

    .line 1582
    if-eqz v14, :cond_44

    .line 1583
    .line 1584
    invoke-static {v4, v13, v9}, Lcom/google/android/gms/internal/ads/q3;->d(Lcom/google/android/gms/internal/ads/X80;ILcom/google/android/gms/internal/ads/B3;)V

    .line 1585
    .line 1586
    .line 1587
    :cond_44
    :goto_2d
    const/16 v20, 0x1

    .line 1588
    .line 1589
    goto :goto_2e

    .line 1590
    :cond_45
    const/16 v6, 0x8

    .line 1591
    .line 1592
    const/4 v12, 0x0

    .line 1593
    const/16 v13, 0x10

    .line 1594
    .line 1595
    goto :goto_2d

    .line 1596
    :goto_2e
    add-int/lit8 v3, v3, 0x1

    .line 1597
    .line 1598
    goto :goto_2c

    .line 1599
    :cond_46
    const/16 v6, 0x8

    .line 1600
    .line 1601
    const/4 v12, 0x0

    .line 1602
    const/16 v13, 0x10

    .line 1603
    .line 1604
    const/16 v20, 0x1

    .line 1605
    .line 1606
    goto :goto_2f

    .line 1607
    :cond_47
    move-object/from16 v23, v1

    .line 1608
    .line 1609
    move/from16 v28, v3

    .line 1610
    .line 1611
    move/from16 v30, v5

    .line 1612
    .line 1613
    const/4 v5, 0x2

    .line 1614
    const/16 v6, 0x8

    .line 1615
    .line 1616
    const/4 v10, 0x4

    .line 1617
    const/16 v11, 0xc

    .line 1618
    .line 1619
    const/4 v12, 0x0

    .line 1620
    const/16 v13, 0x10

    .line 1621
    .line 1622
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    :goto_2f
    add-int/lit8 v1, v30, 0x1

    .line 1628
    .line 1629
    move v5, v1

    .line 1630
    move-object/from16 v1, v23

    .line 1631
    .line 1632
    move/from16 v3, v28

    .line 1633
    .line 1634
    const/16 v4, 0x8

    .line 1635
    .line 1636
    const/16 v16, 0x10

    .line 1637
    .line 1638
    const/16 v17, 0x2

    .line 1639
    .line 1640
    const/16 v18, 0x4

    .line 1641
    .line 1642
    const/16 v20, 0x1

    .line 1643
    .line 1644
    goto/16 :goto_8

    .line 1645
    .line 1646
    :cond_48
    const/4 v3, 0x0

    .line 1647
    const/4 v5, 0x2

    .line 1648
    const/16 v6, 0x8

    .line 1649
    .line 1650
    const/4 v10, 0x4

    .line 1651
    const/4 v12, 0x0

    .line 1652
    const/16 v13, 0x10

    .line 1653
    .line 1654
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/Z2;->c:Ljava/util/List;

    .line 1660
    .line 1661
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/q3;->b(Ljava/util/List;)Lcom/google/android/gms/internal/ads/G0;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    if-eqz v1, :cond_4a

    .line 1666
    .line 1667
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 1668
    .line 1669
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    const/4 v4, 0x0

    .line 1674
    :goto_30
    if-ge v4, v2, :cond_4a

    .line 1675
    .line 1676
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 1677
    .line 1678
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v7

    .line 1682
    check-cast v7, Lcom/google/android/gms/internal/ads/p3;

    .line 1683
    .line 1684
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/p3;->d:Lcom/google/android/gms/internal/ads/C3;

    .line 1685
    .line 1686
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/C3;->a:Lcom/google/android/gms/internal/ads/z3;

    .line 1687
    .line 1688
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/p3;->b:Lcom/google/android/gms/internal/ads/B3;

    .line 1689
    .line 1690
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/B3;->a:Lcom/google/android/gms/internal/ads/l3;

    .line 1691
    .line 1692
    sget v11, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 1693
    .line 1694
    iget v9, v9, Lcom/google/android/gms/internal/ads/l3;->a:I

    .line 1695
    .line 1696
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/z3;->a(I)Lcom/google/android/gms/internal/ads/A3;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v8

    .line 1700
    if-eqz v8, :cond_49

    .line 1701
    .line 1702
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/String;

    .line 1703
    .line 1704
    goto :goto_31

    .line 1705
    :cond_49
    move-object v8, v3

    .line 1706
    :goto_31
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/G0;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/G0;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v8

    .line 1710
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/p3;->d:Lcom/google/android/gms/internal/ads/C3;

    .line 1711
    .line 1712
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/C3;->a:Lcom/google/android/gms/internal/ads/z3;

    .line 1713
    .line 1714
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/z3;->f:Lcom/google/android/gms/internal/ads/n5;

    .line 1715
    .line 1716
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/n5;->b()Lcom/google/android/gms/internal/ads/l4;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v9

    .line 1720
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/l4;->d(Lcom/google/android/gms/internal/ads/G0;)Lcom/google/android/gms/internal/ads/l4;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v8

    .line 1727
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/p3;->a:Lcom/google/android/gms/internal/ads/R0;

    .line 1728
    .line 1729
    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 1730
    .line 1731
    .line 1732
    const/16 v20, 0x1

    .line 1733
    .line 1734
    add-int/lit8 v4, v4, 0x1

    .line 1735
    .line 1736
    goto :goto_30

    .line 1737
    :cond_4a
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/q3;->s:J

    .line 1738
    .line 1739
    cmp-long v3, v1, v21

    .line 1740
    .line 1741
    if-eqz v3, :cond_4e

    .line 1742
    .line 1743
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 1744
    .line 1745
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1746
    .line 1747
    .line 1748
    move-result v1

    .line 1749
    const/4 v15, 0x0

    .line 1750
    :goto_32
    if-ge v15, v1, :cond_4d

    .line 1751
    .line 1752
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 1753
    .line 1754
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    check-cast v2, Lcom/google/android/gms/internal/ads/p3;

    .line 1759
    .line 1760
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/q3;->s:J

    .line 1761
    .line 1762
    iget v7, v2, Lcom/google/android/gms/internal/ads/p3;->f:I

    .line 1763
    .line 1764
    :goto_33
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/p3;->b:Lcom/google/android/gms/internal/ads/B3;

    .line 1765
    .line 1766
    iget v9, v8, Lcom/google/android/gms/internal/ads/B3;->e:I

    .line 1767
    .line 1768
    if-ge v7, v9, :cond_4c

    .line 1769
    .line 1770
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/B3;->i:[J

    .line 1771
    .line 1772
    aget-wide v11, v9, v7

    .line 1773
    .line 1774
    cmp-long v9, v11, v3

    .line 1775
    .line 1776
    if-gtz v9, :cond_4c

    .line 1777
    .line 1778
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/B3;->j:[Z

    .line 1779
    .line 1780
    aget-boolean v8, v8, v7

    .line 1781
    .line 1782
    if-eqz v8, :cond_4b

    .line 1783
    .line 1784
    iput v7, v2, Lcom/google/android/gms/internal/ads/p3;->i:I

    .line 1785
    .line 1786
    :cond_4b
    const/16 v20, 0x1

    .line 1787
    .line 1788
    add-int/lit8 v7, v7, 0x1

    .line 1789
    .line 1790
    goto :goto_33

    .line 1791
    :cond_4c
    const/16 v20, 0x1

    .line 1792
    .line 1793
    add-int/lit8 v15, v15, 0x1

    .line 1794
    .line 1795
    goto :goto_32

    .line 1796
    :cond_4d
    move-wide/from16 v2, v21

    .line 1797
    .line 1798
    const/16 v20, 0x1

    .line 1799
    .line 1800
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/q3;->s:J

    .line 1801
    .line 1802
    goto/16 :goto_0

    .line 1803
    .line 1804
    :cond_4e
    const/16 v20, 0x1

    .line 1805
    .line 1806
    goto/16 :goto_0

    .line 1807
    .line 1808
    :cond_4f
    const/4 v5, 0x2

    .line 1809
    const/16 v6, 0x8

    .line 1810
    .line 1811
    const/4 v10, 0x4

    .line 1812
    const/16 v13, 0x10

    .line 1813
    .line 1814
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q3;->j:Ljava/util/ArrayDeque;

    .line 1815
    .line 1816
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v1

    .line 1820
    if-nez v1, :cond_0

    .line 1821
    .line 1822
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q3;->j:Ljava/util/ArrayDeque;

    .line 1823
    .line 1824
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    check-cast v1, Lcom/google/android/gms/internal/ads/Z2;

    .line 1829
    .line 1830
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Z2;->e(Lcom/google/android/gms/internal/ads/Z2;)V

    .line 1831
    .line 1832
    .line 1833
    goto/16 :goto_0

    .line 1834
    .line 1835
    :cond_50
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/q3;->c()V

    .line 1836
    .line 1837
    .line 1838
    return-void
.end method

.method private static final g(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/l3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/ads/l3;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/gms/internal/ads/l3;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final f(JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/p3;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p3;->i()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->k:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 28
    .line 29
    .line 30
    iput p2, p0, Lcom/google/android/gms/internal/ads/q3;->r:I

    .line 31
    .line 32
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/q3;->s:J

    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->j:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/q3;->c()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/I0;)I
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    const/4 v3, 0x1

    .line 6
    :goto_1
    iget v4, v0, Lcom/google/android/gms/internal/ads/q3;->l:I

    .line 7
    .line 8
    const v5, 0x656d7367

    .line 9
    .line 10
    .line 11
    const v6, 0x73696478

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v4, :cond_2f

    .line 20
    .line 21
    const-string v11, "FragmentedMp4Extractor"

    .line 22
    .line 23
    if-eq v4, v3, :cond_21

    .line 24
    .line 25
    const-wide v5, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v13, 0x3

    .line 31
    if-eq v4, v7, :cond_1c

    .line 32
    .line 33
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/q3;->v:Lcom/google/android/gms/internal/ads/p3;

    .line 34
    .line 35
    if-nez v4, :cond_7

    .line 36
    .line 37
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    move-wide v15, v5

    .line 44
    move-object v5, v9

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_2
    if-ge v6, v14, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v17

    .line 52
    const/16 p2, -0x1

    .line 53
    .line 54
    move-object/from16 v2, v17

    .line 55
    .line 56
    check-cast v2, Lcom/google/android/gms/internal/ads/p3;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p3;->j(Lcom/google/android/gms/internal/ads/p3;)Z

    .line 59
    .line 60
    .line 61
    move-result v17

    .line 62
    if-nez v17, :cond_0

    .line 63
    .line 64
    const/16 v17, 0x2

    .line 65
    .line 66
    iget v7, v2, Lcom/google/android/gms/internal/ads/p3;->f:I

    .line 67
    .line 68
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/p3;->d:Lcom/google/android/gms/internal/ads/C3;

    .line 69
    .line 70
    iget v12, v12, Lcom/google/android/gms/internal/ads/C3;->b:I

    .line 71
    .line 72
    if-eq v7, v12, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_0
    const/16 v17, 0x2

    .line 76
    .line 77
    :goto_3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p3;->j(Lcom/google/android/gms/internal/ads/p3;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    iget v7, v2, Lcom/google/android/gms/internal/ads/p3;->h:I

    .line 84
    .line 85
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/p3;->b:Lcom/google/android/gms/internal/ads/B3;

    .line 86
    .line 87
    iget v12, v12, Lcom/google/android/gms/internal/ads/B3;->d:I

    .line 88
    .line 89
    if-ne v7, v12, :cond_1

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p3;->d()J

    .line 93
    .line 94
    .line 95
    move-result-wide v19

    .line 96
    cmp-long v7, v19, v15

    .line 97
    .line 98
    if-gez v7, :cond_2

    .line 99
    .line 100
    move-object v5, v2

    .line 101
    move-wide/from16 v15, v19

    .line 102
    .line 103
    :cond_2
    :goto_4
    add-int/2addr v6, v3

    .line 104
    const/4 v7, 0x2

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/16 p2, -0x1

    .line 107
    .line 108
    const/16 v17, 0x2

    .line 109
    .line 110
    if-nez v5, :cond_5

    .line 111
    .line 112
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/q3;->q:J

    .line 113
    .line 114
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    sub-long/2addr v4, v6

    .line 119
    long-to-int v2, v4

    .line 120
    if-ltz v2, :cond_4

    .line 121
    .line 122
    move-object v4, v1

    .line 123
    check-cast v4, Lcom/google/android/gms/internal/ads/Z;

    .line 124
    .line 125
    invoke-virtual {v4, v2, v10}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 126
    .line 127
    .line 128
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/q3;->c()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const-string v1, "Offset to end of mdat was negative."

    .line 133
    .line 134
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    throw v1

    .line 139
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/p3;->d()J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    sub-long/2addr v6, v14

    .line 148
    long-to-int v2, v6

    .line 149
    if-gez v2, :cond_6

    .line 150
    .line 151
    const-string v2, "Ignoring negative offset to sample data."

    .line 152
    .line 153
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    :cond_6
    move-object v4, v1

    .line 158
    check-cast v4, Lcom/google/android/gms/internal/ads/Z;

    .line 159
    .line 160
    invoke-virtual {v4, v2, v10}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 161
    .line 162
    .line 163
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/q3;->v:Lcom/google/android/gms/internal/ads/p3;

    .line 164
    .line 165
    move-object v4, v5

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    const/16 p2, -0x1

    .line 168
    .line 169
    const/16 v17, 0x2

    .line 170
    .line 171
    :goto_5
    iget v2, v0, Lcom/google/android/gms/internal/ads/q3;->l:I

    .line 172
    .line 173
    const/4 v5, 0x6

    .line 174
    if-ne v2, v13, :cond_f

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/p3;->b()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iput v2, v0, Lcom/google/android/gms/internal/ads/q3;->w:I

    .line 181
    .line 182
    iget v6, v4, Lcom/google/android/gms/internal/ads/p3;->f:I

    .line 183
    .line 184
    iget v7, v4, Lcom/google/android/gms/internal/ads/p3;->i:I

    .line 185
    .line 186
    if-ge v6, v7, :cond_c

    .line 187
    .line 188
    check-cast v1, Lcom/google/android/gms/internal/ads/Z;

    .line 189
    .line 190
    invoke-virtual {v1, v2, v10}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/p3;->f()Lcom/google/android/gms/internal/ads/A3;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-nez v1, :cond_8

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/p3;->b:Lcom/google/android/gms/internal/ads/B3;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/B3;->n:Lcom/google/android/gms/internal/ads/X80;

    .line 203
    .line 204
    iget v1, v1, Lcom/google/android/gms/internal/ads/A3;->d:I

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/p3;->b:Lcom/google/android/gms/internal/ads/B3;

    .line 212
    .line 213
    iget v3, v4, Lcom/google/android/gms/internal/ads/p3;->f:I

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/B3;->b(I)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    mul-int/lit8 v1, v1, 0x6

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 228
    .line 229
    .line 230
    :cond_a
    :goto_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/p3;->k()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_b

    .line 235
    .line 236
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/q3;->v:Lcom/google/android/gms/internal/ads/p3;

    .line 237
    .line 238
    :cond_b
    :goto_7
    const/4 v1, 0x3

    .line 239
    goto/16 :goto_13

    .line 240
    .line 241
    :cond_c
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/p3;->d:Lcom/google/android/gms/internal/ads/C3;

    .line 242
    .line 243
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/C3;->a:Lcom/google/android/gms/internal/ads/z3;

    .line 244
    .line 245
    iget v6, v6, Lcom/google/android/gms/internal/ads/z3;->g:I

    .line 246
    .line 247
    if-ne v6, v3, :cond_d

    .line 248
    .line 249
    add-int/lit8 v2, v2, -0x8

    .line 250
    .line 251
    iput v2, v0, Lcom/google/android/gms/internal/ads/q3;->w:I

    .line 252
    .line 253
    move-object v2, v1

    .line 254
    check-cast v2, Lcom/google/android/gms/internal/ads/Z;

    .line 255
    .line 256
    invoke-virtual {v2, v8, v10}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 257
    .line 258
    .line 259
    :cond_d
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/p3;->d:Lcom/google/android/gms/internal/ads/C3;

    .line 260
    .line 261
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/C3;->a:Lcom/google/android/gms/internal/ads/z3;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z3;->f:Lcom/google/android/gms/internal/ads/n5;

    .line 264
    .line 265
    const-string v6, "audio/ac4"

    .line 266
    .line 267
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_e

    .line 274
    .line 275
    iget v2, v0, Lcom/google/android/gms/internal/ads/q3;->w:I

    .line 276
    .line 277
    const/4 v6, 0x7

    .line 278
    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/internal/ads/p3;->c(II)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iput v2, v0, Lcom/google/android/gms/internal/ads/q3;->x:I

    .line 283
    .line 284
    iget v2, v0, Lcom/google/android/gms/internal/ads/q3;->w:I

    .line 285
    .line 286
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/q3;->g:Lcom/google/android/gms/internal/ads/X80;

    .line 287
    .line 288
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/M;->b(ILcom/google/android/gms/internal/ads/X80;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/p3;->a:Lcom/google/android/gms/internal/ads/R0;

    .line 292
    .line 293
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/q3;->g:Lcom/google/android/gms/internal/ads/X80;

    .line 294
    .line 295
    invoke-interface {v2, v7, v6}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 296
    .line 297
    .line 298
    iget v2, v0, Lcom/google/android/gms/internal/ads/q3;->x:I

    .line 299
    .line 300
    add-int/2addr v2, v6

    .line 301
    iput v2, v0, Lcom/google/android/gms/internal/ads/q3;->x:I

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_e
    iget v2, v0, Lcom/google/android/gms/internal/ads/q3;->w:I

    .line 305
    .line 306
    invoke-virtual {v4, v2, v10}, Lcom/google/android/gms/internal/ads/p3;->c(II)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iput v2, v0, Lcom/google/android/gms/internal/ads/q3;->x:I

    .line 311
    .line 312
    :goto_8
    iget v6, v0, Lcom/google/android/gms/internal/ads/q3;->w:I

    .line 313
    .line 314
    add-int/2addr v6, v2

    .line 315
    iput v6, v0, Lcom/google/android/gms/internal/ads/q3;->w:I

    .line 316
    .line 317
    const/4 v2, 0x4

    .line 318
    iput v2, v0, Lcom/google/android/gms/internal/ads/q3;->l:I

    .line 319
    .line 320
    iput v10, v0, Lcom/google/android/gms/internal/ads/q3;->y:I

    .line 321
    .line 322
    :cond_f
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/p3;->d:Lcom/google/android/gms/internal/ads/C3;

    .line 323
    .line 324
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/C3;->a:Lcom/google/android/gms/internal/ads/z3;

    .line 325
    .line 326
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/p3;->a:Lcom/google/android/gms/internal/ads/R0;

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/p3;->e()J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    iget v11, v2, Lcom/google/android/gms/internal/ads/z3;->j:I

    .line 333
    .line 334
    if-nez v11, :cond_11

    .line 335
    .line 336
    :goto_9
    iget v2, v0, Lcom/google/android/gms/internal/ads/q3;->x:I

    .line 337
    .line 338
    iget v5, v0, Lcom/google/android/gms/internal/ads/q3;->w:I

    .line 339
    .line 340
    if-ge v2, v5, :cond_10

    .line 341
    .line 342
    sub-int/2addr v5, v2

    .line 343
    invoke-interface {v6, v1, v5, v10}, Lcom/google/android/gms/internal/ads/R0;->e(Lcom/google/android/gms/internal/ads/nF0;IZ)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iget v5, v0, Lcom/google/android/gms/internal/ads/q3;->x:I

    .line 348
    .line 349
    add-int/2addr v5, v2

    .line 350
    iput v5, v0, Lcom/google/android/gms/internal/ads/q3;->x:I

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_10
    const/16 v27, 0x1

    .line 354
    .line 355
    goto/16 :goto_10

    .line 356
    .line 357
    :cond_11
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/q3;->d:Lcom/google/android/gms/internal/ads/X80;

    .line 358
    .line 359
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    aput-byte v10, v12, v10

    .line 364
    .line 365
    aput-byte v10, v12, v3

    .line 366
    .line 367
    aput-byte v10, v12, v17

    .line 368
    .line 369
    add-int/lit8 v14, v11, 0x1

    .line 370
    .line 371
    const/16 v18, 0x4

    .line 372
    .line 373
    rsub-int/lit8 v11, v11, 0x4

    .line 374
    .line 375
    :goto_a
    iget v15, v0, Lcom/google/android/gms/internal/ads/q3;->x:I

    .line 376
    .line 377
    iget v13, v0, Lcom/google/android/gms/internal/ads/q3;->w:I

    .line 378
    .line 379
    if-ge v15, v13, :cond_10

    .line 380
    .line 381
    iget v13, v0, Lcom/google/android/gms/internal/ads/q3;->y:I

    .line 382
    .line 383
    const-string v15, "video/hevc"

    .line 384
    .line 385
    if-nez v13, :cond_16

    .line 386
    .line 387
    move-object v13, v1

    .line 388
    check-cast v13, Lcom/google/android/gms/internal/ads/Z;

    .line 389
    .line 390
    invoke-virtual {v13, v12, v11, v14, v10}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 391
    .line 392
    .line 393
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/q3;->d:Lcom/google/android/gms/internal/ads/X80;

    .line 394
    .line 395
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 396
    .line 397
    .line 398
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/q3;->d:Lcom/google/android/gms/internal/ads/X80;

    .line 399
    .line 400
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    if-lez v13, :cond_15

    .line 405
    .line 406
    add-int/lit8 v13, v13, -0x1

    .line 407
    .line 408
    iput v13, v0, Lcom/google/android/gms/internal/ads/q3;->y:I

    .line 409
    .line 410
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/q3;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 411
    .line 412
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 413
    .line 414
    .line 415
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/q3;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 416
    .line 417
    const/4 v10, 0x4

    .line 418
    invoke-interface {v6, v13, v10}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 419
    .line 420
    .line 421
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/q3;->d:Lcom/google/android/gms/internal/ads/X80;

    .line 422
    .line 423
    invoke-interface {v6, v13, v3}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 424
    .line 425
    .line 426
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/q3;->C:[Lcom/google/android/gms/internal/ads/R0;

    .line 427
    .line 428
    array-length v13, v13

    .line 429
    if-lez v13, :cond_14

    .line 430
    .line 431
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/z3;->f:Lcom/google/android/gms/internal/ads/n5;

    .line 432
    .line 433
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 434
    .line 435
    aget-byte v17, v12, v10

    .line 436
    .line 437
    sget-object v10, Lcom/google/android/gms/internal/ads/fl0;->a:[B

    .line 438
    .line 439
    const-string v10, "video/avc"

    .line 440
    .line 441
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eqz v10, :cond_13

    .line 446
    .line 447
    and-int/lit8 v10, v17, 0x1f

    .line 448
    .line 449
    if-eq v10, v5, :cond_12

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_12
    :goto_b
    const/4 v10, 0x1

    .line 453
    goto :goto_d

    .line 454
    :cond_13
    :goto_c
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    if-eqz v10, :cond_14

    .line 459
    .line 460
    and-int/lit8 v10, v17, 0x7e

    .line 461
    .line 462
    shr-int/2addr v10, v3

    .line 463
    const/16 v13, 0x27

    .line 464
    .line 465
    if-ne v10, v13, :cond_14

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_14
    const/4 v10, 0x0

    .line 469
    :goto_d
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/q3;->z:Z

    .line 470
    .line 471
    iget v10, v0, Lcom/google/android/gms/internal/ads/q3;->x:I

    .line 472
    .line 473
    add-int/lit8 v10, v10, 0x5

    .line 474
    .line 475
    iput v10, v0, Lcom/google/android/gms/internal/ads/q3;->x:I

    .line 476
    .line 477
    iget v10, v0, Lcom/google/android/gms/internal/ads/q3;->w:I

    .line 478
    .line 479
    add-int/2addr v10, v11

    .line 480
    iput v10, v0, Lcom/google/android/gms/internal/ads/q3;->w:I

    .line 481
    .line 482
    :goto_e
    const/4 v10, 0x0

    .line 483
    const/4 v13, 0x3

    .line 484
    goto :goto_a

    .line 485
    :cond_15
    const-string v1, "Invalid NAL length"

    .line 486
    .line 487
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    throw v1

    .line 492
    :cond_16
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/q3;->z:Z

    .line 493
    .line 494
    if-eqz v10, :cond_17

    .line 495
    .line 496
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/q3;->e:Lcom/google/android/gms/internal/ads/X80;

    .line 497
    .line 498
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/X80;->d(I)V

    .line 499
    .line 500
    .line 501
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/q3;->e:Lcom/google/android/gms/internal/ads/X80;

    .line 502
    .line 503
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    iget v13, v0, Lcom/google/android/gms/internal/ads/q3;->y:I

    .line 508
    .line 509
    move-object v5, v1

    .line 510
    check-cast v5, Lcom/google/android/gms/internal/ads/Z;

    .line 511
    .line 512
    const/4 v3, 0x0

    .line 513
    const/16 v27, 0x1

    .line 514
    .line 515
    invoke-virtual {v5, v10, v3, v13, v3}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 516
    .line 517
    .line 518
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q3;->e:Lcom/google/android/gms/internal/ads/X80;

    .line 519
    .line 520
    iget v5, v0, Lcom/google/android/gms/internal/ads/q3;->y:I

    .line 521
    .line 522
    invoke-interface {v6, v3, v5}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 523
    .line 524
    .line 525
    iget v3, v0, Lcom/google/android/gms/internal/ads/q3;->y:I

    .line 526
    .line 527
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/q3;->e:Lcom/google/android/gms/internal/ads/X80;

    .line 528
    .line 529
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/ads/fl0;->b([BI)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/q3;->e:Lcom/google/android/gms/internal/ads/X80;

    .line 542
    .line 543
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/z3;->f:Lcom/google/android/gms/internal/ads/n5;

    .line 544
    .line 545
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 552
    .line 553
    .line 554
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/q3;->e:Lcom/google/android/gms/internal/ads/X80;

    .line 555
    .line 556
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/X80;->f(I)V

    .line 557
    .line 558
    .line 559
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/q3;->e:Lcom/google/android/gms/internal/ads/X80;

    .line 560
    .line 561
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/q3;->C:[Lcom/google/android/gms/internal/ads/R0;

    .line 562
    .line 563
    invoke-static {v7, v8, v5, v10}, Lcom/google/android/gms/internal/ads/W;->a(JLcom/google/android/gms/internal/ads/X80;[Lcom/google/android/gms/internal/ads/R0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_17
    const/4 v3, 0x0

    .line 568
    const/16 v27, 0x1

    .line 569
    .line 570
    invoke-interface {v6, v1, v13, v3}, Lcom/google/android/gms/internal/ads/R0;->e(Lcom/google/android/gms/internal/ads/nF0;IZ)I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    move v3, v5

    .line 575
    :goto_f
    iget v5, v0, Lcom/google/android/gms/internal/ads/q3;->x:I

    .line 576
    .line 577
    add-int/2addr v5, v3

    .line 578
    iput v5, v0, Lcom/google/android/gms/internal/ads/q3;->x:I

    .line 579
    .line 580
    iget v5, v0, Lcom/google/android/gms/internal/ads/q3;->y:I

    .line 581
    .line 582
    sub-int/2addr v5, v3

    .line 583
    iput v5, v0, Lcom/google/android/gms/internal/ads/q3;->y:I

    .line 584
    .line 585
    const/4 v3, 0x1

    .line 586
    const/4 v5, 0x6

    .line 587
    goto :goto_e

    .line 588
    :goto_10
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/p3;->a()I

    .line 589
    .line 590
    .line 591
    move-result v22

    .line 592
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/p3;->f()Lcom/google/android/gms/internal/ads/A3;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-eqz v1, :cond_18

    .line 597
    .line 598
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A3;->c:Lcom/google/android/gms/internal/ads/Q0;

    .line 599
    .line 600
    move-object/from16 v25, v1

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_18
    move-object/from16 v25, v9

    .line 604
    .line 605
    :goto_11
    iget v1, v0, Lcom/google/android/gms/internal/ads/q3;->w:I

    .line 606
    .line 607
    const/16 v24, 0x0

    .line 608
    .line 609
    move/from16 v23, v1

    .line 610
    .line 611
    move-object/from16 v19, v6

    .line 612
    .line 613
    move-wide/from16 v20, v7

    .line 614
    .line 615
    invoke-interface/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/R0;->d(JIIILcom/google/android/gms/internal/ads/Q0;)V

    .line 616
    .line 617
    .line 618
    :cond_19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q3;->k:Ljava/util/ArrayDeque;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-nez v1, :cond_1b

    .line 625
    .line 626
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q3;->k:Ljava/util/ArrayDeque;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lcom/google/android/gms/internal/ads/o3;

    .line 633
    .line 634
    iget v2, v0, Lcom/google/android/gms/internal/ads/q3;->r:I

    .line 635
    .line 636
    iget v3, v1, Lcom/google/android/gms/internal/ads/o3;->c:I

    .line 637
    .line 638
    sub-int/2addr v2, v3

    .line 639
    iput v2, v0, Lcom/google/android/gms/internal/ads/q3;->r:I

    .line 640
    .line 641
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/o3;->a:J

    .line 642
    .line 643
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/o3;->b:Z

    .line 644
    .line 645
    if-eqz v5, :cond_1a

    .line 646
    .line 647
    add-long v2, v2, v20

    .line 648
    .line 649
    :cond_1a
    move-wide/from16 v29, v2

    .line 650
    .line 651
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->B:[Lcom/google/android/gms/internal/ads/R0;

    .line 652
    .line 653
    array-length v3, v2

    .line 654
    const/4 v5, 0x0

    .line 655
    :goto_12
    if-ge v5, v3, :cond_19

    .line 656
    .line 657
    aget-object v28, v2, v5

    .line 658
    .line 659
    iget v6, v1, Lcom/google/android/gms/internal/ads/o3;->c:I

    .line 660
    .line 661
    iget v7, v0, Lcom/google/android/gms/internal/ads/q3;->r:I

    .line 662
    .line 663
    const/16 v34, 0x0

    .line 664
    .line 665
    const/16 v31, 0x1

    .line 666
    .line 667
    move/from16 v32, v6

    .line 668
    .line 669
    move/from16 v33, v7

    .line 670
    .line 671
    invoke-interface/range {v28 .. v34}, Lcom/google/android/gms/internal/ads/R0;->d(JIIILcom/google/android/gms/internal/ads/Q0;)V

    .line 672
    .line 673
    .line 674
    add-int/lit8 v5, v5, 0x1

    .line 675
    .line 676
    goto :goto_12

    .line 677
    :cond_1b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/p3;->k()Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-nez v1, :cond_b

    .line 682
    .line 683
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/q3;->v:Lcom/google/android/gms/internal/ads/p3;

    .line 684
    .line 685
    goto/16 :goto_7

    .line 686
    .line 687
    :goto_13
    iput v1, v0, Lcom/google/android/gms/internal/ads/q3;->l:I

    .line 688
    .line 689
    const/16 v26, 0x0

    .line 690
    .line 691
    return v26

    .line 692
    :cond_1c
    const/16 p2, -0x1

    .line 693
    .line 694
    const/16 v27, 0x1

    .line 695
    .line 696
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 697
    .line 698
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    move-object v4, v9

    .line 703
    const/4 v3, 0x0

    .line 704
    :goto_14
    if-ge v3, v2, :cond_1e

    .line 705
    .line 706
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 707
    .line 708
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    check-cast v7, Lcom/google/android/gms/internal/ads/p3;

    .line 713
    .line 714
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/p3;->b:Lcom/google/android/gms/internal/ads/B3;

    .line 715
    .line 716
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/B3;->o:Z

    .line 717
    .line 718
    if-eqz v8, :cond_1d

    .line 719
    .line 720
    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/B3;->c:J

    .line 721
    .line 722
    cmp-long v10, v7, v5

    .line 723
    .line 724
    if-gez v10, :cond_1d

    .line 725
    .line 726
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 727
    .line 728
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    check-cast v4, Lcom/google/android/gms/internal/ads/p3;

    .line 733
    .line 734
    move-wide v5, v7

    .line 735
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 736
    .line 737
    goto :goto_14

    .line 738
    :cond_1e
    if-nez v4, :cond_1f

    .line 739
    .line 740
    const/4 v2, 0x3

    .line 741
    iput v2, v0, Lcom/google/android/gms/internal/ads/q3;->l:I

    .line 742
    .line 743
    goto/16 :goto_0

    .line 744
    .line 745
    :cond_1f
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 746
    .line 747
    .line 748
    move-result-wide v2

    .line 749
    sub-long/2addr v5, v2

    .line 750
    long-to-int v2, v5

    .line 751
    if-ltz v2, :cond_20

    .line 752
    .line 753
    move-object v3, v1

    .line 754
    check-cast v3, Lcom/google/android/gms/internal/ads/Z;

    .line 755
    .line 756
    const/4 v5, 0x0

    .line 757
    invoke-virtual {v3, v2, v5}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 758
    .line 759
    .line 760
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/p3;->b:Lcom/google/android/gms/internal/ads/B3;

    .line 761
    .line 762
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/B3;->n:Lcom/google/android/gms/internal/ads/X80;

    .line 763
    .line 764
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    invoke-virtual {v3, v6, v5, v4, v5}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 773
    .line 774
    .line 775
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/B3;->n:Lcom/google/android/gms/internal/ads/X80;

    .line 776
    .line 777
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 778
    .line 779
    .line 780
    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/B3;->o:Z

    .line 781
    .line 782
    goto/16 :goto_0

    .line 783
    .line 784
    :cond_20
    const-string v1, "Offset to encryption data was negative."

    .line 785
    .line 786
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    throw v1

    .line 791
    :cond_21
    const/16 p2, -0x1

    .line 792
    .line 793
    const/16 v17, 0x2

    .line 794
    .line 795
    const/16 v27, 0x1

    .line 796
    .line 797
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/q3;->n:J

    .line 798
    .line 799
    long-to-int v3, v2

    .line 800
    iget v2, v0, Lcom/google/android/gms/internal/ads/q3;->o:I

    .line 801
    .line 802
    sub-int/2addr v3, v2

    .line 803
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->p:Lcom/google/android/gms/internal/ads/X80;

    .line 804
    .line 805
    if-eqz v2, :cond_2d

    .line 806
    .line 807
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    move-object v7, v1

    .line 812
    check-cast v7, Lcom/google/android/gms/internal/ads/Z;

    .line 813
    .line 814
    const/4 v10, 0x0

    .line 815
    invoke-virtual {v7, v4, v8, v3, v10}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 816
    .line 817
    .line 818
    new-instance v3, Lcom/google/android/gms/internal/ads/a3;

    .line 819
    .line 820
    iget v4, v0, Lcom/google/android/gms/internal/ads/q3;->m:I

    .line 821
    .line 822
    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/a3;-><init>(ILcom/google/android/gms/internal/ads/X80;)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 826
    .line 827
    .line 828
    move-result-wide v12

    .line 829
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->j:Ljava/util/ArrayDeque;

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-nez v2, :cond_22

    .line 836
    .line 837
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->j:Ljava/util/ArrayDeque;

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Lcom/google/android/gms/internal/ads/Z2;

    .line 844
    .line 845
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Z2;->f(Lcom/google/android/gms/internal/ads/a3;)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_1c

    .line 849
    .line 850
    :cond_22
    iget v2, v3, Lcom/google/android/gms/internal/ads/b3;->a:I

    .line 851
    .line 852
    if-ne v2, v6, :cond_26

    .line 853
    .line 854
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 855
    .line 856
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/b3;->a(I)I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    const/4 v10, 0x4

    .line 868
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 872
    .line 873
    .line 874
    move-result-wide v23

    .line 875
    if-nez v3, :cond_23

    .line 876
    .line 877
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 878
    .line 879
    .line 880
    move-result-wide v3

    .line 881
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 882
    .line 883
    .line 884
    move-result-wide v5

    .line 885
    :goto_15
    add-long/2addr v12, v5

    .line 886
    move-wide/from16 v19, v3

    .line 887
    .line 888
    goto :goto_16

    .line 889
    :cond_23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->D()J

    .line 890
    .line 891
    .line 892
    move-result-wide v3

    .line 893
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->D()J

    .line 894
    .line 895
    .line 896
    move-result-wide v5

    .line 897
    goto :goto_15

    .line 898
    :goto_16
    const-wide/32 v21, 0xf4240

    .line 899
    .line 900
    .line 901
    sget-object v25, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 902
    .line 903
    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    .line 904
    .line 905
    .line 906
    move-result-wide v3

    .line 907
    const/4 v5, 0x2

    .line 908
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    new-array v6, v5, [I

    .line 916
    .line 917
    new-array v7, v5, [J

    .line 918
    .line 919
    new-array v8, v5, [J

    .line 920
    .line 921
    new-array v10, v5, [J

    .line 922
    .line 923
    move-wide v14, v3

    .line 924
    const/4 v11, 0x0

    .line 925
    :goto_17
    if-ge v11, v5, :cond_25

    .line 926
    .line 927
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 928
    .line 929
    .line 930
    move-result v16

    .line 931
    const/high16 v17, -0x80000000

    .line 932
    .line 933
    and-int v17, v16, v17

    .line 934
    .line 935
    if-nez v17, :cond_24

    .line 936
    .line 937
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 938
    .line 939
    .line 940
    move-result-wide v21

    .line 941
    const v17, 0x7fffffff

    .line 942
    .line 943
    .line 944
    and-int v16, v16, v17

    .line 945
    .line 946
    aput v16, v6, v11

    .line 947
    .line 948
    aput-wide v12, v7, v11

    .line 949
    .line 950
    aput-wide v14, v10, v11

    .line 951
    .line 952
    add-long v19, v19, v21

    .line 953
    .line 954
    const-wide/32 v21, 0xf4240

    .line 955
    .line 956
    .line 957
    sget-object v25, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 958
    .line 959
    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    .line 960
    .line 961
    .line 962
    move-result-wide v14

    .line 963
    aget-wide v16, v10, v11

    .line 964
    .line 965
    sub-long v16, v14, v16

    .line 966
    .line 967
    aput-wide v16, v8, v11

    .line 968
    .line 969
    const/4 v9, 0x4

    .line 970
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 971
    .line 972
    .line 973
    aget v9, v6, v11

    .line 974
    .line 975
    move-object/from16 v17, v2

    .line 976
    .line 977
    move-wide/from16 v21, v3

    .line 978
    .line 979
    int-to-long v2, v9

    .line 980
    add-long/2addr v12, v2

    .line 981
    add-int/lit8 v11, v11, 0x1

    .line 982
    .line 983
    move-object/from16 v2, v17

    .line 984
    .line 985
    move-wide/from16 v3, v21

    .line 986
    .line 987
    const/4 v9, 0x0

    .line 988
    goto :goto_17

    .line 989
    :cond_24
    const-string v1, "Unhandled indirect reference"

    .line 990
    .line 991
    const/4 v2, 0x0

    .line 992
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    throw v1

    .line 997
    :cond_25
    move-wide/from16 v21, v3

    .line 998
    .line 999
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    new-instance v3, Lcom/google/android/gms/internal/ads/X;

    .line 1004
    .line 1005
    invoke-direct {v3, v6, v7, v8, v10}, Lcom/google/android/gms/internal/ads/X;-><init>([I[J[J[J)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v3, Ljava/lang/Long;

    .line 1015
    .line 1016
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v3

    .line 1020
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/q3;->u:J

    .line 1021
    .line 1022
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q3;->A:Lcom/google/android/gms/internal/ads/n0;

    .line 1023
    .line 1024
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v2, Lcom/google/android/gms/internal/ads/L0;

    .line 1027
    .line 1028
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/n0;->v(Lcom/google/android/gms/internal/ads/L0;)V

    .line 1029
    .line 1030
    .line 1031
    const/4 v2, 0x1

    .line 1032
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/q3;->D:Z

    .line 1033
    .line 1034
    goto/16 :goto_1c

    .line 1035
    .line 1036
    :cond_26
    if-ne v2, v5, :cond_2e

    .line 1037
    .line 1038
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 1039
    .line 1040
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q3;->B:[Lcom/google/android/gms/internal/ads/R0;

    .line 1041
    .line 1042
    array-length v3, v3

    .line 1043
    if-eqz v3, :cond_2e

    .line 1044
    .line 1045
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/b3;->a(I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    if-eqz v3, :cond_28

    .line 1062
    .line 1063
    const/4 v6, 0x1

    .line 1064
    if-eq v3, v6, :cond_27

    .line 1065
    .line 1066
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    const-string v4, "Skipping unsupported emsg version: "

    .line 1072
    .line 1073
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_1c

    .line 1087
    .line 1088
    :cond_27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v16

    .line 1092
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->D()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v12

    .line 1096
    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1097
    .line 1098
    const-wide/32 v14, 0xf4240

    .line 1099
    .line 1100
    .line 1101
    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v6

    .line 1105
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v12

    .line 1109
    const-wide/16 v14, 0x3e8

    .line 1110
    .line 1111
    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v8

    .line 1115
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v10

    .line 1119
    const/4 v3, 0x0

    .line 1120
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/X80;->F(C)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v12

    .line 1124
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/X80;->F(C)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v13

    .line 1131
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    move-wide v15, v10

    .line 1135
    move-object v11, v12

    .line 1136
    move-object v12, v13

    .line 1137
    move-wide v13, v8

    .line 1138
    move-wide v8, v4

    .line 1139
    goto :goto_19

    .line 1140
    :cond_28
    const/4 v3, 0x0

    .line 1141
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/X80;->F(C)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v12

    .line 1145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/X80;->F(C)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v13

    .line 1152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v18

    .line 1159
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v14

    .line 1163
    sget-object v20, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1164
    .line 1165
    const-wide/32 v16, 0xf4240

    .line 1166
    .line 1167
    .line 1168
    invoke-static/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v6

    .line 1172
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/q3;->u:J

    .line 1173
    .line 1174
    cmp-long v3, v8, v4

    .line 1175
    .line 1176
    if-eqz v3, :cond_29

    .line 1177
    .line 1178
    add-long/2addr v8, v6

    .line 1179
    goto :goto_18

    .line 1180
    :cond_29
    move-wide v8, v4

    .line 1181
    :goto_18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v14

    .line 1185
    const-wide/16 v16, 0x3e8

    .line 1186
    .line 1187
    invoke-static/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v10

    .line 1191
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v14

    .line 1195
    move-wide/from16 v35, v8

    .line 1196
    .line 1197
    move-wide v8, v6

    .line 1198
    move-wide/from16 v6, v35

    .line 1199
    .line 1200
    move-wide v15, v14

    .line 1201
    move-wide/from16 v35, v10

    .line 1202
    .line 1203
    move-object v11, v12

    .line 1204
    move-object v12, v13

    .line 1205
    move-wide/from16 v13, v35

    .line 1206
    .line 1207
    :goto_19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    new-array v3, v3, [B

    .line 1212
    .line 1213
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 1214
    .line 1215
    .line 1216
    move-result v10

    .line 1217
    move-wide/from16 v18, v4

    .line 1218
    .line 1219
    const/4 v4, 0x0

    .line 1220
    invoke-virtual {v2, v3, v4, v10}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v10, Lcom/google/android/gms/internal/ads/L1;

    .line 1224
    .line 1225
    move-object/from16 v17, v3

    .line 1226
    .line 1227
    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/internal/ads/L1;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->h:Lcom/google/android/gms/internal/ads/M1;

    .line 1231
    .line 1232
    new-instance v3, Lcom/google/android/gms/internal/ads/X80;

    .line 1233
    .line 1234
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/M1;->a(Lcom/google/android/gms/internal/ads/L1;)[B

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/X80;-><init>([B)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/q3;->B:[Lcom/google/android/gms/internal/ads/R0;

    .line 1246
    .line 1247
    array-length v5, v4

    .line 1248
    const/4 v10, 0x0

    .line 1249
    :goto_1a
    if-ge v10, v5, :cond_2a

    .line 1250
    .line 1251
    aget-object v11, v4, v10

    .line 1252
    .line 1253
    const/4 v12, 0x0

    .line 1254
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v11, v3, v2}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 1258
    .line 1259
    .line 1260
    const/4 v11, 0x1

    .line 1261
    add-int/2addr v10, v11

    .line 1262
    goto :goto_1a

    .line 1263
    :cond_2a
    const/4 v11, 0x1

    .line 1264
    cmp-long v3, v6, v18

    .line 1265
    .line 1266
    if-nez v3, :cond_2b

    .line 1267
    .line 1268
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q3;->k:Ljava/util/ArrayDeque;

    .line 1269
    .line 1270
    new-instance v4, Lcom/google/android/gms/internal/ads/o3;

    .line 1271
    .line 1272
    invoke-direct {v4, v8, v9, v11, v2}, Lcom/google/android/gms/internal/ads/o3;-><init>(JZI)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    iget v3, v0, Lcom/google/android/gms/internal/ads/q3;->r:I

    .line 1279
    .line 1280
    add-int/2addr v3, v2

    .line 1281
    iput v3, v0, Lcom/google/android/gms/internal/ads/q3;->r:I

    .line 1282
    .line 1283
    goto :goto_1c

    .line 1284
    :cond_2b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q3;->k:Ljava/util/ArrayDeque;

    .line 1285
    .line 1286
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-nez v3, :cond_2c

    .line 1291
    .line 1292
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q3;->k:Ljava/util/ArrayDeque;

    .line 1293
    .line 1294
    new-instance v4, Lcom/google/android/gms/internal/ads/o3;

    .line 1295
    .line 1296
    const/4 v5, 0x0

    .line 1297
    invoke-direct {v4, v6, v7, v5, v2}, Lcom/google/android/gms/internal/ads/o3;-><init>(JZI)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    iget v3, v0, Lcom/google/android/gms/internal/ads/q3;->r:I

    .line 1304
    .line 1305
    add-int/2addr v3, v2

    .line 1306
    iput v3, v0, Lcom/google/android/gms/internal/ads/q3;->r:I

    .line 1307
    .line 1308
    goto :goto_1c

    .line 1309
    :cond_2c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q3;->B:[Lcom/google/android/gms/internal/ads/R0;

    .line 1310
    .line 1311
    array-length v4, v3

    .line 1312
    const/4 v10, 0x0

    .line 1313
    :goto_1b
    if-ge v10, v4, :cond_2e

    .line 1314
    .line 1315
    aget-object v16, v3, v10

    .line 1316
    .line 1317
    const/16 v21, 0x0

    .line 1318
    .line 1319
    const/16 v22, 0x0

    .line 1320
    .line 1321
    const/16 v19, 0x1

    .line 1322
    .line 1323
    move/from16 v20, v2

    .line 1324
    .line 1325
    move-wide/from16 v17, v6

    .line 1326
    .line 1327
    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/R0;->d(JIIILcom/google/android/gms/internal/ads/Q0;)V

    .line 1328
    .line 1329
    .line 1330
    const/16 v27, 0x1

    .line 1331
    .line 1332
    add-int/lit8 v10, v10, 0x1

    .line 1333
    .line 1334
    goto :goto_1b

    .line 1335
    :cond_2d
    move-object v2, v1

    .line 1336
    check-cast v2, Lcom/google/android/gms/internal/ads/Z;

    .line 1337
    .line 1338
    const/4 v4, 0x0

    .line 1339
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 1340
    .line 1341
    .line 1342
    :cond_2e
    :goto_1c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v2

    .line 1346
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/q3;->e(J)V

    .line 1347
    .line 1348
    .line 1349
    goto/16 :goto_0

    .line 1350
    .line 1351
    :cond_2f
    const/16 p2, -0x1

    .line 1352
    .line 1353
    const/4 v4, 0x0

    .line 1354
    iget v2, v0, Lcom/google/android/gms/internal/ads/q3;->o:I

    .line 1355
    .line 1356
    if-nez v2, :cond_31

    .line 1357
    .line 1358
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->i:Lcom/google/android/gms/internal/ads/X80;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    const/4 v11, 0x1

    .line 1365
    invoke-interface {v1, v2, v4, v8, v11}, Lcom/google/android/gms/internal/ads/l0;->A([BIIZ)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-nez v2, :cond_30

    .line 1370
    .line 1371
    return p2

    .line 1372
    :cond_30
    iput v8, v0, Lcom/google/android/gms/internal/ads/q3;->o:I

    .line 1373
    .line 1374
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->i:Lcom/google/android/gms/internal/ads/X80;

    .line 1375
    .line 1376
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->i:Lcom/google/android/gms/internal/ads/X80;

    .line 1380
    .line 1381
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v2

    .line 1385
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/q3;->n:J

    .line 1386
    .line 1387
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->i:Lcom/google/android/gms/internal/ads/X80;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    iput v2, v0, Lcom/google/android/gms/internal/ads/q3;->m:I

    .line 1394
    .line 1395
    :cond_31
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/q3;->n:J

    .line 1396
    .line 1397
    const-wide/16 v9, 0x1

    .line 1398
    .line 1399
    cmp-long v4, v2, v9

    .line 1400
    .line 1401
    if-nez v4, :cond_32

    .line 1402
    .line 1403
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->i:Lcom/google/android/gms/internal/ads/X80;

    .line 1404
    .line 1405
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    move-object v3, v1

    .line 1410
    check-cast v3, Lcom/google/android/gms/internal/ads/Z;

    .line 1411
    .line 1412
    const/4 v4, 0x0

    .line 1413
    invoke-virtual {v3, v2, v8, v8, v4}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 1414
    .line 1415
    .line 1416
    iget v2, v0, Lcom/google/android/gms/internal/ads/q3;->o:I

    .line 1417
    .line 1418
    add-int/2addr v2, v8

    .line 1419
    iput v2, v0, Lcom/google/android/gms/internal/ads/q3;->o:I

    .line 1420
    .line 1421
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->i:Lcom/google/android/gms/internal/ads/X80;

    .line 1422
    .line 1423
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->D()J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v2

    .line 1427
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/q3;->n:J

    .line 1428
    .line 1429
    goto :goto_1e

    .line 1430
    :cond_32
    const-wide/16 v9, 0x0

    .line 1431
    .line 1432
    cmp-long v4, v2, v9

    .line 1433
    .line 1434
    if-nez v4, :cond_35

    .line 1435
    .line 1436
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->h()J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v2

    .line 1440
    const-wide/16 v9, -0x1

    .line 1441
    .line 1442
    cmp-long v4, v2, v9

    .line 1443
    .line 1444
    if-nez v4, :cond_34

    .line 1445
    .line 1446
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->j:Ljava/util/ArrayDeque;

    .line 1447
    .line 1448
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    if-nez v2, :cond_33

    .line 1453
    .line 1454
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->j:Ljava/util/ArrayDeque;

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    check-cast v2, Lcom/google/android/gms/internal/ads/Z2;

    .line 1461
    .line 1462
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/Z2;->b:J

    .line 1463
    .line 1464
    goto :goto_1d

    .line 1465
    :cond_33
    move-wide v2, v9

    .line 1466
    :cond_34
    :goto_1d
    cmp-long v4, v2, v9

    .line 1467
    .line 1468
    if-eqz v4, :cond_35

    .line 1469
    .line 1470
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v9

    .line 1474
    sub-long/2addr v2, v9

    .line 1475
    iget v4, v0, Lcom/google/android/gms/internal/ads/q3;->o:I

    .line 1476
    .line 1477
    int-to-long v9, v4

    .line 1478
    add-long/2addr v2, v9

    .line 1479
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/q3;->n:J

    .line 1480
    .line 1481
    :cond_35
    :goto_1e
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/q3;->n:J

    .line 1482
    .line 1483
    iget v4, v0, Lcom/google/android/gms/internal/ads/q3;->o:I

    .line 1484
    .line 1485
    int-to-long v9, v4

    .line 1486
    cmp-long v4, v2, v9

    .line 1487
    .line 1488
    if-ltz v4, :cond_42

    .line 1489
    .line 1490
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v2

    .line 1494
    sub-long/2addr v2, v9

    .line 1495
    iget v4, v0, Lcom/google/android/gms/internal/ads/q3;->m:I

    .line 1496
    .line 1497
    const v7, 0x6d646174

    .line 1498
    .line 1499
    .line 1500
    const v9, 0x6d6f6f66

    .line 1501
    .line 1502
    .line 1503
    if-eq v4, v9, :cond_36

    .line 1504
    .line 1505
    if-ne v4, v7, :cond_37

    .line 1506
    .line 1507
    :cond_36
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/q3;->D:Z

    .line 1508
    .line 1509
    if-nez v4, :cond_37

    .line 1510
    .line 1511
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/q3;->A:Lcom/google/android/gms/internal/ads/n0;

    .line 1512
    .line 1513
    new-instance v10, Lcom/google/android/gms/internal/ads/K0;

    .line 1514
    .line 1515
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/q3;->t:J

    .line 1516
    .line 1517
    invoke-direct {v10, v11, v12, v2, v3}, Lcom/google/android/gms/internal/ads/K0;-><init>(JJ)V

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v4, v10}, Lcom/google/android/gms/internal/ads/n0;->v(Lcom/google/android/gms/internal/ads/L0;)V

    .line 1521
    .line 1522
    .line 1523
    const/4 v11, 0x1

    .line 1524
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/q3;->D:Z

    .line 1525
    .line 1526
    :cond_37
    iget v4, v0, Lcom/google/android/gms/internal/ads/q3;->m:I

    .line 1527
    .line 1528
    if-ne v4, v9, :cond_38

    .line 1529
    .line 1530
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 1531
    .line 1532
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1533
    .line 1534
    .line 1535
    move-result v4

    .line 1536
    const/4 v10, 0x0

    .line 1537
    :goto_1f
    if-ge v10, v4, :cond_38

    .line 1538
    .line 1539
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/q3;->b:Landroid/util/SparseArray;

    .line 1540
    .line 1541
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v11

    .line 1545
    check-cast v11, Lcom/google/android/gms/internal/ads/p3;

    .line 1546
    .line 1547
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/p3;->b:Lcom/google/android/gms/internal/ads/B3;

    .line 1548
    .line 1549
    iput-wide v2, v11, Lcom/google/android/gms/internal/ads/B3;->c:J

    .line 1550
    .line 1551
    iput-wide v2, v11, Lcom/google/android/gms/internal/ads/B3;->b:J

    .line 1552
    .line 1553
    const/16 v27, 0x1

    .line 1554
    .line 1555
    add-int/lit8 v10, v10, 0x1

    .line 1556
    .line 1557
    goto :goto_1f

    .line 1558
    :cond_38
    iget v4, v0, Lcom/google/android/gms/internal/ads/q3;->m:I

    .line 1559
    .line 1560
    if-ne v4, v7, :cond_39

    .line 1561
    .line 1562
    const/4 v7, 0x0

    .line 1563
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/q3;->v:Lcom/google/android/gms/internal/ads/p3;

    .line 1564
    .line 1565
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/q3;->n:J

    .line 1566
    .line 1567
    add-long/2addr v2, v4

    .line 1568
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/q3;->q:J

    .line 1569
    .line 1570
    const/4 v5, 0x2

    .line 1571
    iput v5, v0, Lcom/google/android/gms/internal/ads/q3;->l:I

    .line 1572
    .line 1573
    goto/16 :goto_0

    .line 1574
    .line 1575
    :cond_39
    const v2, 0x6d6f6f76

    .line 1576
    .line 1577
    .line 1578
    if-eq v4, v2, :cond_3a

    .line 1579
    .line 1580
    const v2, 0x7472616b

    .line 1581
    .line 1582
    .line 1583
    if-eq v4, v2, :cond_3a

    .line 1584
    .line 1585
    const v2, 0x6d646961

    .line 1586
    .line 1587
    .line 1588
    if-eq v4, v2, :cond_3a

    .line 1589
    .line 1590
    const v2, 0x6d696e66

    .line 1591
    .line 1592
    .line 1593
    if-eq v4, v2, :cond_3a

    .line 1594
    .line 1595
    const v2, 0x7374626c

    .line 1596
    .line 1597
    .line 1598
    if-eq v4, v2, :cond_3a

    .line 1599
    .line 1600
    if-eq v4, v9, :cond_3a

    .line 1601
    .line 1602
    const v2, 0x74726166

    .line 1603
    .line 1604
    .line 1605
    if-eq v4, v2, :cond_3a

    .line 1606
    .line 1607
    const v2, 0x6d766578

    .line 1608
    .line 1609
    .line 1610
    if-eq v4, v2, :cond_3a

    .line 1611
    .line 1612
    const v2, 0x65647473

    .line 1613
    .line 1614
    .line 1615
    if-ne v4, v2, :cond_3b

    .line 1616
    .line 1617
    :cond_3a
    const/4 v11, 0x1

    .line 1618
    goto/16 :goto_21

    .line 1619
    .line 1620
    :cond_3b
    const v2, 0x68646c72    # 4.3148E24f

    .line 1621
    .line 1622
    .line 1623
    const-wide/32 v9, 0x7fffffff

    .line 1624
    .line 1625
    .line 1626
    if-eq v4, v2, :cond_3e

    .line 1627
    .line 1628
    const v2, 0x6d646864

    .line 1629
    .line 1630
    .line 1631
    if-eq v4, v2, :cond_3e

    .line 1632
    .line 1633
    const v2, 0x6d766864

    .line 1634
    .line 1635
    .line 1636
    if-eq v4, v2, :cond_3e

    .line 1637
    .line 1638
    if-eq v4, v6, :cond_3e

    .line 1639
    .line 1640
    const v2, 0x73747364

    .line 1641
    .line 1642
    .line 1643
    if-eq v4, v2, :cond_3e

    .line 1644
    .line 1645
    const v2, 0x73747473

    .line 1646
    .line 1647
    .line 1648
    if-eq v4, v2, :cond_3e

    .line 1649
    .line 1650
    const v2, 0x63747473

    .line 1651
    .line 1652
    .line 1653
    if-eq v4, v2, :cond_3e

    .line 1654
    .line 1655
    const v2, 0x73747363

    .line 1656
    .line 1657
    .line 1658
    if-eq v4, v2, :cond_3e

    .line 1659
    .line 1660
    const v2, 0x7374737a

    .line 1661
    .line 1662
    .line 1663
    if-eq v4, v2, :cond_3e

    .line 1664
    .line 1665
    const v2, 0x73747a32

    .line 1666
    .line 1667
    .line 1668
    if-eq v4, v2, :cond_3e

    .line 1669
    .line 1670
    const v2, 0x7374636f

    .line 1671
    .line 1672
    .line 1673
    if-eq v4, v2, :cond_3e

    .line 1674
    .line 1675
    const v2, 0x636f3634

    .line 1676
    .line 1677
    .line 1678
    if-eq v4, v2, :cond_3e

    .line 1679
    .line 1680
    const v2, 0x73747373

    .line 1681
    .line 1682
    .line 1683
    if-eq v4, v2, :cond_3e

    .line 1684
    .line 1685
    const v2, 0x74666474

    .line 1686
    .line 1687
    .line 1688
    if-eq v4, v2, :cond_3e

    .line 1689
    .line 1690
    const v2, 0x74666864

    .line 1691
    .line 1692
    .line 1693
    if-eq v4, v2, :cond_3e

    .line 1694
    .line 1695
    const v2, 0x746b6864

    .line 1696
    .line 1697
    .line 1698
    if-eq v4, v2, :cond_3e

    .line 1699
    .line 1700
    const v2, 0x74726578

    .line 1701
    .line 1702
    .line 1703
    if-eq v4, v2, :cond_3e

    .line 1704
    .line 1705
    const v2, 0x7472756e

    .line 1706
    .line 1707
    .line 1708
    if-eq v4, v2, :cond_3e

    .line 1709
    .line 1710
    const v2, 0x70737368    # 3.013775E29f

    .line 1711
    .line 1712
    .line 1713
    if-eq v4, v2, :cond_3e

    .line 1714
    .line 1715
    const v2, 0x7361697a

    .line 1716
    .line 1717
    .line 1718
    if-eq v4, v2, :cond_3e

    .line 1719
    .line 1720
    const v2, 0x7361696f

    .line 1721
    .line 1722
    .line 1723
    if-eq v4, v2, :cond_3e

    .line 1724
    .line 1725
    const v2, 0x73656e63

    .line 1726
    .line 1727
    .line 1728
    if-eq v4, v2, :cond_3e

    .line 1729
    .line 1730
    const v2, 0x75756964

    .line 1731
    .line 1732
    .line 1733
    if-eq v4, v2, :cond_3e

    .line 1734
    .line 1735
    const v2, 0x73626770

    .line 1736
    .line 1737
    .line 1738
    if-eq v4, v2, :cond_3e

    .line 1739
    .line 1740
    const v2, 0x73677064

    .line 1741
    .line 1742
    .line 1743
    if-eq v4, v2, :cond_3e

    .line 1744
    .line 1745
    const v2, 0x656c7374

    .line 1746
    .line 1747
    .line 1748
    if-eq v4, v2, :cond_3e

    .line 1749
    .line 1750
    const v2, 0x6d656864

    .line 1751
    .line 1752
    .line 1753
    if-eq v4, v2, :cond_3e

    .line 1754
    .line 1755
    if-ne v4, v5, :cond_3c

    .line 1756
    .line 1757
    goto :goto_20

    .line 1758
    :cond_3c
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/q3;->n:J

    .line 1759
    .line 1760
    cmp-long v4, v2, v9

    .line 1761
    .line 1762
    if-gtz v4, :cond_3d

    .line 1763
    .line 1764
    const/4 v2, 0x0

    .line 1765
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->p:Lcom/google/android/gms/internal/ads/X80;

    .line 1766
    .line 1767
    const/4 v11, 0x1

    .line 1768
    iput v11, v0, Lcom/google/android/gms/internal/ads/q3;->l:I

    .line 1769
    .line 1770
    goto/16 :goto_0

    .line 1771
    .line 1772
    :cond_3d
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1773
    .line 1774
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bs;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bs;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    throw v1

    .line 1779
    :cond_3e
    :goto_20
    iget v2, v0, Lcom/google/android/gms/internal/ads/q3;->o:I

    .line 1780
    .line 1781
    if-ne v2, v8, :cond_40

    .line 1782
    .line 1783
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/q3;->n:J

    .line 1784
    .line 1785
    cmp-long v4, v2, v9

    .line 1786
    .line 1787
    if-gtz v4, :cond_3f

    .line 1788
    .line 1789
    new-instance v2, Lcom/google/android/gms/internal/ads/X80;

    .line 1790
    .line 1791
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/q3;->n:J

    .line 1792
    .line 1793
    long-to-int v4, v3

    .line 1794
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 1795
    .line 1796
    .line 1797
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q3;->i:Lcom/google/android/gms/internal/ads/X80;

    .line 1798
    .line 1799
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 1804
    .line 1805
    .line 1806
    move-result-object v4

    .line 1807
    const/4 v5, 0x0

    .line 1808
    invoke-static {v3, v5, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1809
    .line 1810
    .line 1811
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/q3;->p:Lcom/google/android/gms/internal/ads/X80;

    .line 1812
    .line 1813
    const/4 v11, 0x1

    .line 1814
    iput v11, v0, Lcom/google/android/gms/internal/ads/q3;->l:I

    .line 1815
    .line 1816
    goto/16 :goto_0

    .line 1817
    .line 1818
    :cond_3f
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1819
    .line 1820
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bs;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bs;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    throw v1

    .line 1825
    :cond_40
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 1826
    .line 1827
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bs;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bs;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    throw v1

    .line 1832
    :goto_21
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 1833
    .line 1834
    .line 1835
    move-result-wide v2

    .line 1836
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/q3;->n:J

    .line 1837
    .line 1838
    add-long/2addr v2, v5

    .line 1839
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/q3;->j:Ljava/util/ArrayDeque;

    .line 1840
    .line 1841
    new-instance v6, Lcom/google/android/gms/internal/ads/Z2;

    .line 1842
    .line 1843
    const-wide/16 v7, -0x8

    .line 1844
    .line 1845
    add-long/2addr v2, v7

    .line 1846
    invoke-direct {v6, v4, v2, v3}, Lcom/google/android/gms/internal/ads/Z2;-><init>(IJ)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/q3;->n:J

    .line 1853
    .line 1854
    iget v6, v0, Lcom/google/android/gms/internal/ads/q3;->o:I

    .line 1855
    .line 1856
    int-to-long v6, v6

    .line 1857
    cmp-long v8, v4, v6

    .line 1858
    .line 1859
    if-nez v8, :cond_41

    .line 1860
    .line 1861
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/q3;->e(J)V

    .line 1862
    .line 1863
    .line 1864
    goto/16 :goto_0

    .line 1865
    .line 1866
    :cond_41
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/q3;->c()V

    .line 1867
    .line 1868
    .line 1869
    goto/16 :goto_0

    .line 1870
    .line 1871
    :cond_42
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1872
    .line 1873
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bs;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bs;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v1

    .line 1877
    goto :goto_23

    .line 1878
    :goto_22
    throw v1

    .line 1879
    :goto_23
    goto :goto_22
.end method

.method public final i(Lcom/google/android/gms/internal/ads/l0;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y3;->a(Lcom/google/android/gms/internal/ads/l0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final j(Lcom/google/android/gms/internal/ads/n0;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->A:Lcom/google/android/gms/internal/ads/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/q3;->c()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/R0;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->B:[Lcom/google/android/gms/internal/ads/R0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Fd0;->k([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Lcom/google/android/gms/internal/ads/R0;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->B:[Lcom/google/android/gms/internal/ads/R0;

    .line 19
    .line 20
    array-length v1, p1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    aget-object v3, p1, v2

    .line 25
    .line 26
    sget-object v4, Lcom/google/android/gms/internal/ads/q3;->G:Lcom/google/android/gms/internal/ads/n5;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/R0;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q3;->C:[Lcom/google/android/gms/internal/ads/R0;

    .line 43
    .line 44
    const/16 p1, 0x64

    .line 45
    .line 46
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q3;->C:[Lcom/google/android/gms/internal/ads/R0;

    .line 47
    .line 48
    array-length v1, v1

    .line 49
    if-ge v0, v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q3;->A:Lcom/google/android/gms/internal/ads/n0;

    .line 52
    .line 53
    add-int/lit8 v2, p1, 0x1

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-interface {v1, p1, v3}, Lcom/google/android/gms/internal/ads/n0;->u(II)Lcom/google/android/gms/internal/ads/R0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q3;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/google/android/gms/internal/ads/n5;

    .line 67
    .line 68
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q3;->C:[Lcom/google/android/gms/internal/ads/R0;

    .line 72
    .line 73
    aput-object p1, v1, v0

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    move p1, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-void
.end method
