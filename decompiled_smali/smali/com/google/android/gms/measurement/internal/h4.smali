.class public final Lcom/google/android/gms/measurement/internal/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/m2;


# static fields
.field private static volatile F:Lcom/google/android/gms/measurement/internal/h4;


# instance fields
.field private final A:Ljava/util/Map;

.field private final B:Ljava/util/Map;

.field private C:Lcom/google/android/gms/measurement/internal/V2;

.field private D:Ljava/lang/String;

.field private final E:Lcom/google/android/gms/measurement/internal/o4;

.field private final a:Lcom/google/android/gms/measurement/internal/L1;

.field private final b:Lcom/google/android/gms/measurement/internal/s1;

.field private c:Lcom/google/android/gms/measurement/internal/l;

.field private d:Lcom/google/android/gms/measurement/internal/u1;

.field private e:Lcom/google/android/gms/measurement/internal/V3;

.field private f:Lcom/google/android/gms/measurement/internal/b;

.field private final g:Lcom/google/android/gms/measurement/internal/k4;

.field private h:Lcom/google/android/gms/measurement/internal/U2;

.field private i:Lcom/google/android/gms/measurement/internal/E3;

.field private final j:Lcom/google/android/gms/measurement/internal/Y3;

.field private k:Lcom/google/android/gms/measurement/internal/E1;

.field private final l:Lcom/google/android/gms/measurement/internal/R1;

.field private m:Z

.field private n:Z

.field o:J

.field private p:Ljava/util/List;

.field private q:I

.field private r:I

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Ljava/nio/channels/FileLock;

.field private w:Ljava/nio/channels/FileChannel;

.field private x:Ljava/util/List;

.field private y:Ljava/util/List;

.field private z:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/j4;Lcom/google/android/gms/measurement/internal/R1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/h4;->m:Z

    .line 6
    .line 7
    new-instance p2, Lcom/google/android/gms/measurement/internal/e4;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/e4;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->E:Lcom/google/android/gms/measurement/internal/o4;

    .line 13
    .line 14
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/j4;->a:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p2, v0, v0}, Lcom/google/android/gms/measurement/internal/R1;->G(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/r0;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/R1;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/h4;->z:J

    .line 29
    .line 30
    new-instance p2, Lcom/google/android/gms/measurement/internal/Y3;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/Y3;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->j:Lcom/google/android/gms/measurement/internal/Y3;

    .line 36
    .line 37
    new-instance p2, Lcom/google/android/gms/measurement/internal/k4;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/k4;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/X3;->h()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 46
    .line 47
    new-instance p2, Lcom/google/android/gms/measurement/internal/s1;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/s1;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/X3;->h()V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->b:Lcom/google/android/gms/measurement/internal/s1;

    .line 56
    .line 57
    new-instance p2, Lcom/google/android/gms/measurement/internal/L1;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/L1;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/X3;->h()V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 66
    .line 67
    new-instance p2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->A:Ljava/util/Map;

    .line 73
    .line 74
    new-instance p2, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->B:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v0, Lcom/google/android/gms/measurement/internal/Z3;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/Z3;-><init>(Lcom/google/android/gms/measurement/internal/h4;Lcom/google/android/gms/measurement/internal/j4;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/P1;->x(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static final F(Lcom/google/android/gms/internal/measurement/N1;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/N1;->F()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/measurement/S1;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/S1;->B()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S1;->z()Lcom/google/android/gms/internal/measurement/R1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/R1;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/R1;

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/R1;->y(J)Lcom/google/android/gms/internal/measurement/R1;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/gms/internal/measurement/S1;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S1;->z()Lcom/google/android/gms/internal/measurement/R1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/R1;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/R1;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/R1;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/R1;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/google/android/gms/internal/measurement/S1;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/N1;->v(Lcom/google/android/gms/internal/measurement/S1;)Lcom/google/android/gms/internal/measurement/N1;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/N1;->v(Lcom/google/android/gms/internal/measurement/S1;)Lcom/google/android/gms/internal/measurement/N1;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static final G(Lcom/google/android/gms/internal/measurement/N1;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/N1;->F()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/measurement/S1;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/S1;->B()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/N1;->x(I)Lcom/google/android/gms/internal/measurement/N1;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private final H(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/u4;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n2;->g0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/internal/h4;->I(Lcom/google/android/gms/measurement/internal/n2;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v4, "App version does not match; dropping. appId"

    .line 50
    .line 51
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    move-object v3, v1

    .line 60
    new-instance v1, Lcom/google/android/gms/measurement/internal/u4;

    .line 61
    .line 62
    move-object v4, v3

    .line 63
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n2;->i0()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v5, v4

    .line 68
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/n2;->g0()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v7, v5

    .line 73
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/n2;->L()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    move-object v8, v7

    .line 78
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->f0()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    move-object v10, v8

    .line 83
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/n2;->W()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    move-object v12, v10

    .line 88
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/n2;->T()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/n2;->J()Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/n2;->h0()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/n2;->A()J

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/n2;->I()Z

    .line 104
    .line 105
    .line 106
    move-result v21

    .line 107
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/n2;->b0()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v23

    .line 111
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/n2;->a0()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v24

    .line 115
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/n2;->U()J

    .line 116
    .line 117
    .line 118
    move-result-wide v25

    .line 119
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/n2;->c()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v27

    .line 123
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/h4;->U(Ljava/lang/String;)Lc1/b;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v12}, Lc1/b;->h()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v29

    .line 131
    const-string v30, ""

    .line 132
    .line 133
    const/16 v31, 0x0

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const-wide/16 v16, 0x0

    .line 138
    .line 139
    const-wide/16 v18, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    invoke-direct/range {v1 .. v31}, Lcom/google/android/gms/measurement/internal/u4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v4, "No app data available; dropping"

    .line 160
    .line 161
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v3
.end method

.method private final I(Lcom/google/android/gms/measurement/internal/n2;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->L()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    cmp-long v5, v0, v2

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LQ0/e;->a(Landroid/content/Context;)LQ0/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, v4}, LQ0/d;->f(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->L()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    int-to-long v3, v0

    .line 38
    cmp-long p1, v1, v3

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LQ0/e;->a(Landroid/content/Context;)LQ0/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, v4}, LQ0/d;->f(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->g0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p1

    .line 83
    :catch_0
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method private final J()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/h4;->s:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/h4;->t:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/h4;->u:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Stopping uploading service(s)"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->p:Ljava/util/List;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->p:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/h4;->s:Z

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/h4;->t:Z

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-boolean v3, p0, Lcom/google/android/gms/measurement/internal/h4;->u:Z

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "Not stopping services. fetch, network, upload"

    .line 98
    .line 99
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final K(Lcom/google/android/gms/internal/measurement/Y1;JZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 3
    .line 4
    const-string v1, "_lte"

    .line 5
    .line 6
    :goto_0
    move-object v5, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "_se"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Y1;->g0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/measurement/internal/l;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    new-instance v2, Lcom/google/android/gms/measurement/internal/n4;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Y1;->g0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, LO0/e;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    add-long/2addr v8, p2

    .line 54
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-string v4, "auto"

    .line 59
    .line 60
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    :goto_2
    new-instance v2, Lcom/google/android/gms/measurement/internal/n4;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Y1;->g0()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, LO0/e;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string v4, "auto"

    .line 83
    .line 84
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i2;->y()Lcom/google/android/gms/internal/measurement/h2;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/measurement/h2;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h2;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, LO0/e;->a()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/h2;->w(J)Lcom/google/android/gms/internal/measurement/h2;

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/h2;->u(J)Lcom/google/android/gms/internal/measurement/h2;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/google/android/gms/internal/measurement/i2;

    .line 121
    .line 122
    invoke-static {p1, v5}, Lcom/google/android/gms/measurement/internal/k4;->u(Lcom/google/android/gms/internal/measurement/Y1;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-ltz v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1, v3, v1}, Lcom/google/android/gms/internal/measurement/Y1;->d0(ILcom/google/android/gms/internal/measurement/i2;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/Y1;->A0(Lcom/google/android/gms/internal/measurement/i2;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 133
    .line 134
    .line 135
    :goto_4
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    cmp-long p1, p2, v3

    .line 138
    .line 139
    if-lez p1, :cond_5

    .line 140
    .line 141
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lcom/google/android/gms/measurement/internal/l;->v(Lcom/google/android/gms/measurement/internal/n4;)Z

    .line 147
    .line 148
    .line 149
    if-eq v0, p4, :cond_4

    .line 150
    .line 151
    const-string p1, "lifetime"

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_4
    const-string p1, "session-scoped"

    .line 155
    .line 156
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string p3, "Updated engagement user property. scope, value"

    .line 165
    .line 166
    iget-object p4, v2, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {p2, p3, p1, p4}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void
.end method

.method private final L()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/h4;->o:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-lez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, LO0/e;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/h4;->o:J

    .line 30
    .line 31
    sub-long/2addr v1, v5

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/32 v5, 0x36ee80

    .line 37
    .line 38
    .line 39
    sub-long/2addr v5, v1

    .line 40
    cmp-long v1, v5, v3

    .line 41
    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 57
    .line 58
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->Y()Lcom/google/android/gms/measurement/internal/u1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u1;->c()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/h4;->e:Lcom/google/android/gms/measurement/internal/V3;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V3;->k()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/h4;->o:J

    .line 78
    .line 79
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->p()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_10

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/h4;->N()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, LO0/e;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 104
    .line 105
    .line 106
    sget-object v5, Lcom/google/android/gms/measurement/internal/d1;->B:Lcom/google/android/gms/measurement/internal/c1;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 124
    .line 125
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/l;->r()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/4 v10, 0x1

    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 136
    .line 137
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/l;->q()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    const/4 v10, 0x0

    .line 148
    :cond_4
    :goto_0
    if-eqz v10, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/h;->s()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_5

    .line 163
    .line 164
    const-string v11, ".none."

    .line 165
    .line 166
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 173
    .line 174
    .line 175
    sget-object v5, Lcom/google/android/gms/measurement/internal/d1;->w:Lcom/google/android/gms/measurement/internal/c1;

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    goto :goto_1

    .line 192
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 193
    .line 194
    .line 195
    sget-object v5, Lcom/google/android/gms/measurement/internal/d1;->v:Lcom/google/android/gms/measurement/internal/c1;

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v11

    .line 207
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    goto :goto_1

    .line 212
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 213
    .line 214
    .line 215
    sget-object v5, Lcom/google/android/gms/measurement/internal/d1;->u:Lcom/google/android/gms/measurement/internal/c1;

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v11

    .line 231
    :goto_1
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 232
    .line 233
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/E3;->g:Lcom/google/android/gms/measurement/internal/x1;

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/x1;->a()J

    .line 236
    .line 237
    .line 238
    move-result-wide v13

    .line 239
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 240
    .line 241
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/E3;->h:Lcom/google/android/gms/measurement/internal/x1;

    .line 242
    .line 243
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/x1;->a()J

    .line 244
    .line 245
    .line 246
    move-result-wide v15

    .line 247
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 248
    .line 249
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 250
    .line 251
    .line 252
    move-wide/from16 v17, v3

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/l;->L()J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 259
    .line 260
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 261
    .line 262
    .line 263
    move/from16 v19, v10

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/l;->M()J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    cmp-long v5, v3, v17

    .line 274
    .line 275
    if-nez v5, :cond_7

    .line 276
    .line 277
    move-wide/from16 v1, v17

    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :cond_7
    sub-long/2addr v3, v1

    .line 282
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    sub-long v3, v1, v3

    .line 287
    .line 288
    sub-long/2addr v13, v1

    .line 289
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    sub-long/2addr v15, v1

    .line 294
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v13

    .line 298
    sub-long v13, v1, v13

    .line 299
    .line 300
    sub-long/2addr v1, v9

    .line 301
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    add-long/2addr v7, v3

    .line 306
    if-eqz v19, :cond_8

    .line 307
    .line 308
    cmp-long v5, v1, v17

    .line 309
    .line 310
    if-lez v5, :cond_8

    .line 311
    .line 312
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    add-long/2addr v7, v11

    .line 317
    :cond_8
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 318
    .line 319
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v1, v2, v11, v12}, Lcom/google/android/gms/measurement/internal/k4;->L(JJ)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-nez v5, :cond_9

    .line 327
    .line 328
    add-long/2addr v1, v11

    .line 329
    goto :goto_2

    .line 330
    :cond_9
    move-wide v1, v7

    .line 331
    :goto_2
    cmp-long v5, v13, v17

    .line 332
    .line 333
    if-eqz v5, :cond_a

    .line 334
    .line 335
    cmp-long v5, v13, v3

    .line 336
    .line 337
    if-ltz v5, :cond_a

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 341
    .line 342
    .line 343
    sget-object v4, Lcom/google/android/gms/measurement/internal/d1;->D:Lcom/google/android/gms/measurement/internal/c1;

    .line 344
    .line 345
    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    const/4 v5, 0x0

    .line 356
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/16 v7, 0x14

    .line 361
    .line 362
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-ge v3, v4, :cond_b

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 369
    .line 370
    .line 371
    sget-object v4, Lcom/google/android/gms/measurement/internal/d1;->C:Lcom/google/android/gms/measurement/internal/c1;

    .line 372
    .line 373
    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Ljava/lang/Long;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v7

    .line 383
    move-wide/from16 v9, v17

    .line 384
    .line 385
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    const-wide/16 v9, 0x1

    .line 390
    .line 391
    shl-long/2addr v9, v3

    .line 392
    mul-long v7, v7, v9

    .line 393
    .line 394
    add-long/2addr v1, v7

    .line 395
    cmp-long v4, v1, v13

    .line 396
    .line 397
    if-gtz v4, :cond_a

    .line 398
    .line 399
    add-int/lit8 v3, v3, 0x1

    .line 400
    .line 401
    const-wide/16 v17, 0x0

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_a
    :goto_4
    const-wide/16 v17, 0x0

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_b
    const-wide/16 v1, 0x0

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :goto_5
    cmp-long v3, v1, v17

    .line 411
    .line 412
    if-eqz v3, :cond_f

    .line 413
    .line 414
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/h4;->b:Lcom/google/android/gms/measurement/internal/s1;

    .line 415
    .line 416
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/s1;->k()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_e

    .line 424
    .line 425
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 426
    .line 427
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/E3;->f:Lcom/google/android/gms/measurement/internal/x1;

    .line 428
    .line 429
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/x1;->a()J

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 434
    .line 435
    .line 436
    sget-object v5, Lcom/google/android/gms/measurement/internal/d1;->s:Lcom/google/android/gms/measurement/internal/c1;

    .line 437
    .line 438
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Ljava/lang/Long;

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    const-wide/16 v9, 0x0

    .line 449
    .line 450
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 451
    .line 452
    .line 453
    move-result-wide v7

    .line 454
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 455
    .line 456
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v3, v4, v7, v8}, Lcom/google/android/gms/measurement/internal/k4;->L(JJ)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-nez v5, :cond_c

    .line 464
    .line 465
    add-long/2addr v3, v7

    .line 466
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 467
    .line 468
    .line 469
    move-result-wide v1

    .line 470
    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->Y()Lcom/google/android/gms/measurement/internal/u1;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u1;->c()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface {v3}, LO0/e;->a()J

    .line 482
    .line 483
    .line 484
    move-result-wide v3

    .line 485
    sub-long/2addr v1, v3

    .line 486
    const-wide/16 v9, 0x0

    .line 487
    .line 488
    cmp-long v3, v1, v9

    .line 489
    .line 490
    if-gtz v3, :cond_d

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 493
    .line 494
    .line 495
    sget-object v1, Lcom/google/android/gms/measurement/internal/d1;->x:Lcom/google/android/gms/measurement/internal/c1;

    .line 496
    .line 497
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Ljava/lang/Long;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 504
    .line 505
    .line 506
    move-result-wide v1

    .line 507
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 508
    .line 509
    .line 510
    move-result-wide v1

    .line 511
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 512
    .line 513
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/E3;->g:Lcom/google/android/gms/measurement/internal/x1;

    .line 514
    .line 515
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-interface {v4}, LO0/e;->a()J

    .line 520
    .line 521
    .line 522
    move-result-wide v4

    .line 523
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 524
    .line 525
    .line 526
    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    const-string v5, "Upload scheduled in approximately ms"

    .line 539
    .line 540
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/h4;->e:Lcom/google/android/gms/measurement/internal/V3;

    .line 544
    .line 545
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/measurement/internal/V3;->l(J)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_e
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const-string v2, "No network"

    .line 561
    .line 562
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->Y()Lcom/google/android/gms/measurement/internal/u1;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u1;->b()V

    .line 570
    .line 571
    .line 572
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/h4;->e:Lcom/google/android/gms/measurement/internal/V3;

    .line 573
    .line 574
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V3;->k()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const-string v2, "Next upload time is 0"

    .line 590
    .line 591
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->Y()Lcom/google/android/gms/measurement/internal/u1;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u1;->c()V

    .line 599
    .line 600
    .line 601
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/h4;->e:Lcom/google/android/gms/measurement/internal/V3;

    .line 602
    .line 603
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V3;->k()V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :cond_10
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const-string v2, "Nothing to upload or uploading impossible"

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->Y()Lcom/google/android/gms/measurement/internal/u1;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u1;->c()V

    .line 628
    .line 629
    .line 630
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/h4;->e:Lcom/google/android/gms/measurement/internal/V3;

    .line 631
    .line 632
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V3;->k()V

    .line 636
    .line 637
    .line 638
    return-void
.end method

.method private final M(Ljava/lang/String;J)Z
    .locals 46

    move-object/from16 v1, p0

    .line 1
    const-string v0, "_npa"

    const-string v2, "_ai"

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->d0()V

    :try_start_0
    new-instance v10, Lcom/google/android/gms/measurement/internal/f4;

    const/4 v3, 0x0

    invoke-direct {v10, v1, v3}, Lcom/google/android/gms/measurement/internal/f4;-><init>(Lcom/google/android/gms/measurement/internal/h4;Lc1/B;)V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 3
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-wide v8, v1, Lcom/google/android/gms/measurement/internal/h4;->z:J

    const/4 v5, 0x0

    move-wide/from16 v6, p2

    .line 4
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/measurement/internal/l;->F(Ljava/lang/String;JJLcom/google/android/gms/measurement/internal/f4;)V

    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/f4;->c:Ljava/util/List;

    if-eqz v4, :cond_61

    .line 5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3d

    .line 6
    :cond_0
    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a4;->s()Lcom/google/android/gms/internal/measurement/Y3;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/Y1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->F0()Lcom/google/android/gms/internal/measurement/Y1;

    move-object v9, v3

    move-object v12, v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    :goto_0
    iget-object v15, v10, Lcom/google/android/gms/measurement/internal/f4;->c:Ljava/util/List;

    .line 8
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "_et"

    const-string v5, "_fr"

    const-string v6, "_e"

    move/from16 v16, v8

    move-object/from16 v17, v9

    if-ge v7, v15, :cond_29

    :try_start_1
    iget-object v9, v10, Lcom/google/android/gms/measurement/internal/f4;->c:Ljava/util/List;

    .line 9
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/O1;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/a4;->s()Lcom/google/android/gms/internal/measurement/Y3;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/N1;

    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 10
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v8, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 11
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v21, v12

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v8, v12}, Lcom/google/android/gms/measurement/internal/L1;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v12, "_err"

    if-eqz v8, :cond_3

    .line 12
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v3

    const-string v5, "Dropping blocked raw event. appId"

    iget-object v6, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 14
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 15
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    move-result-object v8

    .line 16
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Lcom/google/android/gms/measurement/internal/i1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 17
    invoke-virtual {v3, v5, v6, v8}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 18
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 19
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/L1;->C(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 20
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 21
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/L1;->F(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v22

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->E:Lcom/google/android/gms/measurement/internal/o4;

    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 24
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v24

    const-string v26, "_ev"

    .line 25
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v25, 0xb

    move-object/from16 v23, v3

    .line 26
    invoke-virtual/range {v22 .. v28}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3e

    :cond_2
    :goto_1
    move-object/from16 v23, v2

    move v5, v7

    move/from16 v8, v16

    move-object/from16 v12, v21

    const/4 v7, -0x1

    :goto_2
    move-object/from16 v9, v17

    goto/16 :goto_1b

    .line 27
    :cond_3
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v8

    .line 28
    invoke-static {v2}, Lc1/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 29
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/N1;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/N1;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v8

    const-string v15, "Renaming ad_impression to _ai"

    invoke-virtual {v8, v15}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n1;->B()Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x5

    .line 32
    invoke-static {v8, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    .line 33
    :goto_3
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->q()I

    move-result v15

    if-ge v8, v15, :cond_5

    const-string v15, "ad_platform"

    .line 34
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/N1;->D(I)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v22

    move-object/from16 v23, v2

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/S1;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 35
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/N1;->D(I)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/S1;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "admob"

    .line 36
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/N1;->D(I)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/S1;->C()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->v()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v15, "AdMob ad impression logged from app. Potentially duplicative."

    .line 39
    invoke-virtual {v2, v15}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v23

    goto :goto_3

    :cond_5
    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 40
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v8, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 41
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v8, v15}, Lcom/google/android/gms/measurement/internal/L1;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v8, "_c"

    if-nez v2, :cond_b

    :try_start_3
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 42
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 43
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v15

    .line 44
    invoke-static {v15}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move/from16 v22, v2

    .line 45
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v24, v14

    const v14, 0x171c4

    move/from16 v25, v7

    const/4 v7, 0x2

    if-eq v2, v14, :cond_8

    const v14, 0x17331

    if-eq v2, v14, :cond_7

    const v14, 0x17333

    if-eq v2, v14, :cond_6

    goto :goto_4

    .line 46
    :cond_6
    const-string v2, "_ui"

    .line 47
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const-string v2, "_ug"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x2

    goto :goto_5

    :cond_8
    const-string v2, "_in"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v2, -0x1

    :goto_5
    if-eqz v2, :cond_a

    const/4 v14, 0x1

    if-eq v2, v14, :cond_a

    if-eq v2, v7, :cond_a

    move/from16 v26, v11

    move/from16 v14, v24

    const/16 v22, 0x0

    goto/16 :goto_e

    :cond_a
    :goto_6
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    goto :goto_7

    :cond_b
    move/from16 v22, v2

    move/from16 v25, v7

    move/from16 v24, v14

    goto :goto_6

    .line 48
    :goto_7
    :try_start_4
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->q()I

    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v26, v7

    const-string v7, "_r"

    if-ge v2, v15, :cond_e

    .line 49
    :try_start_5
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/N1;->D(I)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/S1;->B()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    .line 50
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/N1;->D(I)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/a4;->s()Lcom/google/android/gms/internal/measurement/Y3;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/R1;

    move/from16 v27, v14

    const-wide/16 v14, 0x1

    .line 51
    invoke-virtual {v7, v14, v15}, Lcom/google/android/gms/internal/measurement/R1;->y(J)Lcom/google/android/gms/internal/measurement/R1;

    .line 52
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/S1;

    .line 53
    invoke-virtual {v9, v2, v7}, Lcom/google/android/gms/internal/measurement/N1;->A(ILcom/google/android/gms/internal/measurement/S1;)Lcom/google/android/gms/internal/measurement/N1;

    move/from16 v14, v27

    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    move/from16 v27, v14

    .line 54
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/N1;->D(I)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/S1;->B()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 55
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/N1;->D(I)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/a4;->s()Lcom/google/android/gms/internal/measurement/Y3;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/R1;

    const-wide/16 v14, 0x1

    .line 56
    invoke-virtual {v7, v14, v15}, Lcom/google/android/gms/internal/measurement/R1;->y(J)Lcom/google/android/gms/internal/measurement/R1;

    .line 57
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/S1;

    .line 58
    invoke-virtual {v9, v2, v7}, Lcom/google/android/gms/internal/measurement/N1;->A(ILcom/google/android/gms/internal/measurement/S1;)Lcom/google/android/gms/internal/measurement/N1;

    move/from16 v7, v26

    const/4 v14, 0x1

    goto :goto_8

    :cond_d
    move/from16 v7, v26

    move/from16 v14, v27

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    move/from16 v27, v14

    if-nez v26, :cond_f

    if-eqz v22, :cond_f

    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v14, "Marking event as conversion"

    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 61
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    move-result-object v15

    move/from16 v26, v11

    .line 62
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Lcom/google/android/gms/measurement/internal/i1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 63
    invoke-virtual {v2, v14, v11}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S1;->z()Lcom/google/android/gms/internal/measurement/R1;

    move-result-object v2

    .line 65
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/R1;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/R1;

    const-wide/16 v14, 0x1

    .line 66
    invoke-virtual {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/R1;->y(J)Lcom/google/android/gms/internal/measurement/R1;

    .line 67
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/N1;->u(Lcom/google/android/gms/internal/measurement/R1;)Lcom/google/android/gms/internal/measurement/N1;

    goto :goto_9

    :cond_f
    move/from16 v26, v11

    :goto_9
    if-nez v27, :cond_10

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v11, "Marking event as real-time"

    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 70
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    move-result-object v14

    .line 71
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/i1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 72
    invoke-virtual {v2, v11, v14}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S1;->z()Lcom/google/android/gms/internal/measurement/R1;

    move-result-object v2

    .line 74
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/R1;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/R1;

    const-wide/16 v14, 0x1

    .line 75
    invoke-virtual {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/R1;->y(J)Lcom/google/android/gms/internal/measurement/R1;

    .line 76
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/N1;->u(Lcom/google/android/gms/internal/measurement/R1;)Lcom/google/android/gms/internal/measurement/N1;

    :cond_10
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 77
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->E()J

    move-result-wide v28

    iget-object v11, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 79
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v27, v2

    .line 80
    invoke-virtual/range {v27 .. v35}, Lcom/google/android/gms/measurement/internal/l;->S(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/j;

    move-result-object v2

    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/j;->e:J

    .line 81
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v2

    iget-object v11, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v11

    move-wide/from16 v18, v14

    .line 82
    sget-object v14, Lcom/google/android/gms/measurement/internal/d1;->p:Lcom/google/android/gms/measurement/internal/c1;

    .line 83
    invoke-virtual {v2, v11, v14}, Lcom/google/android/gms/measurement/internal/h;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)I

    move-result v2

    int-to-long v14, v2

    cmp-long v2, v18, v14

    if-lez v2, :cond_11

    .line 84
    invoke-static {v9, v7}, Lcom/google/android/gms/measurement/internal/h4;->G(Lcom/google/android/gms/internal/measurement/N1;Ljava/lang/String;)V

    move/from16 v14, v24

    goto :goto_a

    :cond_11
    const/4 v14, 0x1

    .line 85
    :goto_a
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/p4;->W(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v22, :cond_18

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 86
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 87
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->E()J

    move-result-wide v28

    iget-object v7, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 88
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    move-object/from16 v27, v2

    .line 89
    invoke-virtual/range {v27 .. v35}, Lcom/google/android/gms/measurement/internal/l;->S(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/j;

    move-result-object v2

    move v7, v14

    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/j;->c:J

    .line 90
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v2

    iget-object v11, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v11

    move/from16 v18, v7

    sget-object v7, Lcom/google/android/gms/measurement/internal/d1;->o:Lcom/google/android/gms/measurement/internal/c1;

    invoke-virtual {v2, v11, v7}, Lcom/google/android/gms/measurement/internal/h;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)I

    move-result v2

    move-wide/from16 v27, v14

    int-to-long v14, v2

    cmp-long v2, v27, v14

    if-lez v2, :cond_19

    .line 91
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v7, "Too many conversions. Not logging as conversion. appId"

    iget-object v11, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 93
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 94
    invoke-virtual {v2, v7, v11}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, -0x1

    .line 95
    :goto_b
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->q()I

    move-result v15

    if-ge v7, v15, :cond_14

    .line 96
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/measurement/N1;->D(I)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v15

    move-object/from16 v19, v2

    .line 97
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/S1;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 98
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/a4;->s()Lcom/google/android/gms/internal/measurement/Y3;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    move v14, v7

    goto :goto_c

    .line 99
    :cond_12
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/S1;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v2, v19

    const/4 v11, 0x1

    goto :goto_c

    :cond_13
    move-object/from16 v2, v19

    :goto_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_14
    move-object/from16 v19, v2

    if-eqz v11, :cond_16

    if-eqz v19, :cond_15

    .line 100
    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/measurement/N1;->x(I)Lcom/google/android/gms/internal/measurement/N1;

    goto :goto_d

    :cond_15
    const/16 v19, 0x0

    :cond_16
    if-eqz v19, :cond_17

    .line 101
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/Y3;->k()Lcom/google/android/gms/internal/measurement/Y3;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    .line 102
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/measurement/R1;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/R1;

    const-wide/16 v11, 0xa

    .line 103
    invoke-virtual {v2, v11, v12}, Lcom/google/android/gms/internal/measurement/R1;->y(J)Lcom/google/android/gms/internal/measurement/R1;

    .line 104
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/S1;

    .line 105
    invoke-virtual {v9, v14, v2}, Lcom/google/android/gms/internal/measurement/N1;->A(ILcom/google/android/gms/internal/measurement/S1;)Lcom/google/android/gms/internal/measurement/N1;

    goto :goto_d

    .line 106
    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v7, "Did not find conversion parameter. appId"

    iget-object v11, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 108
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 109
    invoke-virtual {v2, v7, v11}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    move/from16 v18, v14

    :cond_19
    :goto_d
    move/from16 v14, v18

    :goto_e
    if-eqz v22, :cond_21

    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->F()Ljava/util/List;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    .line 112
    :goto_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 v18, v14

    const-string v14, "currency"

    move-object/from16 v22, v10

    const-string v10, "value"

    if-ge v7, v15, :cond_1c

    .line 113
    :try_start_6
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/S1;->B()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    move v11, v7

    goto :goto_10

    .line 114
    :cond_1a
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/S1;->B()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    move v12, v7

    :cond_1b
    :goto_10
    add-int/lit8 v7, v7, 0x1

    move/from16 v14, v18

    move-object/from16 v10, v22

    goto :goto_f

    :cond_1c
    const/4 v7, -0x1

    if-ne v11, v7, :cond_1d

    goto/16 :goto_14

    .line 115
    :cond_1d
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/S1;->Q()Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/S1;->O()Z

    move-result v7

    if-nez v7, :cond_1e

    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->v()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v7, "Value must be specified with a numeric type."

    invoke-virtual {v2, v7}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/N1;->x(I)Lcom/google/android/gms/internal/measurement/N1;

    .line 118
    invoke-static {v9, v8}, Lcom/google/android/gms/measurement/internal/h4;->G(Lcom/google/android/gms/internal/measurement/N1;Ljava/lang/String;)V

    const/16 v2, 0x12

    .line 119
    invoke-static {v9, v2, v10}, Lcom/google/android/gms/measurement/internal/h4;->F(Lcom/google/android/gms/internal/measurement/N1;ILjava/lang/String;)V

    :goto_11
    const/4 v7, -0x1

    goto :goto_14

    :cond_1e
    const/4 v7, -0x1

    if-ne v12, v7, :cond_1f

    goto :goto_13

    .line 120
    :cond_1f
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/S1;->C()Ljava/lang/String;

    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x3

    if-ne v10, v12, :cond_20

    const/4 v10, 0x0

    .line 122
    :goto_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v10, v12, :cond_22

    .line 123
    invoke-virtual {v2, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    .line 124
    invoke-static {v12}, Ljava/lang/Character;->isLetter(I)Z

    move-result v15

    if-eqz v15, :cond_20

    .line 125
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v10, v12

    goto :goto_12

    .line 126
    :cond_20
    :goto_13
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->v()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v10, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 128
    invoke-virtual {v2, v10}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/N1;->x(I)Lcom/google/android/gms/internal/measurement/N1;

    .line 130
    invoke-static {v9, v8}, Lcom/google/android/gms/measurement/internal/h4;->G(Lcom/google/android/gms/internal/measurement/N1;Ljava/lang/String;)V

    const/16 v2, 0x13

    .line 131
    invoke-static {v9, v2, v14}, Lcom/google/android/gms/measurement/internal/h4;->F(Lcom/google/android/gms/internal/measurement/N1;ILjava/lang/String;)V

    goto :goto_14

    :cond_21
    move-object/from16 v22, v10

    move/from16 v18, v14

    goto :goto_11

    .line 132
    :cond_22
    :goto_14
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v10, 0x3e8

    if-eqz v2, :cond_26

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 133
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 134
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/O1;

    invoke-static {v2, v5}, Lcom/google/android/gms/measurement/internal/k4;->l(Lcom/google/android/gms/internal/measurement/O1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v2

    if-nez v2, :cond_25

    if-eqz v21, :cond_24

    .line 135
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/N1;->s()J

    move-result-wide v2

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->s()J

    move-result-wide v5

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v5, v2, v10

    if-gtz v5, :cond_24

    .line 136
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/Y3;->k()Lcom/google/android/gms/internal/measurement/Y3;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/N1;

    .line 137
    invoke-direct {v1, v9, v2}, Lcom/google/android/gms/measurement/internal/h4;->O(Lcom/google/android/gms/internal/measurement/N1;Lcom/google/android/gms/internal/measurement/N1;)Z

    move-result v3

    if-eqz v3, :cond_23

    .line 138
    invoke-virtual {v4, v13, v2}, Lcom/google/android/gms/internal/measurement/Y1;->I(ILcom/google/android/gms/internal/measurement/N1;)Lcom/google/android/gms/internal/measurement/Y1;

    move/from16 v11, v26

    const/4 v2, 0x0

    const/4 v12, 0x0

    goto :goto_15

    :cond_23
    move-object v2, v9

    move/from16 v11, v16

    move-object/from16 v12, v21

    :goto_15
    move-object/from16 v17, v2

    :goto_16
    move-object/from16 v10, v22

    goto/16 :goto_1a

    :cond_24
    move-object/from16 v17, v9

    move/from16 v11, v16

    :goto_17
    move-object/from16 v12, v21

    goto :goto_16

    :cond_25
    move/from16 v6, v26

    goto :goto_19

    .line 139
    :cond_26
    const-string v2, "_vs"

    .line 140
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 141
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 142
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/O1;

    invoke-static {v2, v3}, Lcom/google/android/gms/measurement/internal/k4;->l(Lcom/google/android/gms/internal/measurement/O1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v2

    if-nez v2, :cond_25

    if-eqz v17, :cond_28

    .line 143
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/N1;->s()J

    move-result-wide v2

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->s()J

    move-result-wide v5

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v5, v2, v10

    if-gtz v5, :cond_28

    .line 144
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/Y3;->k()Lcom/google/android/gms/internal/measurement/Y3;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/N1;

    .line 145
    invoke-direct {v1, v2, v9}, Lcom/google/android/gms/measurement/internal/h4;->O(Lcom/google/android/gms/internal/measurement/N1;Lcom/google/android/gms/internal/measurement/N1;)Z

    move-result v3

    if-eqz v3, :cond_27

    move/from16 v6, v26

    .line 146
    invoke-virtual {v4, v6, v2}, Lcom/google/android/gms/internal/measurement/Y1;->I(ILcom/google/android/gms/internal/measurement/N1;)Lcom/google/android/gms/internal/measurement/Y1;

    const/4 v12, 0x0

    const/16 v17, 0x0

    goto :goto_18

    :cond_27
    move/from16 v6, v26

    move-object v12, v9

    move/from16 v13, v16

    :goto_18
    move v11, v6

    goto :goto_16

    :cond_28
    move/from16 v6, v26

    move v11, v6

    move-object v12, v9

    move/from16 v13, v16

    goto :goto_16

    :goto_19
    move v11, v6

    goto :goto_17

    .line 147
    :goto_1a
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/f4;->c:Ljava/util/List;

    .line 148
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/O1;

    move/from16 v5, v25

    invoke-interface {v2, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v16, 0x1

    .line 149
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/Y1;->y0(Lcom/google/android/gms/internal/measurement/N1;)Lcom/google/android/gms/internal/measurement/Y1;

    move/from16 v14, v18

    goto/16 :goto_2

    :goto_1b
    add-int/lit8 v2, v5, 0x1

    move v7, v2

    move-object/from16 v2, v23

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_29
    move/from16 v24, v14

    const-wide/16 v7, 0x0

    move-wide v11, v7

    move/from16 v9, v16

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v9, :cond_2d

    .line 150
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/Y1;->s0(I)Lcom/google/android/gms/internal/measurement/O1;

    move-result-object v13

    .line 151
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/O1;->C()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2b

    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 152
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 153
    invoke-static {v13, v5}, Lcom/google/android/gms/measurement/internal/k4;->l(Lcom/google/android/gms/internal/measurement/O1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v14

    if-eqz v14, :cond_2b

    .line 154
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/Y1;->q(I)Lcom/google/android/gms/internal/measurement/Y1;

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v2, v2, -0x1

    :cond_2a
    :goto_1d
    const/16 v20, 0x1

    goto :goto_1f

    :cond_2b
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 155
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 156
    invoke-static {v13, v3}, Lcom/google/android/gms/measurement/internal/k4;->l(Lcom/google/android/gms/internal/measurement/O1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v13

    if-eqz v13, :cond_2a

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/S1;->Q()Z

    move-result v14

    if-eqz v14, :cond_2c

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/S1;->y()J

    move-result-wide v13

    .line 157
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_1e

    :cond_2c
    const/4 v13, 0x0

    :goto_1e
    if-eqz v13, :cond_2a

    .line 158
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v16, v14, v7

    if-lez v16, :cond_2a

    .line 159
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long/2addr v11, v13

    goto :goto_1d

    :goto_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2d
    const/4 v2, 0x0

    .line 160
    invoke-direct {v1, v4, v11, v12, v2}, Lcom/google/android/gms/measurement/internal/h4;->K(Lcom/google/android/gms/internal/measurement/Y1;JZ)V

    .line 161
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->j0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v5, "_se"

    if-eqz v3, :cond_2f

    :try_start_7
    const-string v3, "_s"

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/O1;

    .line 162
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/O1;->C()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 163
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 164
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->g0()Ljava/lang/String;

    move-result-object v3

    .line 165
    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/measurement/internal/l;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const-string v2, "_sid"

    .line 166
    invoke-static {v4, v2}, Lcom/google/android/gms/measurement/internal/k4;->u(Lcom/google/android/gms/internal/measurement/Y1;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_30

    const/4 v14, 0x1

    .line 167
    invoke-direct {v1, v4, v11, v12, v14}, Lcom/google/android/gms/measurement/internal/h4;->K(Lcom/google/android/gms/internal/measurement/Y1;JZ)V

    goto :goto_20

    .line 168
    :cond_30
    invoke-static {v4, v5}, Lcom/google/android/gms/measurement/internal/k4;->u(Lcom/google/android/gms/internal/measurement/Y1;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_31

    .line 169
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/Y1;->r(I)Lcom/google/android/gms/internal/measurement/Y1;

    .line 170
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v3, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 172
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 173
    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    :cond_31
    :goto_20
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 175
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 176
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v3

    const-string v5, "Checking account type status for ad personalization signals"

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 178
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 179
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->g0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/L1;->A(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 180
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 181
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->g0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n2;

    move-result-object v3

    if-eqz v3, :cond_34

    .line 182
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n2;->I()Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 183
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v3

    .line 184
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/p;->q()Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 185
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v3

    .line 186
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v3

    const-string v5, "Turning off ad personalization due to account type"

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 187
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i2;->y()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v3

    .line 188
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/h2;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h2;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 189
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/p;->m()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/h2;->w(J)Lcom/google/android/gms/internal/measurement/h2;

    const-wide/16 v14, 0x1

    .line 191
    invoke-virtual {v3, v14, v15}, Lcom/google/android/gms/internal/measurement/h2;->u(J)Lcom/google/android/gms/internal/measurement/h2;

    .line 192
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/i2;

    const/4 v3, 0x0

    .line 193
    :goto_21
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->l0()I

    move-result v5

    if-ge v3, v5, :cond_33

    .line 194
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/Y1;->f0(I)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->A()Ljava/lang/String;

    move-result-object v5

    .line 195
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    .line 196
    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/measurement/Y1;->d0(ILcom/google/android/gms/internal/measurement/i2;)Lcom/google/android/gms/internal/measurement/Y1;

    goto :goto_22

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    .line 197
    :cond_33
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/Y1;->A0(Lcom/google/android/gms/internal/measurement/i2;)Lcom/google/android/gms/internal/measurement/Y1;

    :cond_34
    :goto_22
    const-wide v2, 0x7fffffffffffffffL

    .line 198
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/Y1;->Z(J)Lcom/google/android/gms/internal/measurement/Y1;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/Y1;->G(J)Lcom/google/android/gms/internal/measurement/Y1;

    const/4 v2, 0x0

    .line 199
    :goto_23
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->Q()I

    move-result v0

    if-ge v2, v0, :cond_37

    .line 200
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/Y1;->s0(I)Lcom/google/android/gms/internal/measurement/O1;

    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->y()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->r0()J

    move-result-wide v11

    cmp-long v3, v5, v11

    if-gez v3, :cond_35

    .line 202
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->y()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/Y1;->Z(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 203
    :cond_35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->y()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->q0()J

    move-result-wide v11

    cmp-long v3, v5, v11

    if-lez v3, :cond_36

    .line 204
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->y()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/Y1;->G(J)Lcom/google/android/gms/internal/measurement/Y1;

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    .line 205
    :cond_37
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->N0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 206
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->C0()Lcom/google/android/gms/internal/measurement/Y1;

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->f:Lcom/google/android/gms/measurement/internal/b;

    .line 207
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 208
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->g0()Ljava/lang/String;

    move-result-object v12

    .line 209
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->j0()Ljava/util/List;

    move-result-object v13

    .line 210
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->k0()Ljava/util/List;

    move-result-object v14

    .line 211
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->r0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 212
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->q0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    .line 213
    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/b;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    .line 214
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/Y1;->t0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 215
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v0

    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/h;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance v2, Ljava/util/HashMap;

    .line 216
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    .line 217
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 218
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p4;->s()Ljava/security/SecureRandom;

    move-result-object v5

    const/4 v6, 0x0

    .line 219
    :goto_24
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->Q()I

    move-result v0

    if-ge v6, v0, :cond_4d

    .line 220
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/Y1;->s0(I)Lcom/google/android/gms/internal/measurement/O1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a4;->s()Lcom/google/android/gms/internal/measurement/Y3;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/internal/measurement/N1;

    .line 221
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v0

    const-string v11, "_ep"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v11, "_efs"

    const-string v12, "_sr"

    if-eqz v0, :cond_3c

    :try_start_8
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 222
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 223
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    const-string v13, "_en"

    invoke-static {v0, v13}, Lcom/google/android/gms/measurement/internal/k4;->m(Lcom/google/android/gms/internal/measurement/O1;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 224
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/measurement/internal/r;

    if-nez v13, :cond_38

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 225
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v14, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 226
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 227
    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/measurement/internal/l;->U(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v13

    if-eqz v13, :cond_38

    .line 228
    invoke-interface {v2, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    if-eqz v13, :cond_3b

    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/r;->i:Ljava/lang/Long;

    if-nez v0, :cond_3b

    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/r;->j:Ljava/lang/Long;

    if-eqz v0, :cond_39

    .line 229
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v18, 0x1

    cmp-long v0, v14, v18

    if-lez v0, :cond_39

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 230
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/r;->j:Ljava/lang/Long;

    .line 231
    invoke-static {v9, v12, v0}, Lcom/google/android/gms/measurement/internal/k4;->O(Lcom/google/android/gms/internal/measurement/N1;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_39
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/r;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    .line 232
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 233
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    const-wide/16 v18, 0x1

    .line 234
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v11, v0}, Lcom/google/android/gms/measurement/internal/k4;->O(Lcom/google/android/gms/internal/measurement/N1;Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    :cond_3a
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    :cond_3b
    invoke-virtual {v4, v6, v9}, Lcom/google/android/gms/internal/measurement/Y1;->I(ILcom/google/android/gms/internal/measurement/N1;)Lcom/google/android/gms/internal/measurement/Y1;

    move-object/from16 v17, v5

    move-wide/from16 v21, v7

    :goto_25
    move-object/from16 v27, v10

    const-wide/16 v18, 0x1

    goto/16 :goto_30

    :cond_3c
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 237
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 238
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v14

    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 239
    invoke-virtual {v13, v14, v0}, Lcom/google/android/gms/measurement/internal/L1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 240
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v15, :cond_3d

    .line 241
    :try_start_9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_26

    :catch_0
    move-exception v0

    .line 242
    :try_start_a
    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 243
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v13

    .line 244
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v13

    const-string v15, "Unable to parse timezone offset. appId"

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    .line 245
    invoke-virtual {v13, v15, v14, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3d
    move-wide v13, v7

    .line 246
    :goto_26
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v0

    move-wide v15, v7

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->s()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8, v13, v14}, Lcom/google/android/gms/measurement/internal/p4;->r0(JJ)J

    move-result-wide v7

    .line 247
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    move-wide/from16 v21, v15

    const-wide/16 v18, 0x1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 p3, v11

    const-string v11, "_dbg"

    .line 248
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_40

    .line 249
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/google/android/gms/internal/measurement/S1;

    move-wide/from16 v25, v13

    .line 250
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/S1;->B()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3f

    .line 251
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/S1;->y()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_28

    :cond_3e
    const/4 v14, 0x1

    goto :goto_29

    :cond_3f
    move-wide/from16 v13, v25

    goto :goto_27

    :cond_40
    move-wide/from16 v25, v13

    :goto_28
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 252
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v11, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 253
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v11, v13}, Lcom/google/android/gms/measurement/internal/L1;->p(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    move v14, v0

    :goto_29
    if-gtz v14, :cond_41

    .line 254
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    const-string v7, "Sample rate must be positive. event, rate"

    .line 256
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v7, v8, v11}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    invoke-virtual {v4, v6, v9}, Lcom/google/android/gms/internal/measurement/Y1;->I(ILcom/google/android/gms/internal/measurement/N1;)Lcom/google/android/gms/internal/measurement/Y1;

    :goto_2a
    move-object/from16 v17, v5

    goto/16 :goto_25

    .line 259
    :cond_41
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/r;

    if-nez v0, :cond_42

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 260
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v11, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 261
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v11, v13}, Lcom/google/android/gms/measurement/internal/l;->U(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    if-nez v0, :cond_42

    .line 262
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    const-string v11, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v13, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 264
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v13

    .line 265
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v15

    .line 266
    invoke-virtual {v0, v11, v13, v15}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v27, Lcom/google/android/gms/measurement/internal/r;

    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 267
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v28

    .line 268
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v29

    .line 269
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->s()J

    move-result-wide v36

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v30, 0x1

    const-wide/16 v32, 0x1

    const-wide/16 v34, 0x1

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v27 .. v43}, Lcom/google/android/gms/measurement/internal/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v0, v27

    :cond_42
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 270
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 271
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/O1;

    const-string v13, "_eid"

    invoke-static {v11, v13}, Lcom/google/android/gms/measurement/internal/k4;->m(Lcom/google/android/gms/internal/measurement/O1;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_43

    const/4 v13, 0x1

    :goto_2b
    const/4 v15, 0x1

    goto :goto_2c

    :cond_43
    const/4 v13, 0x0

    goto :goto_2b

    :goto_2c
    if-ne v14, v15, :cond_46

    .line 272
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/O1;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_45

    .line 273
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/r;->i:Ljava/lang/Long;

    if-nez v7, :cond_44

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/r;->j:Ljava/lang/Long;

    if-nez v7, :cond_44

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/r;->k:Ljava/lang/Boolean;

    if-eqz v7, :cond_45

    :cond_44
    const/4 v7, 0x0

    .line 274
    invoke-virtual {v0, v7, v7, v7}, Lcom/google/android/gms/measurement/internal/r;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    .line 275
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    :cond_45
    invoke-virtual {v4, v6, v9}, Lcom/google/android/gms/internal/measurement/Y1;->I(ILcom/google/android/gms/internal/measurement/N1;)Lcom/google/android/gms/internal/measurement/Y1;

    goto/16 :goto_2a

    .line 277
    :cond_46
    invoke-virtual {v5, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v15

    if-nez v15, :cond_48

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 278
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    int-to-long v14, v14

    .line 279
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v9, v12, v11}, Lcom/google/android/gms/measurement/internal/k4;->O(Lcom/google/android/gms/internal/measurement/N1;Ljava/lang/String;Ljava/lang/Object;)V

    .line 280
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/O1;

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_47

    const/4 v12, 0x0

    .line 281
    invoke-virtual {v0, v12, v11, v12}, Lcom/google/android/gms/measurement/internal/r;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    .line 282
    :cond_47
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v11

    .line 283
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->s()J

    move-result-wide v12

    invoke-virtual {v0, v12, v13, v7, v8}, Lcom/google/android/gms/measurement/internal/r;->b(JJ)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    .line 284
    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v5

    move-object/from16 v27, v10

    const-wide/16 v18, 0x1

    goto/16 :goto_2f

    .line 285
    :cond_48
    iget-object v15, v0, Lcom/google/android/gms/measurement/internal/r;->h:Ljava/lang/Long;

    if-eqz v15, :cond_49

    .line 286
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-object/from16 v17, v5

    move-object/from16 v27, v10

    move-object/from16 v23, v11

    move-wide/from16 v44, v15

    move-object/from16 v16, v4

    move-wide/from16 v4, v44

    goto :goto_2d

    .line 287
    :cond_49
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v15

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->r()J

    move-result-wide v4

    move-object/from16 v27, v10

    move-object/from16 v23, v11

    move-wide/from16 v10, v25

    invoke-virtual {v15, v4, v5, v10, v11}, Lcom/google/android/gms/measurement/internal/p4;->r0(JJ)J

    move-result-wide v4

    :goto_2d
    cmp-long v10, v4, v7

    if-eqz v10, :cond_4c

    .line 288
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 289
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    const-wide/16 v18, 0x1

    .line 290
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v5, p3

    invoke-static {v9, v5, v4}, Lcom/google/android/gms/measurement/internal/k4;->O(Lcom/google/android/gms/internal/measurement/N1;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 291
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    int-to-long v4, v14

    .line 292
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v12, v4}, Lcom/google/android/gms/measurement/internal/k4;->O(Lcom/google/android/gms/internal/measurement/N1;Ljava/lang/String;Ljava/lang/Object;)V

    .line 293
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/O1;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_4a

    .line 294
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v4, v5}, Lcom/google/android/gms/measurement/internal/r;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    .line 295
    :cond_4a
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v4

    .line 296
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->s()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11, v7, v8}, Lcom/google/android/gms/measurement/internal/r;->b(JJ)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    .line 297
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    :goto_2e
    move-object/from16 v4, v16

    goto :goto_2f

    :cond_4c
    const-wide/16 v18, 0x1

    if-eqz v13, :cond_4b

    .line 298
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v11, v23

    const/4 v12, 0x0

    invoke-virtual {v0, v11, v12, v12}, Lcom/google/android/gms/measurement/internal/r;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    .line 299
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    .line 300
    :goto_2f
    invoke-virtual {v4, v6, v9}, Lcom/google/android/gms/internal/measurement/Y1;->I(ILcom/google/android/gms/internal/measurement/N1;)Lcom/google/android/gms/internal/measurement/Y1;

    :goto_30
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v17

    move-wide/from16 v7, v21

    move-object/from16 v10, v27

    goto/16 :goto_24

    :cond_4d
    move-wide/from16 v21, v7

    move-object/from16 v27, v10

    .line 301
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->Q()I

    move-result v5

    if-ge v0, v5, :cond_4e

    .line 302
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->F0()Lcom/google/android/gms/internal/measurement/Y1;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/Y1;->u0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 303
    :cond_4e
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 304
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 305
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/r;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/l;->o(Lcom/google/android/gms/measurement/internal/r;)V

    goto :goto_31

    :cond_4f
    move-object/from16 v10, v27

    goto :goto_32

    :cond_50
    move-wide/from16 v21, v7

    :goto_32
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 306
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 307
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 308
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n2;

    move-result-object v0

    if-nez v0, :cond_51

    .line 309
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    const-string v3, "Bundling raw events w/o app info. appId"

    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 311
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 312
    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_37

    .line 313
    :cond_51
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->Q()I

    move-result v3

    if-lez v3, :cond_56

    .line 314
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->X()J

    move-result-wide v5

    cmp-long v3, v5, v21

    if-eqz v3, :cond_52

    .line 315
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/Y1;->S(J)Lcom/google/android/gms/internal/measurement/Y1;

    goto :goto_33

    .line 316
    :cond_52
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->J0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 317
    :goto_33
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->Z()J

    move-result-wide v7

    cmp-long v3, v7, v21

    if-nez v3, :cond_53

    goto :goto_34

    :cond_53
    move-wide v5, v7

    :goto_34
    cmp-long v3, v5, v21

    if-eqz v3, :cond_54

    .line 318
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/Y1;->T(J)Lcom/google/android/gms/internal/measurement/Y1;

    goto :goto_35

    .line 319
    :cond_54
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->K0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 320
    :goto_35
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->e()V

    .line 321
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->Y()J

    move-result-wide v5

    long-to-int v3, v5

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/Y1;->y(I)Lcom/google/android/gms/internal/measurement/Y1;

    .line 322
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->r0()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/n2;->C(J)V

    .line 323
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->q0()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/n2;->z(J)V

    .line 324
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->c0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    .line 325
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/Y1;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    goto :goto_36

    .line 326
    :cond_55
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->G0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 327
    :goto_36
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 328
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 329
    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/l;->n(Lcom/google/android/gms/measurement/internal/n2;)V

    .line 330
    :cond_56
    :goto_37
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->Q()I

    move-result v0

    if-lez v0, :cond_5d

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 331
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->K0()Lcom/google/android/gms/measurement/internal/c;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 332
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v3, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 333
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/L1;->r(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A1;

    move-result-object v0

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/A1;->M()Z

    move-result v3

    if-nez v3, :cond_57

    goto :goto_38

    .line 334
    :cond_57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/A1;->x()J

    move-result-wide v7

    .line 335
    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/Y1;->A(J)Lcom/google/android/gms/internal/measurement/Y1;

    goto :goto_39

    .line 336
    :cond_58
    :goto_38
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 337
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    .line 338
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/Y1;->A(J)Lcom/google/android/gms/internal/measurement/Y1;

    goto :goto_39

    .line 339
    :cond_59
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    const-string v3, "Did not find measurement config or missing version info. appId"

    iget-object v7, v10, Lcom/google/android/gms/measurement/internal/f4;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 341
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 342
    invoke-virtual {v0, v3, v7}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 343
    :goto_39
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 344
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 345
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/measurement/Z1;

    .line 346
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 347
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 348
    invoke-static {v4}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->h1()Z

    move-result v0

    invoke-static {v0}, LK0/o;->l(Z)V

    .line 351
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->g0()V

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 352
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    move-result-object v0

    .line 353
    invoke-interface {v0}, LO0/e;->a()J

    move-result-wide v7

    .line 354
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->C1()J

    move-result-wide v11

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 355
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 356
    invoke-static {}, Lcom/google/android/gms/measurement/internal/h;->g()J

    move-result-wide v13

    sub-long v13, v7, v13

    cmp-long v0, v11, v13

    if-ltz v0, :cond_5a

    .line 357
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->C1()J

    move-result-wide v11

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 358
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 359
    invoke-static {}, Lcom/google/android/gms/measurement/internal/h;->g()J

    move-result-wide v13

    add-long/2addr v13, v7

    cmp-long v0, v11, v13

    if-lez v0, :cond_5b

    :cond_5a
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 360
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    const-string v9, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 362
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 363
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 364
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->C1()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 365
    invoke-virtual {v0, v9, v11, v7, v8}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    :cond_5b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n3;->h()[B

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 367
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 368
    invoke-virtual {v7, v0}, Lcom/google/android/gms/measurement/internal/k4;->N([B)[B

    move-result-object v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 369
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v7

    .line 370
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v7

    const-string v8, "Saving bundle, size"

    array-length v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v7, Landroid/content/ContentValues;

    .line 371
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "app_id"

    .line 372
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "bundle_end_timestamp"

    .line 373
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->C1()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "data"

    .line 374
    invoke-virtual {v7, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "has_realtime"

    .line 375
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 376
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->n1()Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string v0, "retry_count"

    .line 377
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->w1()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 378
    :cond_5c
    :try_start_d
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v8, "queue"

    const/4 v12, 0x0

    .line 379
    invoke-virtual {v0, v8, v12, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-nez v0, :cond_5d

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 380
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 381
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    const-string v5, "Failed to insert bundle (got -1). appId"

    .line 382
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_3a

    :catch_1
    move-exception v0

    .line 383
    :try_start_e
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 384
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v3

    .line 385
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v3

    const-string v5, "Error storing bundle. appId"

    .line 386
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3a

    :catch_2
    move-exception v0

    .line 387
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 388
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v3

    .line 389
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v3

    const-string v5, "Data loss. Failed to serialize bundle. appId"

    .line 390
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 391
    invoke-virtual {v3, v5, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    :cond_5d
    :goto_3a
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 393
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v3, v10, Lcom/google/android/gms/measurement/internal/f4;->b:Ljava/util/List;

    .line 394
    invoke-static {v3}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 396
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rowid in ("

    .line 397
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 398
    :goto_3b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_5f

    if-eqz v5, :cond_5e

    const-string v6, ","

    .line 399
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    :cond_5e
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    :cond_5f
    const-string v5, ")"

    .line 401
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "raw_events"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    .line 403
    invoke-virtual {v5, v6, v4, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    .line 404
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_60

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 405
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    const-string v5, "Deleted fewer rows from raw events table than expected"

    .line 407
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 408
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 409
    invoke-virtual {v0, v5, v4, v3}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_60
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 410
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 411
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 412
    invoke-virtual {v0, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_3c

    :catch_3
    move-exception v0

    .line 413
    :try_start_10
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 414
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v3

    .line 415
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v3

    const-string v4, "Failed to remove unused event metadata. appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 416
    invoke-virtual {v3, v4, v2, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    :goto_3c
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 418
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 419
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 420
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 421
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    const/16 v20, 0x1

    return v20

    .line 422
    :cond_61
    :goto_3d
    :try_start_11
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 423
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 424
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 425
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 426
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    const/4 v2, 0x0

    return v2

    .line 427
    :goto_3e
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 428
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 429
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 430
    goto :goto_40

    :goto_3f
    throw v0

    :goto_40
    goto :goto_3f
.end method

.method private final N()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->Y()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return v0

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    return v0
.end method

.method private final O(Lcom/google/android/gms/internal/measurement/N1;Lcom/google/android/gms/internal/measurement/N1;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, LK0/o;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 24
    .line 25
    const-string v2, "_sc"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/k4;->l(Lcom/google/android/gms/internal/measurement/O1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/S1;->C()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/google/android/gms/internal/measurement/O1;

    .line 50
    .line 51
    const-string v4, "_pc"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lcom/google/android/gms/measurement/internal/k4;->l(Lcom/google/android/gms/internal/measurement/O1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/S1;->C()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_1
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/N1;->E()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, LK0/o;->a(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 93
    .line 94
    const-string v1, "_et"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/k4;->l(Lcom/google/android/gms/internal/measurement/O1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/S1;->Q()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/S1;->y()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    cmp-long v6, v2, v4

    .line 115
    .line 116
    if-gtz v6, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/S1;->y()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/k4;->l(Lcom/google/android/gms/internal/measurement/O1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/S1;->y()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    cmp-long v8, v6, v4

    .line 145
    .line 146
    if-lez v8, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/S1;->y()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    add-long/2addr v2, v4

    .line 153
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p2, v1, v0}, Lcom/google/android/gms/measurement/internal/k4;->O(Lcom/google/android/gms/internal/measurement/N1;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 166
    .line 167
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 168
    .line 169
    .line 170
    const-wide/16 v0, 0x1

    .line 171
    .line 172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-string v0, "_fr"

    .line 177
    .line 178
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/k4;->O(Lcom/google/android/gms/internal/measurement/N1;Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 182
    return p1

    .line 183
    :cond_5
    const/4 p1, 0x0

    .line 184
    return p1
.end method

.method private static final P(Lcom/google/android/gms/measurement/internal/u4;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/u4;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/u4;->D:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static final Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/X3;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "Component not initialized: "

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Upload Component not created"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method static bridge synthetic a0(Lcom/google/android/gms/measurement/internal/h4;)Lcom/google/android/gms/measurement/internal/R1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    return-object p0
.end method

.method public static e0(Landroid/content/Context;)Lcom/google/android/gms/measurement/internal/h4;
    .locals 3

    .line 1
    invoke-static {p0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/measurement/internal/h4;->F:Lcom/google/android/gms/measurement/internal/h4;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-class v0, Lcom/google/android/gms/measurement/internal/h4;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/h4;->F:Lcom/google/android/gms/measurement/internal/h4;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/google/android/gms/measurement/internal/j4;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/j4;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/google/android/gms/measurement/internal/j4;

    .line 32
    .line 33
    new-instance v1, Lcom/google/android/gms/measurement/internal/h4;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/measurement/internal/h4;-><init>(Lcom/google/android/gms/measurement/internal/j4;Lcom/google/android/gms/measurement/internal/R1;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/google/android/gms/measurement/internal/h4;->F:Lcom/google/android/gms/measurement/internal/h4;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/h4;->F:Lcom/google/android/gms/measurement/internal/h4;

    .line 49
    .line 50
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/google/android/gms/measurement/internal/h4;Lcom/google/android/gms/measurement/internal/j4;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/measurement/internal/E1;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/E1;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->k:Lcom/google/android/gms/measurement/internal/E1;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/measurement/internal/l;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/l;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/X3;->h()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 30
    .line 31
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/gms/measurement/internal/g;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/h;->x(Lcom/google/android/gms/measurement/internal/g;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/measurement/internal/E3;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/E3;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/X3;->h()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 49
    .line 50
    new-instance p1, Lcom/google/android/gms/measurement/internal/b;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/b;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/X3;->h()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->f:Lcom/google/android/gms/measurement/internal/b;

    .line 59
    .line 60
    new-instance p1, Lcom/google/android/gms/measurement/internal/U2;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/U2;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/X3;->h()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->h:Lcom/google/android/gms/measurement/internal/U2;

    .line 69
    .line 70
    new-instance p1, Lcom/google/android/gms/measurement/internal/V3;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/V3;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/X3;->h()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->e:Lcom/google/android/gms/measurement/internal/V3;

    .line 79
    .line 80
    new-instance p1, Lcom/google/android/gms/measurement/internal/u1;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/u1;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->d:Lcom/google/android/gms/measurement/internal/u1;

    .line 86
    .line 87
    iget p1, p0, Lcom/google/android/gms/measurement/internal/h4;->q:I

    .line 88
    .line 89
    iget v0, p0, Lcom/google/android/gms/measurement/internal/h4;->r:I

    .line 90
    .line 91
    if-eq p1, v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget v0, p0, Lcom/google/android/gms/measurement/internal/h4;->q:I

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v1, p0, Lcom/google/android/gms/measurement/internal/h4;->r:I

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "Not all upload components initialized"

    .line 114
    .line 115
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    const/4 p1, 0x1

    .line 119
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/h4;->m:Z

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method final A(Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->P(Lcom/google/android/gms/measurement/internal/u4;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/u4;->u:Z

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/h4;->R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/p4;->m0(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v4, 0x1

    .line 46
    const/16 v5, 0x18

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v7, v5, v4}, Lcom/google/android/gms/measurement/internal/p4;->p(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    move v12, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v12, 0x0

    .line 75
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/h4;->E:Lcom/google/android/gms/measurement/internal/o4;

    .line 80
    .line 81
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 82
    .line 83
    const-string v10, "_ev"

    .line 84
    .line 85
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/p4;->i0(Ljava/lang/String;Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v7, v5, v4}, Lcom/google/android/gms/measurement/internal/p4;->p(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    instance-of v3, v0, Ljava/lang/String;

    .line 125
    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    const/16 v16, 0x0

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    move/from16 v16, v6

    .line 145
    .line 146
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->E:Lcom/google/android/gms/measurement/internal/o4;

    .line 151
    .line 152
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 153
    .line 154
    const-string v14, "_ev"

    .line 155
    .line 156
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/p4;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    if-nez v13, :cond_7

    .line 175
    .line 176
    :goto_3
    return-void

    .line 177
    :cond_7
    const-string v4, "_sid"

    .line 178
    .line 179
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/l4;->p:J

    .line 188
    .line 189
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/l4;->s:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v4}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 200
    .line 201
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 202
    .line 203
    .line 204
    const-string v6, "_sno"

    .line 205
    .line 206
    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/measurement/internal/l;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n4;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 213
    .line 214
    instance-of v9, v6, Ljava/lang/Long;

    .line 215
    .line 216
    if-eqz v9, :cond_8

    .line 217
    .line 218
    check-cast v6, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    if-eqz v5, :cond_9

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const-string v9, "Retrieved last session number from database does not contain a valid (long) value"

    .line 236
    .line 237
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v6, v9, v5}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 243
    .line 244
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 245
    .line 246
    .line 247
    const-string v6, "_s"

    .line 248
    .line 249
    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/measurement/internal/l;->U(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    iget-wide v4, v4, Lcom/google/android/gms/measurement/internal/r;->c:J

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    const-string v11, "Backfill the session number. Last used session number"

    .line 270
    .line 271
    invoke-virtual {v6, v11, v9}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_a
    const-wide/16 v4, 0x0

    .line 276
    .line 277
    :goto_4
    new-instance v6, Lcom/google/android/gms/measurement/internal/l4;

    .line 278
    .line 279
    const-wide/16 v11, 0x1

    .line 280
    .line 281
    add-long/2addr v4, v11

    .line 282
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    move-object v5, v6

    .line 287
    const-string v6, "_sno"

    .line 288
    .line 289
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/measurement/internal/h4;->A(Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    new-instance v7, Lcom/google/android/gms/measurement/internal/n4;

    .line 296
    .line 297
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v4}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    move-object v8, v4

    .line 304
    check-cast v8, Ljava/lang/String;

    .line 305
    .line 306
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/l4;->s:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v4}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move-object v9, v4

    .line 313
    check-cast v9, Ljava/lang/String;

    .line 314
    .line 315
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 316
    .line 317
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/l4;->p:J

    .line 318
    .line 319
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 331
    .line 332
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iget-object v5, v7, Lcom/google/android/gms/measurement/internal/n4;->c:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const-string v5, "Setting user property"

    .line 343
    .line 344
    invoke-virtual {v0, v5, v4, v13}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->d0()V

    .line 353
    .line 354
    .line 355
    :try_start_0
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/n4;->c:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 364
    .line 365
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 366
    .line 367
    .line 368
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/l;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n4;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    iget-object v3, v7, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 377
    .line 378
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_c

    .line 385
    .line 386
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 387
    .line 388
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 389
    .line 390
    .line 391
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 392
    .line 393
    const-string v4, "_lair"

    .line 394
    .line 395
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/l;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :catchall_0
    move-exception v0

    .line 400
    goto :goto_6

    .line 401
    :cond_c
    :goto_5
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/h4;->R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;

    .line 402
    .line 403
    .line 404
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 405
    .line 406
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/l;->v(Lcom/google/android/gms/measurement/internal/n4;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 414
    .line 415
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->m()V

    .line 419
    .line 420
    .line 421
    if-nez v0, :cond_d

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const-string v3, "Too many unique user properties are set. Ignoring user property"

    .line 432
    .line 433
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 434
    .line 435
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    iget-object v5, v7, Lcom/google/android/gms/measurement/internal/n4;->c:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-object v5, v7, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/h4;->E:Lcom/google/android/gms/measurement/internal/o4;

    .line 455
    .line 456
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    const/16 v9, 0x9

    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    .line 465
    .line 466
    :cond_d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 467
    .line 468
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :goto_6
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 476
    .line 477
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 481
    .line 482
    .line 483
    throw v0
.end method

.method final B()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/h4;->u:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->K0()Lcom/google/android/gms/measurement/internal/c;

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->K()Lcom/google/android/gms/measurement/internal/C3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/C3;->I()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/h4;->u:Z

    .line 48
    .line 49
    :goto_0
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/h4;->J()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    const/4 v10, 0x0

    .line 55
    goto/16 :goto_2a

    .line 56
    .line 57
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "Upload called in the client side when service should be used"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/h4;->u:Z

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :try_start_2
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/h4;->o:J

    .line 80
    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    cmp-long v0, v4, v6

    .line 84
    .line 85
    if-lez v0, :cond_2

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/h4;->L()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/h4;->u:Z

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->x:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "Uploading requested multiple times"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    .line 117
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/h4;->u:Z

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->b:Lcom/google/android/gms/measurement/internal/s1;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s1;->k()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v2, "Network not connected, ignoring upload request"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/h4;->L()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    .line 146
    .line 147
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/h4;->u:Z

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, LO0/e;->a()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v8, Lcom/google/android/gms/measurement/internal/d1;->R:Lcom/google/android/gms/measurement/internal/c1;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/measurement/internal/h;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/google/android/gms/measurement/internal/h;->H()J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    sub-long v10, v4, v10

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    :goto_1
    if-ge v8, v0, :cond_5

    .line 180
    .line 181
    invoke-direct {v1, v9, v10, v11}, Lcom/google/android/gms/measurement/internal/h4;->M(Ljava/lang/String;J)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_5

    .line 186
    .line 187
    add-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/E3;->g:Lcom/google/android/gms/measurement/internal/x1;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/x1;->a()J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    cmp-long v0, v10, v6

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 211
    .line 212
    sub-long v7, v4, v10

    .line 213
    .line 214
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->Y()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const-wide/16 v6, -0x1

    .line 239
    .line 240
    if-nez v0, :cond_27

    .line 241
    .line 242
    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/h4;->z:J

    .line 243
    .line 244
    cmp-long v0, v10, v6

    .line 245
    .line 246
    if-nez v0, :cond_a

    .line 247
    .line 248
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 249
    .line 250
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 251
    .line 252
    .line 253
    :try_start_6
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v10, "select rowid from raw_events order by rowid desc limit 1;"

    .line 258
    .line 259
    invoke-virtual {v0, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 260
    .line 261
    .line 262
    move-result-object v10
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 263
    :try_start_7
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 264
    .line 265
    .line 266
    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 267
    if-nez v0, :cond_7

    .line 268
    .line 269
    :goto_2
    :try_start_8
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    :try_start_9
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 277
    goto :goto_2

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    goto :goto_3

    .line 280
    :catch_0
    move-exception v0

    .line 281
    goto :goto_4

    .line 282
    :goto_3
    move-object v9, v10

    .line 283
    goto :goto_6

    .line 284
    :catchall_2
    move-exception v0

    .line 285
    goto :goto_6

    .line 286
    :catch_1
    move-exception v0

    .line 287
    move-object v10, v9

    .line 288
    :goto_4
    :try_start_a
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 289
    .line 290
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    const-string v11, "Error querying raw events"

    .line 299
    .line 300
    invoke-virtual {v8, v11, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 301
    .line 302
    .line 303
    if-eqz v10, :cond_8

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_8
    :goto_5
    :try_start_b
    iput-wide v6, v1, Lcom/google/android/gms/measurement/internal/h4;->z:J

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :goto_6
    if-eqz v9, :cond_9

    .line 310
    .line 311
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 312
    .line 313
    .line 314
    :cond_9
    throw v0

    .line 315
    :cond_a
    :goto_7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v6, Lcom/google/android/gms/measurement/internal/d1;->h:Lcom/google/android/gms/measurement/internal/c1;

    .line 320
    .line 321
    invoke-virtual {v0, v12, v6}, Lcom/google/android/gms/measurement/internal/h;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    sget-object v7, Lcom/google/android/gms/measurement/internal/d1;->i:Lcom/google/android/gms/measurement/internal/c1;

    .line 330
    .line 331
    invoke-virtual {v6, v12, v7}, Lcom/google/android/gms/measurement/internal/h;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 340
    .line 341
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 348
    .line 349
    .line 350
    if-lez v0, :cond_b

    .line 351
    .line 352
    const/4 v8, 0x1

    .line 353
    goto :goto_8

    .line 354
    :cond_b
    const/4 v8, 0x0

    .line 355
    :goto_8
    invoke-static {v8}, LK0/o;->a(Z)V

    .line 356
    .line 357
    .line 358
    if-lez v6, :cond_c

    .line 359
    .line 360
    const/4 v8, 0x1

    .line 361
    goto :goto_9

    .line 362
    :cond_c
    const/4 v8, 0x0

    .line 363
    :goto_9
    invoke-static {v8}, LK0/o;->a(Z)V

    .line 364
    .line 365
    .line 366
    invoke-static {v12}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 367
    .line 368
    .line 369
    :try_start_c
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    const-string v10, "rowid"

    .line 374
    .line 375
    const-string v11, "data"

    .line 376
    .line 377
    const-string v14, "retry_count"

    .line 378
    .line 379
    filled-new-array {v10, v11, v14}, [Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    filled-new-array {v12}, [Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v17

    .line 387
    const-string v14, "queue"

    .line 388
    .line 389
    const-string v16, "app_id=?"

    .line 390
    .line 391
    const-string v20, "rowid"

    .line 392
    .line 393
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v21

    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 402
    .line 403
    .line 404
    move-result-object v10
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 405
    :try_start_d
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_d

    .line 410
    .line 411
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 412
    .line 413
    :try_start_e
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 414
    .line 415
    .line 416
    const/16 v16, 0x1

    .line 417
    .line 418
    goto/16 :goto_16

    .line 419
    .line 420
    :catchall_3
    move-exception v0

    .line 421
    move-object/from16 v21, v10

    .line 422
    .line 423
    goto/16 :goto_11

    .line 424
    .line 425
    :catch_2
    move-exception v0

    .line 426
    move-object/from16 v21, v10

    .line 427
    .line 428
    const/16 v16, 0x1

    .line 429
    .line 430
    goto/16 :goto_12

    .line 431
    .line 432
    :cond_d
    :try_start_f
    new-instance v11, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    :goto_a
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v14
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 442
    :try_start_10
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 443
    .line 444
    .line 445
    move-result-object v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 446
    const/16 v16, 0x1

    .line 447
    .line 448
    :try_start_11
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 449
    .line 450
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 451
    .line 452
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 453
    .line 454
    .line 455
    :try_start_12
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 456
    .line 457
    invoke-direct {v9, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 461
    .line 462
    invoke-direct {v0, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 463
    .line 464
    .line 465
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 466
    .line 467
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 468
    .line 469
    .line 470
    const/16 v8, 0x400

    .line 471
    .line 472
    new-array v8, v8, [B

    .line 473
    .line 474
    move-object/from16 v20, v9

    .line 475
    .line 476
    :goto_b
    invoke-virtual {v0, v8}, Ljava/io/InputStream;->read([B)I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    if-gtz v9, :cond_10

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayInputStream;->close()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 489
    .line 490
    .line 491
    move-result-object v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 492
    :try_start_13
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_e

    .line 497
    .line 498
    array-length v2, v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 499
    add-int/2addr v2, v13

    .line 500
    if-le v2, v6, :cond_e

    .line 501
    .line 502
    move-object/from16 v21, v10

    .line 503
    .line 504
    goto/16 :goto_10

    .line 505
    .line 506
    :catch_3
    move-exception v0

    .line 507
    move-object/from16 v21, v10

    .line 508
    .line 509
    goto/16 :goto_12

    .line 510
    .line 511
    :cond_e
    :try_start_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->K1()Lcom/google/android/gms/internal/measurement/Y1;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v2, v0}, Lcom/google/android/gms/measurement/internal/k4;->B(Lcom/google/android/gms/internal/measurement/D4;[B)Lcom/google/android/gms/internal/measurement/D4;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Lcom/google/android/gms/internal/measurement/Y1;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 520
    .line 521
    const/4 v3, 0x2

    .line 522
    :try_start_15
    invoke-interface {v10, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    if-nez v8, :cond_f

    .line 527
    .line 528
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/Y1;->W(I)Lcom/google/android/gms/internal/measurement/Y1;

    .line 533
    .line 534
    .line 535
    :cond_f
    array-length v0, v0

    .line 536
    add-int/2addr v13, v0

    .line 537
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lcom/google/android/gms/internal/measurement/Z1;

    .line 542
    .line 543
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    :goto_c
    move-object/from16 v21, v10

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :catch_4
    move-exception v0

    .line 558
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 559
    .line 560
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const-string v3, "Failed to merge queued bundle. appId"

    .line 569
    .line 570
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-virtual {v2, v3, v8, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 575
    .line 576
    .line 577
    goto :goto_c

    .line 578
    :catch_5
    move-exception v0

    .line 579
    move-object/from16 v21, v10

    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_10
    move-object/from16 v21, v10

    .line 583
    .line 584
    const/4 v10, 0x0

    .line 585
    :try_start_16
    invoke-virtual {v3, v8, v10, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 586
    .line 587
    .line 588
    move-object/from16 v10, v21

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :catchall_4
    move-exception v0

    .line 592
    goto :goto_11

    .line 593
    :catch_6
    move-exception v0

    .line 594
    goto :goto_12

    .line 595
    :catch_7
    move-exception v0

    .line 596
    :goto_d
    :try_start_17
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 597
    .line 598
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const-string v3, "Failed to ungzip content"

    .line 607
    .line 608
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 612
    :catch_8
    move-exception v0

    .line 613
    goto :goto_e

    .line 614
    :catch_9
    move-exception v0

    .line 615
    move-object/from16 v21, v10

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :catch_a
    move-exception v0

    .line 619
    move-object/from16 v21, v10

    .line 620
    .line 621
    const/16 v16, 0x1

    .line 622
    .line 623
    :goto_e
    :try_start_18
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 624
    .line 625
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const-string v3, "Failed to unzip queued bundle. appId"

    .line 634
    .line 635
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-virtual {v2, v3, v8, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :goto_f
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->moveToNext()Z

    .line 643
    .line 644
    .line 645
    move-result v0
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 646
    if-eqz v0, :cond_12

    .line 647
    .line 648
    if-le v13, v6, :cond_11

    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_11
    move-object/from16 v10, v21

    .line 652
    .line 653
    const/4 v2, 0x1

    .line 654
    const/4 v3, 0x0

    .line 655
    const/4 v9, 0x0

    .line 656
    goto/16 :goto_a

    .line 657
    .line 658
    :cond_12
    :goto_10
    :try_start_19
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 659
    .line 660
    .line 661
    move-object v0, v11

    .line 662
    goto :goto_16

    .line 663
    :goto_11
    move-object/from16 v9, v21

    .line 664
    .line 665
    goto/16 :goto_21

    .line 666
    .line 667
    :goto_12
    move-object/from16 v10, v21

    .line 668
    .line 669
    goto :goto_15

    .line 670
    :catchall_5
    move-exception v0

    .line 671
    goto :goto_13

    .line 672
    :catch_b
    move-exception v0

    .line 673
    const/16 v16, 0x1

    .line 674
    .line 675
    goto :goto_14

    .line 676
    :goto_13
    const/4 v9, 0x0

    .line 677
    goto/16 :goto_21

    .line 678
    .line 679
    :goto_14
    const/4 v10, 0x0

    .line 680
    :goto_15
    :try_start_1a
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 681
    .line 682
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const-string v3, "Error querying bundles. appId"

    .line 691
    .line 692
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v2, v3, v6, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 700
    .line 701
    if-eqz v10, :cond_13

    .line 702
    .line 703
    :try_start_1b
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 704
    .line 705
    .line 706
    :cond_13
    :goto_16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-nez v2, :cond_25

    .line 711
    .line 712
    invoke-virtual {v1, v12}, Lcom/google/android/gms/measurement/internal/h4;->U(Ljava/lang/String;)Lc1/b;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    sget-object v3, Lc1/a;->o:Lc1/a;

    .line 717
    .line 718
    invoke-virtual {v2, v3}, Lc1/b;->i(Lc1/a;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_18

    .line 723
    .line 724
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_15

    .line 733
    .line 734
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Landroid/util/Pair;

    .line 739
    .line 740
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v3, Lcom/google/android/gms/internal/measurement/Z1;

    .line 743
    .line 744
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->E()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-nez v6, :cond_14

    .line 753
    .line 754
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->E()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    goto :goto_17

    .line 759
    :cond_15
    const/4 v2, 0x0

    .line 760
    :goto_17
    if-eqz v2, :cond_18

    .line 761
    .line 762
    const/4 v3, 0x0

    .line 763
    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    if-ge v3, v6, :cond_18

    .line 768
    .line 769
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    check-cast v6, Landroid/util/Pair;

    .line 774
    .line 775
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v6, Lcom/google/android/gms/internal/measurement/Z1;

    .line 778
    .line 779
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/Z1;->E()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    if-eqz v7, :cond_16

    .line 788
    .line 789
    goto :goto_19

    .line 790
    :cond_16
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/Z1;->E()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    if-nez v6, :cond_17

    .line 799
    .line 800
    const/4 v10, 0x0

    .line 801
    invoke-interface {v0, v10, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    goto :goto_1a

    .line 806
    :cond_17
    :goto_19
    add-int/lit8 v3, v3, 0x1

    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_18
    :goto_1a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/X1;->v()Lcom/google/android/gms/internal/measurement/V1;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    new-instance v6, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    invoke-virtual {v7, v12}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;)Z

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    if-eqz v7, :cond_19

    .line 835
    .line 836
    invoke-virtual {v1, v12}, Lcom/google/android/gms/measurement/internal/h4;->U(Ljava/lang/String;)Lc1/b;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    sget-object v8, Lc1/a;->o:Lc1/a;

    .line 841
    .line 842
    invoke-virtual {v7, v8}, Lc1/b;->i(Lc1/a;)Z

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-eqz v7, :cond_19

    .line 847
    .line 848
    const/4 v7, 0x1

    .line 849
    goto :goto_1b

    .line 850
    :cond_19
    const/4 v7, 0x0

    .line 851
    :goto_1b
    invoke-virtual {v1, v12}, Lcom/google/android/gms/measurement/internal/h4;->U(Ljava/lang/String;)Lc1/b;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    sget-object v9, Lc1/a;->o:Lc1/a;

    .line 856
    .line 857
    invoke-virtual {v8, v9}, Lc1/b;->i(Lc1/a;)Z

    .line 858
    .line 859
    .line 860
    move-result v8

    .line 861
    invoke-virtual {v1, v12}, Lcom/google/android/gms/measurement/internal/h4;->U(Ljava/lang/String;)Lc1/b;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    sget-object v10, Lc1/a;->p:Lc1/a;

    .line 866
    .line 867
    invoke-virtual {v9, v10}, Lc1/b;->i(Lc1/a;)Z

    .line 868
    .line 869
    .line 870
    move-result v9

    .line 871
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h6;->c()Z

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    sget-object v11, Lcom/google/android/gms/measurement/internal/d1;->t0:Lcom/google/android/gms/measurement/internal/c1;

    .line 879
    .line 880
    const/4 v13, 0x0

    .line 881
    invoke-virtual {v10, v13, v11}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 882
    .line 883
    .line 884
    move-result v10

    .line 885
    const/4 v11, 0x0

    .line 886
    :goto_1c
    if-ge v11, v3, :cond_1f

    .line 887
    .line 888
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v13

    .line 892
    check-cast v13, Landroid/util/Pair;

    .line 893
    .line 894
    iget-object v13, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v13, Lcom/google/android/gms/internal/measurement/Z1;

    .line 897
    .line 898
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/a4;->s()Lcom/google/android/gms/internal/measurement/Y3;

    .line 899
    .line 900
    .line 901
    move-result-object v13

    .line 902
    check-cast v13, Lcom/google/android/gms/internal/measurement/Y1;

    .line 903
    .line 904
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v14

    .line 908
    check-cast v14, Landroid/util/Pair;

    .line 909
    .line 910
    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v14, Ljava/lang/Long;

    .line 913
    .line 914
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 918
    .line 919
    .line 920
    move-result-object v14

    .line 921
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/h;->o()J

    .line 922
    .line 923
    .line 924
    const-wide/32 v14, 0x11d28

    .line 925
    .line 926
    .line 927
    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/internal/measurement/Y1;->c0(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v13, v4, v5}, Lcom/google/android/gms/internal/measurement/Y1;->b0(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 931
    .line 932
    .line 933
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 934
    .line 935
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/R1;->K0()Lcom/google/android/gms/measurement/internal/c;

    .line 936
    .line 937
    .line 938
    const/4 v14, 0x0

    .line 939
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/measurement/Y1;->X(Z)Lcom/google/android/gms/internal/measurement/Y1;

    .line 940
    .line 941
    .line 942
    if-nez v7, :cond_1a

    .line 943
    .line 944
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/Y1;->E0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 945
    .line 946
    .line 947
    :cond_1a
    if-nez v8, :cond_1b

    .line 948
    .line 949
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/Y1;->L0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/Y1;->H0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 953
    .line 954
    .line 955
    :cond_1b
    if-nez v9, :cond_1c

    .line 956
    .line 957
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/Y1;->B0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 958
    .line 959
    .line 960
    :cond_1c
    invoke-virtual {v1, v12, v13}, Lcom/google/android/gms/measurement/internal/h4;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/Y1;)V

    .line 961
    .line 962
    .line 963
    if-nez v10, :cond_1d

    .line 964
    .line 965
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/Y1;->M0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 966
    .line 967
    .line 968
    :cond_1d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 969
    .line 970
    .line 971
    move-result-object v14

    .line 972
    sget-object v15, Lcom/google/android/gms/measurement/internal/d1;->V:Lcom/google/android/gms/measurement/internal/c1;

    .line 973
    .line 974
    invoke-virtual {v14, v12, v15}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 975
    .line 976
    .line 977
    move-result v14

    .line 978
    if-eqz v14, :cond_1e

    .line 979
    .line 980
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 981
    .line 982
    .line 983
    move-result-object v14

    .line 984
    check-cast v14, Lcom/google/android/gms/internal/measurement/Z1;

    .line 985
    .line 986
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/n3;->h()[B

    .line 987
    .line 988
    .line 989
    move-result-object v14

    .line 990
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 991
    .line 992
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v15, v14}, Lcom/google/android/gms/measurement/internal/k4;->v([B)J

    .line 996
    .line 997
    .line 998
    move-result-wide v14

    .line 999
    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/internal/measurement/Y1;->z(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1000
    .line 1001
    .line 1002
    :cond_1e
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/measurement/V1;->q(Lcom/google/android/gms/internal/measurement/Y1;)Lcom/google/android/gms/internal/measurement/V1;

    .line 1003
    .line 1004
    .line 1005
    add-int/lit8 v11, v11, 0x1

    .line 1006
    .line 1007
    goto :goto_1c

    .line 1008
    :cond_1f
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->B()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    const/4 v7, 0x2

    .line 1017
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-eqz v0, :cond_20

    .line 1022
    .line 1023
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 1024
    .line 1025
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    check-cast v7, Lcom/google/android/gms/internal/measurement/X1;

    .line 1033
    .line 1034
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/k4;->C(Lcom/google/android/gms/internal/measurement/X1;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    move-object v13, v0

    .line 1039
    goto :goto_1d

    .line 1040
    :cond_20
    const/4 v13, 0x0

    .line 1041
    :goto_1d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 1042
    .line 1043
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Lcom/google/android/gms/internal/measurement/X1;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n3;->h()[B

    .line 1053
    .line 1054
    .line 1055
    move-result-object v14

    .line 1056
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->j:Lcom/google/android/gms/measurement/internal/Y3;

    .line 1057
    .line 1058
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e6;->c()Z

    .line 1059
    .line 1060
    .line 1061
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1062
    .line 1063
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    sget-object v8, Lcom/google/android/gms/measurement/internal/d1;->p0:Lcom/google/android/gms/measurement/internal/c1;

    .line 1068
    .line 1069
    invoke-virtual {v7, v12, v8}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v7

    .line 1073
    if-eqz v7, :cond_22

    .line 1074
    .line 1075
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 1076
    .line 1077
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 1078
    .line 1079
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/L1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    if-nez v7, :cond_21

    .line 1091
    .line 1092
    sget-object v7, Lcom/google/android/gms/measurement/internal/d1;->r:Lcom/google/android/gms/measurement/internal/c1;

    .line 1093
    .line 1094
    const/4 v8, 0x0

    .line 1095
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    check-cast v7, Ljava/lang/String;

    .line 1100
    .line 1101
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    const-string v0, "."

    .line 1122
    .line 1123
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v8, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    goto :goto_1e

    .line 1145
    :cond_21
    sget-object v0, Lcom/google/android/gms/measurement/internal/d1;->r:Lcom/google/android/gms/measurement/internal/c1;

    .line 1146
    .line 1147
    const/4 v8, 0x0

    .line 1148
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    check-cast v0, Ljava/lang/String;

    .line 1153
    .line 1154
    goto :goto_1e

    .line 1155
    :cond_22
    sget-object v0, Lcom/google/android/gms/measurement/internal/d1;->r:Lcom/google/android/gms/measurement/internal/c1;

    .line 1156
    .line 1157
    const/4 v8, 0x0

    .line 1158
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Ljava/lang/String;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 1163
    .line 1164
    :goto_1e
    :try_start_1c
    new-instance v7, Ljava/net/URL;

    .line 1165
    .line 1166
    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    xor-int/lit8 v8, v8, 0x1

    .line 1174
    .line 1175
    invoke-static {v8}, LK0/o;->a(Z)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/h4;->x:Ljava/util/List;

    .line 1179
    .line 1180
    if-eqz v8, :cond_23

    .line 1181
    .line 1182
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    const-string v8, "Set uploading progress before finishing the previous upload"

    .line 1191
    .line 1192
    invoke-virtual {v6, v8}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_1f

    .line 1196
    :cond_23
    new-instance v8, Ljava/util/ArrayList;

    .line 1197
    .line 1198
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1199
    .line 1200
    .line 1201
    iput-object v8, v1, Lcom/google/android/gms/measurement/internal/h4;->x:Ljava/util/List;

    .line 1202
    .line 1203
    :goto_1f
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 1204
    .line 1205
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/E3;->h:Lcom/google/android/gms/measurement/internal/x1;

    .line 1206
    .line 1207
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 1208
    .line 1209
    .line 1210
    const-string v4, "?"

    .line 1211
    .line 1212
    if-lez v3, :cond_24

    .line 1213
    .line 1214
    const/4 v10, 0x0

    .line 1215
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/measurement/V1;->r(I)Lcom/google/android/gms/internal/measurement/Z1;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    :cond_24
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    const-string v3, "Uploading data. app, uncompressed size, data"

    .line 1232
    .line 1233
    array-length v5, v14

    .line 1234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    invoke-virtual {v2, v3, v4, v5, v13}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    const/4 v2, 0x1

    .line 1242
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/h4;->t:Z

    .line 1243
    .line 1244
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->b:Lcom/google/android/gms/measurement/internal/s1;

    .line 1245
    .line 1246
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 1247
    .line 1248
    .line 1249
    new-instance v2, Lcom/google/android/gms/measurement/internal/a4;

    .line 1250
    .line 1251
    invoke-direct {v2, v1, v12}, Lcom/google/android/gms/measurement/internal/a4;-><init>(Lcom/google/android/gms/measurement/internal/h4;Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v7}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v14}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v2}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    iget-object v3, v11, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1270
    .line 1271
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    new-instance v10, Lcom/google/android/gms/measurement/internal/r1;

    .line 1276
    .line 1277
    const/4 v15, 0x0

    .line 1278
    move-object/from16 v16, v2

    .line 1279
    .line 1280
    move-object v13, v7

    .line 1281
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/r1;-><init>(Lcom/google/android/gms/measurement/internal/s1;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/p1;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v3, v10}, Lcom/google/android/gms/measurement/internal/P1;->w(Ljava/lang/Runnable;)V
    :try_end_1c
    .catch Ljava/net/MalformedURLException; {:try_start_1c .. :try_end_1c} :catch_c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1285
    .line 1286
    .line 1287
    :cond_25
    :goto_20
    const/4 v10, 0x0

    .line 1288
    goto/16 :goto_28

    .line 1289
    .line 1290
    :catch_c
    :try_start_1d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    .line 1299
    .line 1300
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_20

    .line 1308
    :catchall_6
    move-exception v0

    .line 1309
    move-object v9, v10

    .line 1310
    :goto_21
    if-eqz v9, :cond_26

    .line 1311
    .line 1312
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1313
    .line 1314
    .line 1315
    :cond_26
    throw v0

    .line 1316
    :cond_27
    move-object v8, v9

    .line 1317
    iput-wide v6, v1, Lcom/google/android/gms/measurement/internal/h4;->z:J

    .line 1318
    .line 1319
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 1320
    .line 1321
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 1325
    .line 1326
    .line 1327
    invoke-static {}, Lcom/google/android/gms/measurement/internal/h;->H()J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v6

    .line 1331
    sub-long/2addr v4, v6

    .line 1332
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/X3;->g()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 1336
    .line 1337
    .line 1338
    :try_start_1e
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    const-string v4, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 1351
    .line 1352
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v13
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 1356
    :try_start_1f
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    if-nez v0, :cond_29

    .line 1361
    .line 1362
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    const-string v3, "No expired configs for apps with pending events"

    .line 1373
    .line 1374
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 1375
    .line 1376
    .line 1377
    :goto_22
    :try_start_20
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 1378
    .line 1379
    .line 1380
    :cond_28
    move-object v9, v8

    .line 1381
    goto :goto_27

    .line 1382
    :catchall_7
    move-exception v0

    .line 1383
    goto :goto_23

    .line 1384
    :catch_d
    move-exception v0

    .line 1385
    goto :goto_26

    .line 1386
    :cond_29
    const/4 v10, 0x0

    .line 1387
    :try_start_21
    invoke-interface {v13, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v9
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_d
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 1391
    :try_start_22
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 1392
    .line 1393
    .line 1394
    goto :goto_27

    .line 1395
    :goto_23
    move-object v9, v13

    .line 1396
    goto :goto_29

    .line 1397
    :catchall_8
    move-exception v0

    .line 1398
    goto :goto_24

    .line 1399
    :catch_e
    move-exception v0

    .line 1400
    goto :goto_25

    .line 1401
    :goto_24
    move-object v9, v8

    .line 1402
    goto :goto_29

    .line 1403
    :goto_25
    move-object v13, v8

    .line 1404
    :goto_26
    :try_start_23
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1405
    .line 1406
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    const-string v3, "Error selecting expired configs"

    .line 1415
    .line 1416
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    .line 1417
    .line 1418
    .line 1419
    if-eqz v13, :cond_28

    .line 1420
    .line 1421
    goto :goto_22

    .line 1422
    :goto_27
    :try_start_24
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-nez v0, :cond_25

    .line 1427
    .line 1428
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 1429
    .line 1430
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n2;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    if-eqz v0, :cond_25

    .line 1438
    .line 1439
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/h4;->g(Lcom/google/android/gms/measurement/internal/n2;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    .line 1440
    .line 1441
    .line 1442
    goto/16 :goto_20

    .line 1443
    .line 1444
    :goto_28
    iput-boolean v10, v1, Lcom/google/android/gms/measurement/internal/h4;->u:Z

    .line 1445
    .line 1446
    goto/16 :goto_0

    .line 1447
    .line 1448
    :goto_29
    if-eqz v9, :cond_2a

    .line 1449
    .line 1450
    :try_start_25
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1451
    .line 1452
    .line 1453
    :cond_2a
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    .line 1454
    :goto_2a
    iput-boolean v10, v1, Lcom/google/android/gms/measurement/internal/h4;->u:Z

    .line 1455
    .line 1456
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/h4;->J()V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_2c

    .line 1460
    :goto_2b
    throw v0

    .line 1461
    :goto_2c
    goto :goto_2b
.end method

.method final C(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    const-string v3, "metadata_fingerprint"

    const-string v4, "app_id"

    const-string v5, "raw_events"

    const-string v6, "_sno"

    invoke-static {v2}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    invoke-static {v7}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 6
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 7
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 8
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/measurement/internal/k4;->k(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_1

    .line 9
    :cond_0
    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/u4;->u:Z

    if-eqz v9, :cond_3a

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 10
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 11
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    invoke-virtual {v9, v12, v10}, Lcom/google/android/gms/measurement/internal/L1;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    const-string v10, "_err"

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 14
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    move-result-object v4

    .line 15
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/i1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    const-string v5, "Dropping blocked event. appId"

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 17
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 18
    invoke-virtual {v2, v12}, Lcom/google/android/gms/measurement/internal/L1;->C(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 19
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 20
    invoke-virtual {v2, v12}, Lcom/google/android/gms/measurement/internal/L1;->F(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v10

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->E:Lcom/google/android/gms/measurement/internal/o4;

    iget-object v15, v0, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v13, 0xb

    .line 23
    const-string v14, "_ev"

    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 24
    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 25
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 26
    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n2;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->V()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->M()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    move-result-object v4

    invoke-interface {v4}, LO0/e;->a()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 31
    sget-object v4, Lcom/google/android/gms/measurement/internal/d1;->A:Lcom/google/android/gms/measurement/internal/c1;

    invoke-virtual {v4, v11}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/h4;->g(Lcom/google/android/gms/measurement/internal/n2;)V

    :cond_3
    :goto_1
    return-void

    .line 34
    :cond_4
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/o1;->b(Lcom/google/android/gms/measurement/internal/v;)Lcom/google/android/gms/measurement/internal/o1;

    move-result-object v0

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v13

    invoke-virtual {v13, v12}, Lcom/google/android/gms/measurement/internal/h;->l(Ljava/lang/String;)I

    move-result v13

    .line 37
    invoke-virtual {v9, v0, v13}, Lcom/google/android/gms/measurement/internal/p4;->z(Lcom/google/android/gms/measurement/internal/o1;I)V

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o1;->a()Lcom/google/android/gms/measurement/internal/v;

    move-result-object v9

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->B()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x2

    .line 40
    invoke-static {v0, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 43
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    move-result-object v13

    .line 44
    invoke-virtual {v13, v9}, Lcom/google/android/gms/measurement/internal/i1;->c(Lcom/google/android/gms/measurement/internal/v;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "Logging event"

    invoke-virtual {v0, v14, v13}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 45
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->d0()V

    .line 47
    :try_start_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/h4;->R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;

    const-string v0, "ecommerce_purchase"

    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, "refund"

    const/4 v15, 0x1

    if-nez v0, :cond_6

    :try_start_1
    const-string v0, "purchase"

    iget-object v11, v9, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 50
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :goto_2
    const-string v11, "_iap"

    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 51
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    move-wide/from16 v27, v7

    :cond_9
    move-object v7, v10

    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_a
    :goto_3
    iget-object v11, v9, Lcom/google/android/gms/measurement/internal/v;->o:Lcom/google/android/gms/measurement/internal/t;

    const-string v14, "currency"

    .line 52
    invoke-virtual {v11, v14}, Lcom/google/android/gms/measurement/internal/t;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v14, "value"

    if-eqz v0, :cond_d

    :try_start_2
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/v;->o:Lcom/google/android/gms/measurement/internal/t;

    .line 53
    invoke-virtual {v0, v14}, Lcom/google/android/gms/measurement/internal/t;->o(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    const-wide v19, 0x412e848000000000L    # 1000000.0

    mul-double v17, v17, v19

    const-wide/16 v21, 0x0

    cmpl-double v0, v17, v21

    if-nez v0, :cond_b

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/v;->o:Lcom/google/android/gms/measurement/internal/t;

    .line 54
    invoke-virtual {v0, v14}, Lcom/google/android/gms/measurement/internal/t;->p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-wide/from16 v27, v7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    long-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v17, v7, v19

    goto :goto_4

    :cond_b
    move-wide/from16 v27, v7

    :goto_4
    const-wide/high16 v7, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v17, v7

    if-gtz v0, :cond_c

    const-wide/high16 v7, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v17, v7

    if-ltz v0, :cond_c

    .line 55
    :try_start_3
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 56
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    neg-long v7, v7

    goto :goto_5

    .line 57
    :cond_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 59
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 60
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 61
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 63
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    return-void

    :cond_d
    move-wide/from16 v27, v7

    :try_start_4
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/v;->o:Lcom/google/android/gms/measurement/internal/t;

    .line 65
    invoke-virtual {v0, v14}, Lcom/google/android/gms/measurement/internal/t;->p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 66
    :cond_e
    :goto_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    invoke-virtual {v11, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "[A-Z]{3}"

    .line 68
    invoke-virtual {v0, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "_ltv_"

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 69
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 70
    invoke-virtual {v0, v12, v13}, Lcom/google/android/gms/measurement/internal/l;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 71
    instance-of v11, v0, Ljava/lang/Long;

    if-nez v11, :cond_10

    :cond_f
    move-wide/from16 v16, v7

    move-object v7, v10

    move-wide/from16 v10, v16

    const/4 v8, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_6

    .line 72
    :cond_10
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    move-object v11, v10

    new-instance v10, Lcom/google/android/gms/measurement/internal/n4;

    move-object v14, v11

    move-object v11, v12

    iget-object v12, v9, Lcom/google/android/gms/measurement/internal/v;->p:Ljava/lang/String;

    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    move-result-object v0

    invoke-interface {v0}, LO0/e;->a()J

    move-result-wide v19

    add-long v17, v17, v7

    .line 74
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v16, v0

    move-object v7, v14

    move-wide/from16 v14, v19

    const/4 v8, 0x1

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object v12, v11

    const/4 v8, 0x0

    goto :goto_9

    .line 75
    :goto_6
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 76
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 77
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v0

    .line 78
    sget-object v15, Lcom/google/android/gms/measurement/internal/d1;->F:Lcom/google/android/gms/measurement/internal/c1;

    .line 79
    invoke-virtual {v0, v12, v15}, Lcom/google/android/gms/measurement/internal/h;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 80
    invoke-static {v12}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 82
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/X3;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    :try_start_5
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v12, v12, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v8, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    .line 85
    invoke-virtual {v15, v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    move-wide v14, v10

    goto :goto_8

    :catch_0
    move-exception v0

    .line 86
    :try_start_6
    iget-object v8, v14, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 87
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v8

    .line 88
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v8

    const-string v14, "Error pruning currencies. appId"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v14, v15, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 89
    :goto_8
    new-instance v10, Lcom/google/android/gms/measurement/internal/n4;

    move-object v11, v12

    iget-object v12, v9, Lcom/google/android/gms/measurement/internal/v;->p:Ljava/lang/String;

    .line 90
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    move-result-object v0

    invoke-interface {v0}, LO0/e;->a()J

    move-result-wide v18

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v8, v16

    move-wide/from16 v14, v18

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object v12, v11

    :goto_9
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 91
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 92
    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/l;->v(Lcom/google/android/gms/measurement/internal/n4;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 93
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    const-string v11, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 95
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    move-result-object v14

    iget-object v15, v10, Lcom/google/android/gms/measurement/internal/n4;->c:Ljava/lang/String;

    .line 96
    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 97
    invoke-virtual {v0, v11, v13, v14, v10}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v10

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->E:Lcom/google/android/gms/measurement/internal/o4;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v13, 0x9

    const/4 v14, 0x0

    .line 99
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_11
    :goto_a
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 100
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/p4;->W(Ljava/lang/String;)Z

    move-result v17

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 101
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    .line 102
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/v;->o:Lcom/google/android/gms/measurement/internal/t;

    if-nez v0, :cond_12

    const-wide/16 v13, 0x0

    goto :goto_c

    .line 103
    :cond_12
    new-instance v7, Lcom/google/android/gms/measurement/internal/s;

    .line 104
    invoke-direct {v7, v0}, Lcom/google/android/gms/measurement/internal/s;-><init>(Lcom/google/android/gms/measurement/internal/t;)V

    const-wide/16 v13, 0x0

    .line 105
    :cond_13
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    .line 106
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s;->b()Ljava/lang/String;

    move-result-object v15

    .line 107
    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/t;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    .line 108
    instance-of v10, v15, [Landroid/os/Parcelable;

    if-eqz v10, :cond_13

    .line 109
    check-cast v15, [Landroid/os/Parcelable;

    array-length v10, v15

    int-to-long v10, v10

    add-long/2addr v13, v10

    goto :goto_b

    :cond_14
    :goto_c
    const-wide/16 v22, 0x1

    add-long v13, v13, v22

    .line 110
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 111
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    move-wide v14, v13

    move-object v13, v12

    .line 112
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->E()J

    move-result-wide v11

    const/16 v18, 0x0

    const-wide/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x1

    .line 113
    invoke-virtual/range {v10 .. v20}, Lcom/google/android/gms/measurement/internal/l;->T(JLjava/lang/String;JZZZZZ)Lcom/google/android/gms/measurement/internal/j;

    move-result-object v0

    move-object v12, v13

    move/from16 v7, v17

    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/j;->b:J

    .line 114
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 115
    sget-object v13, Lcom/google/android/gms/measurement/internal/d1;->l:Lcom/google/android/gms/measurement/internal/c1;

    invoke-virtual {v13, v8}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-long v13, v13

    sub-long/2addr v10, v13

    const-wide/16 v13, 0x3e8

    move-object v15, v9

    const-wide/16 v8, 0x0

    cmp-long v16, v10, v8

    if-lez v16, :cond_16

    rem-long/2addr v10, v13

    cmp-long v2, v10, v22

    if-nez v2, :cond_15

    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/j;->b:J

    .line 118
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 119
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 120
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 122
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    return-void

    :cond_16
    if-eqz v7, :cond_18

    :try_start_7
    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/j;->a:J

    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    move-wide/from16 v16, v13

    sget-object v13, Lcom/google/android/gms/measurement/internal/d1;->n:Lcom/google/android/gms/measurement/internal/c1;

    const/4 v14, 0x0

    .line 125
    invoke-virtual {v13, v14}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-long v13, v13

    sub-long/2addr v10, v13

    cmp-long v13, v10, v8

    if-lez v13, :cond_18

    rem-long v10, v10, v16

    cmp-long v2, v10, v22

    if-nez v2, :cond_17

    .line 126
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/j;->a:J

    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 129
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v10

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->E:Lcom/google/android/gms/measurement/internal/o4;

    const-string v14, "_ev"

    iget-object v15, v15, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v13, 0x10

    .line 131
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 132
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 134
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    return-void

    :cond_18
    const v10, 0xf4240

    if-eqz v19, :cond_1a

    :try_start_8
    iget-wide v13, v0, Lcom/google/android/gms/measurement/internal/j;->d:J

    .line 136
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v11

    move-wide/from16 v30, v8

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/measurement/internal/d1;->m:Lcom/google/android/gms/measurement/internal/c1;

    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/measurement/internal/h;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)I

    move-result v8

    .line 137
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    .line 138
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-long v9, v8

    sub-long/2addr v13, v9

    cmp-long v8, v13, v30

    if-lez v8, :cond_1b

    cmp-long v2, v13, v22

    if-nez v2, :cond_19

    .line 139
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/j;->d:J

    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 142
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 143
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 145
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    return-void

    :cond_1a
    move-wide/from16 v30, v8

    :cond_1b
    :try_start_9
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/v;->o:Lcom/google/android/gms/measurement/internal/t;

    .line 147
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->l()Landroid/os/Bundle;

    move-result-object v8

    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v0

    const-string v9, "_o"

    iget-object v10, v15, Lcom/google/android/gms/measurement/internal/v;->p:Ljava/lang/String;

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/android/gms/measurement/internal/p4;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/p4;->S(Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v9, "_r"

    if-eqz v0, :cond_1c

    .line 150
    :try_start_a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "_dbg"

    invoke-virtual {v0, v8, v13, v10}, Lcom/google/android/gms/measurement/internal/p4;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/android/gms/measurement/internal/p4;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    const-string v0, "_s"

    iget-object v10, v15, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 152
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 153
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 154
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 155
    invoke-virtual {v0, v10, v6}, Lcom/google/android/gms/measurement/internal/l;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 156
    instance-of v10, v10, Ljava/lang/Long;

    if-eqz v10, :cond_1d

    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v10

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    invoke-virtual {v10, v8, v6, v0}, Lcom/google/android/gms/measurement/internal/p4;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1d
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 158
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 159
    invoke-static {v12}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 161
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/X3;->g()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 162
    :try_start_b
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 163
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v10

    sget-object v13, Lcom/google/android/gms/measurement/internal/d1;->q:Lcom/google/android/gms/measurement/internal/c1;

    .line 164
    invoke-virtual {v10, v12, v13}, Lcom/google/android/gms/measurement/internal/h;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)I

    move-result v10

    const v11, 0xf4240

    .line 165
    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v11, 0x0

    .line 166
    :try_start_c
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 167
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v10

    const-string v13, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 168
    invoke-virtual {v0, v5, v13, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    int-to-long v13, v0

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_d

    :catch_2
    move-exception v0

    const/4 v11, 0x0

    .line 169
    :goto_d
    :try_start_d
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 170
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v6

    .line 171
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v6

    const-string v10, "Error deleting over the limit events. appId"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    .line 172
    invoke-virtual {v6, v10, v13, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v13, v30

    :goto_e
    cmp-long v0, v13, v30

    if-lez v0, :cond_1e

    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    const-string v6, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 175
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 176
    invoke-virtual {v0, v6, v10, v13}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    new-instance v10, Lcom/google/android/gms/measurement/internal/q;

    const/16 v29, 0x0

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    move-object v13, v12

    iget-object v12, v15, Lcom/google/android/gms/measurement/internal/v;->p:Ljava/lang/String;

    iget-object v14, v15, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    move/from16 v20, v7

    iget-wide v6, v15, Lcom/google/android/gms/measurement/internal/v;->q:J

    const-wide/16 v17, 0x0

    move-wide v15, v6

    move-object/from16 v19, v8

    .line 177
    invoke-direct/range {v10 .. v19}, Lcom/google/android/gms/measurement/internal/q;-><init>(Lcom/google/android/gms/measurement/internal/R1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    move-object v0, v10

    move-object v12, v13

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 178
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/q;->b:Ljava/lang/String;

    .line 179
    invoke-virtual {v6, v12, v7}, Lcom/google/android/gms/measurement/internal/l;->U(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v6

    if-nez v6, :cond_20

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 180
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 181
    invoke-virtual {v6, v12}, Lcom/google/android/gms/measurement/internal/l;->N(Ljava/lang/String;)J

    move-result-wide v6

    .line 182
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v8

    invoke-virtual {v8, v12}, Lcom/google/android/gms/measurement/internal/h;->j(Ljava/lang/String;)I

    move-result v8

    int-to-long v10, v8

    cmp-long v8, v6, v10

    if-ltz v8, :cond_1f

    if-eqz v20, :cond_1f

    .line 183
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v3, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 185
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    move-result-object v5

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/q;->b:Ljava/lang/String;

    .line 186
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/i1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 187
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v5

    invoke-virtual {v5, v12}, Lcom/google/android/gms/measurement/internal/h;->j(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 188
    invoke-virtual {v2, v3, v4, v0, v5}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v10

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->E:Lcom/google/android/gms/measurement/internal/o4;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    .line 190
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 191
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 192
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    return-void

    :cond_1f
    :try_start_e
    new-instance v10, Lcom/google/android/gms/measurement/internal/r;

    move-object v11, v12

    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/q;->b:Ljava/lang/String;

    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/q;->d:J

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v19, v6

    .line 193
    invoke-direct/range {v10 .. v26}, Lcom/google/android/gms/measurement/internal/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v6, v0

    goto :goto_f

    .line 194
    :cond_20
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    iget-wide v10, v6, Lcom/google/android/gms/measurement/internal/r;->f:J

    .line 195
    invoke-virtual {v0, v7, v10, v11}, Lcom/google/android/gms/measurement/internal/q;->a(Lcom/google/android/gms/measurement/internal/R1;J)Lcom/google/android/gms/measurement/internal/q;

    move-result-object v10

    iget-wide v7, v10, Lcom/google/android/gms/measurement/internal/q;->d:J

    .line 196
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/measurement/internal/r;->c(J)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    move-object v6, v10

    move-object v10, v0

    .line 197
    :goto_f
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 198
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 199
    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/l;->o(Lcom/google/android/gms/measurement/internal/r;)V

    .line 200
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 201
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 202
    invoke-static {v6}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    invoke-static {v2}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    .line 204
    invoke-static {v0}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    .line 205
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LK0/o;->a(Z)V

    .line 206
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->K1()Lcom/google/android/gms/internal/measurement/Y1;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/Y1;->U(I)Lcom/google/android/gms/internal/measurement/Y1;

    const-string v0, "android"

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/Y1;->P(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 207
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 208
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/Y1;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 209
    :cond_21
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 210
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->q:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/Y1;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 211
    :cond_22
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 212
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->p:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/Y1;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 213
    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h6;->c()Z

    .line 214
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v0

    sget-object v10, Lcom/google/android/gms/measurement/internal/d1;->t0:Lcom/google/android/gms/measurement/internal/c1;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v10}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->K:Ljava/lang/String;

    .line 215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    .line 216
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->K:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/Y1;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 217
    :cond_24
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/u4;->w:J

    const-wide/32 v12, -0x80000000

    cmp-long v0, v10, v12

    if-eqz v0, :cond_25

    long-to-int v0, v10

    .line 218
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/Y1;->x(I)Lcom/google/android/gms/internal/measurement/Y1;

    .line 219
    :cond_25
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/u4;->r:J

    invoke-virtual {v7, v10, v11}, Lcom/google/android/gms/internal/measurement/Y1;->L(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 220
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 221
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->o:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/Y1;->K(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 222
    :cond_26
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 223
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/h4;->U(Ljava/lang/String;)Lc1/b;

    move-result-object v0

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/u4;->I:Ljava/lang/String;

    .line 224
    invoke-static {v10}, Lc1/b;->b(Ljava/lang/String;)Lc1/b;

    move-result-object v10

    invoke-virtual {v0, v10}, Lc1/b;->c(Lc1/b;)Lc1/b;

    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lc1/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/Y1;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 226
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Y1;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 227
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->D:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/Y1;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 228
    :cond_27
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/u4;->s:J

    cmp-long v0, v10, v30

    if-eqz v0, :cond_28

    .line 229
    invoke-virtual {v7, v10, v11}, Lcom/google/android/gms/internal/measurement/Y1;->C(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 230
    :cond_28
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/u4;->F:J

    invoke-virtual {v7, v10, v11}, Lcom/google/android/gms/internal/measurement/Y1;->F(J)Lcom/google/android/gms/internal/measurement/Y1;

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 231
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 232
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    move-result-object v0

    .line 233
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/d1;->c(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_29

    .line 234
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2a

    :cond_29
    :goto_10
    const/4 v11, 0x0

    goto/16 :goto_13

    .line 235
    :cond_2a
    new-instance v11, Ljava/util/ArrayList;

    .line 236
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lcom/google/android/gms/measurement/internal/d1;->Q:Lcom/google/android/gms/measurement/internal/c1;

    const/4 v14, 0x0

    .line 237
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 238
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2b
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 239
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "measurement.id."

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v14, :cond_2b

    .line 240
    :try_start_f
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2b

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v12, :cond_2b

    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 243
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    const-string v14, "Too many experiment IDs. Number of IDs"

    .line 245
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v14, v15}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_12

    :catch_3
    move-exception v0

    .line 246
    :try_start_10
    iget-object v14, v10, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 247
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v14

    .line 248
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v14

    const-string v15, "Experiment ID NumberFormatException"

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_11

    .line 249
    :cond_2c
    :goto_12
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_10

    :cond_2d
    :goto_13
    if-eqz v11, :cond_2e

    .line 250
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/measurement/Y1;->v0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 251
    :cond_2e
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 252
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/h4;->U(Ljava/lang/String;)Lc1/b;

    move-result-object v0

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/u4;->I:Ljava/lang/String;

    .line 253
    invoke-static {v10}, Lc1/b;->b(Ljava/lang/String;)Lc1/b;

    move-result-object v10

    invoke-virtual {v0, v10}, Lc1/b;->c(Lc1/b;)Lc1/b;

    move-result-object v0

    .line 254
    sget-object v10, Lc1/a;->o:Lc1/a;

    invoke-virtual {v0, v10}, Lc1/b;->i(Lc1/a;)Z

    move-result v11

    if-eqz v11, :cond_2f

    .line 255
    iget-boolean v11, v2, Lcom/google/android/gms/measurement/internal/u4;->B:Z

    if-eqz v11, :cond_2f

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 256
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 257
    invoke-virtual {v11, v12, v0}, Lcom/google/android/gms/measurement/internal/E3;->l(Ljava/lang/String;Lc1/b;)Landroid/util/Pair;

    move-result-object v11

    .line 258
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2f

    .line 259
    iget-boolean v12, v2, Lcom/google/android/gms/measurement/internal/u4;->B:Z

    if-eqz v12, :cond_2f

    .line 260
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/measurement/Y1;->V(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 261
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v11, :cond_2f

    .line 262
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/measurement/Y1;->N(Z)Lcom/google/android/gms/internal/measurement/Y1;

    :cond_2f
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 263
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v11

    .line 264
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/l2;->i()V

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/measurement/Y1;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 265
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v11

    .line 266
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/l2;->i()V

    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/measurement/Y1;->O(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 267
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v11

    .line 268
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/p;->n()J

    move-result-wide v11

    long-to-int v12, v11

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/measurement/Y1;->a0(I)Lcom/google/android/gms/internal/measurement/Y1;

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 269
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v11

    .line 270
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/p;->o()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/measurement/Y1;->e0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 271
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/R1;->m()Z

    move-result v11

    if-eqz v11, :cond_30

    .line 272
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Y1;->g0()Ljava/lang/String;

    const/4 v14, 0x0

    .line 273
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_30

    .line 274
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/measurement/Y1;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    :cond_30
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 275
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 276
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n2;

    move-result-object v11

    if-nez v11, :cond_32

    new-instance v11, Lcom/google/android/gms/measurement/internal/n2;

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 277
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    invoke-direct {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/n2;-><init>(Lcom/google/android/gms/measurement/internal/R1;Ljava/lang/String;)V

    .line 278
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/h4;->h0(Lc1/b;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/n2;->h(Ljava/lang/String;)V

    .line 279
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/u4;->x:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/n2;->v(Ljava/lang/String;)V

    .line 280
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/u4;->o:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/n2;->w(Ljava/lang/String;)V

    .line 281
    invoke-virtual {v0, v10}, Lc1/b;->i(Lc1/a;)Z

    move-result v10

    if-eqz v10, :cond_31

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 282
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    iget-boolean v13, v2, Lcom/google/android/gms/measurement/internal/u4;->B:Z

    .line 283
    invoke-virtual {v10, v12, v13}, Lcom/google/android/gms/measurement/internal/E3;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    .line 284
    invoke-virtual {v11, v10}, Lcom/google/android/gms/measurement/internal/n2;->F(Ljava/lang/String;)V

    :cond_31
    move-wide/from16 v12, v30

    .line 285
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/n2;->B(J)V

    .line 286
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/n2;->C(J)V

    .line 287
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/n2;->z(J)V

    .line 288
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/u4;->p:Ljava/lang/String;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/measurement/internal/n2;->j(Ljava/lang/String;)V

    .line 289
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/u4;->w:J

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/n2;->k(J)V

    .line 290
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/u4;->q:Ljava/lang/String;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/measurement/internal/n2;->i(Ljava/lang/String;)V

    .line 291
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/u4;->r:J

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/n2;->x(J)V

    .line 292
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/u4;->s:J

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/n2;->s(J)V

    .line 293
    iget-boolean v10, v2, Lcom/google/android/gms/measurement/internal/u4;->u:Z

    invoke-virtual {v11, v10}, Lcom/google/android/gms/measurement/internal/n2;->D(Z)V

    .line 294
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/u4;->F:J

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/n2;->t(J)V

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 295
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 296
    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/l;->n(Lcom/google/android/gms/measurement/internal/n2;)V

    :cond_32
    sget-object v10, Lc1/a;->p:Lc1/a;

    .line 297
    invoke-virtual {v0, v10}, Lc1/b;->i(Lc1/a;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 298
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/n2;->e0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    .line 299
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/n2;->e0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/Y1;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 300
    :cond_33
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/n2;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    .line 301
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/n2;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/Y1;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    :cond_34
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 302
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 303
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v14, 0x0

    .line 304
    :goto_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v14, v2, :cond_35

    .line 305
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i2;->y()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v2

    .line 306
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/measurement/internal/n4;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/n4;->c:Ljava/lang/String;

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/measurement/h2;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h2;

    .line 307
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/measurement/internal/n4;

    iget-wide v10, v10, Lcom/google/android/gms/measurement/internal/n4;->d:J

    invoke-virtual {v2, v10, v11}, Lcom/google/android/gms/internal/measurement/h2;->w(J)Lcom/google/android/gms/internal/measurement/h2;

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 308
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 309
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/measurement/internal/n4;

    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    invoke-virtual {v10, v2, v11}, Lcom/google/android/gms/measurement/internal/k4;->J(Lcom/google/android/gms/internal/measurement/h2;Ljava/lang/Object;)V

    .line 310
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/Y1;->z0(Lcom/google/android/gms/internal/measurement/h2;)Lcom/google/android/gms/internal/measurement/Y1;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_35
    :try_start_11
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 311
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 312
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/measurement/Z1;

    .line 313
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 314
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 315
    invoke-static {v10}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n3;->h()[B

    move-result-object v0

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 318
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 319
    invoke-virtual {v11, v0}, Lcom/google/android/gms/measurement/internal/k4;->v([B)J

    move-result-wide v11

    new-instance v13, Landroid/content/ContentValues;

    .line 320
    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 321
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v4, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v3, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v14, "metadata"

    .line 323
    invoke-virtual {v13, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 324
    :try_start_12
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v14, "raw_events_metadata"

    const/4 v15, 0x4

    const/4 v8, 0x0

    .line 325
    invoke-virtual {v0, v14, v8, v13, v15}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 326
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/q;->f:Lcom/google/android/gms/measurement/internal/t;

    new-instance v7, Lcom/google/android/gms/measurement/internal/s;

    .line 327
    invoke-direct {v7, v0}, Lcom/google/android/gms/measurement/internal/s;-><init>(Lcom/google/android/gms/measurement/internal/t;)V

    .line 328
    :cond_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 329
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/s;->b()Ljava/lang/String;

    move-result-object v0

    .line 330
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_15
    const/4 v14, 0x1

    goto :goto_16

    .line 331
    :cond_37
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 332
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/q;->b:Ljava/lang/String;

    .line 333
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/L1;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 334
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 335
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->E()J

    move-result-wide v14

    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v21}, Lcom/google/android/gms/measurement/internal/l;->S(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/j;

    move-result-object v7

    if-eqz v0, :cond_38

    iget-wide v7, v7, Lcom/google/android/gms/measurement/internal/j;->e:J

    .line 336
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v0

    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/measurement/internal/d1;->p:Lcom/google/android/gms/measurement/internal/c1;

    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/measurement/internal/h;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)I

    move-result v0

    int-to-long v9, v0

    cmp-long v0, v7, v9

    if-gez v0, :cond_38

    goto :goto_15

    :cond_38
    const/4 v14, 0x0

    .line 337
    :goto_16
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 338
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 339
    invoke-static {v6}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    .line 340
    invoke-static {v0}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 341
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 342
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/k4;->A(Lcom/google/android/gms/measurement/internal/q;)Lcom/google/android/gms/internal/measurement/O1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n3;->h()[B

    move-result-object v0

    new-instance v7, Landroid/content/ContentValues;

    .line 343
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    .line 344
    invoke-virtual {v7, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "name"

    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/q;->b:Ljava/lang/String;

    .line 345
    invoke-virtual {v7, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "timestamp"

    iget-wide v8, v6, Lcom/google/android/gms/measurement/internal/q;->d:J

    .line 346
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 347
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "data"

    .line 348
    invoke-virtual {v7, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "realtime"

    .line 349
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 350
    :try_start_14
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v14, 0x0

    .line 351
    invoke-virtual {v0, v5, v14, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-wide/16 v7, -0x1

    cmp-long v0, v3, v7

    if-nez v0, :cond_39

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 352
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    const-string v3, "Failed to insert raw event (got -1). appId"

    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 354
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_19

    :catch_4
    move-exception v0

    goto :goto_17

    :cond_39
    const-wide/16 v8, 0x0

    .line 355
    :try_start_15
    iput-wide v8, v1, Lcom/google/android/gms/measurement/internal/h4;->o:J

    goto :goto_19

    .line 356
    :goto_17
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 357
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 358
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v3, "Error storing raw event. appId"

    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 359
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_19

    :catch_5
    move-exception v0

    goto :goto_18

    :catch_6
    move-exception v0

    .line 360
    :try_start_16
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 361
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 362
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v3, "Error storing raw event metadata. appId"

    .line 363
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->O1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 364
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 366
    :goto_18
    :try_start_17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 367
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v3, "Data loss. Failed to insert raw event metadata. appId"

    .line 368
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Y1;->g0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 369
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    :goto_19
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 371
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 372
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 373
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 374
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 375
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/h4;->L()V

    .line 376
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    .line 378
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v27

    const-wide/32 v4, 0x7a120

    add-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 379
    const-string v3, "Background event processing time, ms"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 380
    :goto_1a
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 381
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 382
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 383
    throw v0

    .line 384
    :cond_3a
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/h4;->R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;

    return-void
.end method

.method final D()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->v:Ljava/nio/channels/FileLock;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v2, "Storage concurrent access okay"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v3, Ljava/io/File;

    .line 52
    .line 53
    const-string v4, "google_app_measurement.db"

    .line 54
    .line 55
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 59
    .line 60
    const-string v4, "rw"

    .line 61
    .line 62
    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->w:Ljava/nio/channels/FileChannel;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->v:Ljava/nio/channels/FileLock;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :catch_2
    move-exception v0

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "Storage concurrent data access panic"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "Storage lock already acquired"

    .line 120
    .line 121
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "Failed to access storage lock file"

    .line 134
    .line 135
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "Failed to acquire storage lock"

    .line 148
    .line 149
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    const/4 v0, 0x0

    .line 153
    return v0
.end method

.method final E()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LO0/e;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/E3;->i:Lcom/google/android/gms/measurement/internal/x1;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/x1;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v7, v3, v5

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/p4;->s()Ljava/security/SecureRandom;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const v4, 0x5265c00

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-long v3, v3

    .line 47
    const-wide/16 v5, 0x1

    .line 48
    .line 49
    add-long/2addr v3, v5

    .line 50
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/E3;->i:Lcom/google/android/gms/measurement/internal/x1;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 53
    .line 54
    .line 55
    :cond_0
    add-long/2addr v0, v3

    .line 56
    const-wide/16 v2, 0x3e8

    .line 57
    .line 58
    div-long/2addr v0, v2

    .line 59
    const-wide/16 v2, 0x3c

    .line 60
    .line 61
    div-long/2addr v0, v2

    .line 62
    div-long/2addr v0, v2

    .line 63
    const-wide/16 v2, 0x18

    .line 64
    .line 65
    div-long/2addr v0, v2

    .line 66
    return-wide v0
.end method

.method public final K0()Lcom/google/android/gms/measurement/internal/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method final R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e6;->c()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Lcom/google/android/gms/measurement/internal/d1;->v0:Lcom/google/android/gms/measurement/internal/c1;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/u4;->J:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->B:Ljava/util/Map;

    .line 46
    .line 47
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Lcom/google/android/gms/measurement/internal/g4;

    .line 50
    .line 51
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/u4;->J:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v3, p0, v4, v1}, Lcom/google/android/gms/measurement/internal/g4;-><init>(Lcom/google/android/gms/measurement/internal/h4;Ljava/lang/String;Lc1/C;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/h4;->U(Ljava/lang/String;)Lc1/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/u4;->I:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3}, Lc1/b;->b(Ljava/lang/String;)Lc1/b;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Lc1/b;->c(Lc1/b;)Lc1/b;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lc1/a;->o:Lc1/a;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lc1/b;->i(Lc1/a;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 95
    .line 96
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v6, p1, Lcom/google/android/gms/measurement/internal/u4;->B:Z

    .line 99
    .line 100
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/E3;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string v4, ""

    .line 106
    .line 107
    :goto_0
    if-nez v0, :cond_3

    .line 108
    .line 109
    new-instance v0, Lcom/google/android/gms/measurement/internal/n2;

    .line 110
    .line 111
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 112
    .line 113
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/n2;-><init>(Lcom/google/android/gms/measurement/internal/R1;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Lc1/a;->p:Lc1/a;

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Lc1/b;->i(Lc1/a;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/h4;->h0(Lc1/b;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/n2;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {v2, v3}, Lc1/b;->i(Lc1/a;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/n2;->F(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_3
    invoke-virtual {v2, v3}, Lc1/b;->i(Lc1/a;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_4

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/n2;->F(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/u4;->B:Z

    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 170
    .line 171
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/E3;->l(Ljava/lang/String;Lc1/b;)Landroid/util/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 178
    .line 179
    const-string v4, "00000000-0000-0000-0000-000000000000"

    .line 180
    .line 181
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/h4;->h0(Lc1/b;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/n2;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 195
    .line 196
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 197
    .line 198
    .line 199
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 200
    .line 201
    const-string v4, "_id"

    .line 202
    .line 203
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/l;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n4;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 210
    .line 211
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 212
    .line 213
    .line 214
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 215
    .line 216
    const-string v4, "_lair"

    .line 217
    .line 218
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/l;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n4;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_5

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v2}, LO0/e;->a()J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    new-instance v3, Lcom/google/android/gms/measurement/internal/n4;

    .line 233
    .line 234
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 235
    .line 236
    const-wide/16 v5, 0x1

    .line 237
    .line 238
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    const-string v5, "auto"

    .line 243
    .line 244
    const-string v6, "_lair"

    .line 245
    .line 246
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 250
    .line 251
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/l;->v(Lcom/google/android/gms/measurement/internal/n4;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->e0()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_5

    .line 267
    .line 268
    sget-object v3, Lc1/a;->p:Lc1/a;

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Lc1/b;->i(Lc1/a;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_5

    .line 275
    .line 276
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/h4;->h0(Lc1/b;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/n2;->h(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    :goto_1
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->o:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/n2;->w(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->D:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/n2;->f(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->x:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_6

    .line 300
    .line 301
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->x:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/n2;->v(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_6
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/u4;->r:J

    .line 307
    .line 308
    const-wide/16 v4, 0x0

    .line 309
    .line 310
    cmp-long v6, v2, v4

    .line 311
    .line 312
    if-eqz v6, :cond_7

    .line 313
    .line 314
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/n2;->x(J)V

    .line 315
    .line 316
    .line 317
    :cond_7
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->p:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_8

    .line 324
    .line 325
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->p:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/n2;->j(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/u4;->w:J

    .line 331
    .line 332
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/n2;->k(J)V

    .line 333
    .line 334
    .line 335
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->q:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v2, :cond_9

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/n2;->i(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_9
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/u4;->s:J

    .line 343
    .line 344
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/n2;->s(J)V

    .line 345
    .line 346
    .line 347
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/u4;->u:Z

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/n2;->D(Z)V

    .line 350
    .line 351
    .line 352
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->t:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_a

    .line 359
    .line 360
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->t:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/n2;->y(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_a
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/u4;->B:Z

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/n2;->g(Z)V

    .line 368
    .line 369
    .line 370
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->E:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/n2;->E(Ljava/lang/Boolean;)V

    .line 373
    .line 374
    .line 375
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/u4;->F:J

    .line 376
    .line 377
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/n2;->t(J)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h6;->c()Z

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    sget-object v3, Lcom/google/android/gms/measurement/internal/d1;->t0:Lcom/google/android/gms/measurement/internal/c1;

    .line 388
    .line 389
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_b

    .line 394
    .line 395
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->K:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/n2;->H(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z5;->c()Z

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v3, Lcom/google/android/gms/measurement/internal/d1;->l0:Lcom/google/android/gms/measurement/internal/c1;

    .line 408
    .line 409
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_c

    .line 414
    .line 415
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/u4;->G:Ljava/util/List;

    .line 416
    .line 417
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/n2;->G(Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z5;->c()Z

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    sget-object v2, Lcom/google/android/gms/measurement/internal/d1;->k0:Lcom/google/android/gms/measurement/internal/c1;

    .line 429
    .line 430
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-eqz p1, :cond_d

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/n2;->G(Ljava/util/List;)V

    .line 437
    .line 438
    .line 439
    :cond_d
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->K()Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-eqz p1, :cond_e

    .line 444
    .line 445
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 446
    .line 447
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l;->n(Lcom/google/android/gms/measurement/internal/n2;)V

    .line 451
    .line 452
    .line 453
    :cond_e
    return-object v0
.end method

.method public final S()Lcom/google/android/gms/measurement/internal/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->f:Lcom/google/android/gms/measurement/internal/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final T()Lcom/google/android/gms/measurement/internal/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/R1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method final U(Ljava/lang/String;)Lc1/b;
    .locals 5

    .line 1
    sget-object v0, Lc1/b;->b:Lc1/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->A:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lc1/b;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 35
    .line 36
    .line 37
    filled-new-array {p1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "select consent_state from consent_settings where app_id=? limit 1;"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    :try_start_0
    invoke-virtual {v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    const-string v0, "G1"

    .line 75
    .line 76
    :goto_0
    invoke-static {v0}, Lc1/b;->b(Ljava/lang/String;)Lc1/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/h4;->z(Ljava/lang/String;Lc1/b;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :goto_1
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "Database error"

    .line 95
    .line 96
    invoke-virtual {v0, v1, v3, p1}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :goto_2
    if-eqz v4, :cond_1

    .line 101
    .line 102
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    :cond_1
    throw p1

    .line 106
    :cond_2
    return-object v0
.end method

.method public final V()Lcom/google/android/gms/measurement/internal/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final W()Lcom/google/android/gms/measurement/internal/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final X()Lcom/google/android/gms/measurement/internal/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->b:Lcom/google/android/gms/measurement/internal/s1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Y()Lcom/google/android/gms/measurement/internal/u1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->d:Lcom/google/android/gms/measurement/internal/u1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Network broadcast receiver not created"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final Z()Lcom/google/android/gms/measurement/internal/L1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final b()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/h4;->n:Z

    .line 12
    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/h4;->n:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->D()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->w:Ljava/nio/channels/FileChannel;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 31
    .line 32
    .line 33
    const-string v2, "Bad channel to read from"

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    :try_start_0
    invoke-virtual {v1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v1, v5, :cond_1

    .line 60
    .line 61
    const/4 v7, -0x1

    .line 62
    if-eq v1, v7, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v8, "Unexpected data length. Bytes read"

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v7, v8, v1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 88
    .line 89
    .line 90
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_2

    .line 92
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v8, "Failed to read from channel"

    .line 101
    .line 102
    invoke-virtual {v7, v8, v1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f1;->n()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 132
    .line 133
    .line 134
    if-le v6, v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    .line 153
    .line 154
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    if-ge v6, v1, :cond_8

    .line 159
    .line 160
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/h4;->w:Ljava/nio/channels/FileChannel;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 167
    .line 168
    .line 169
    if-eqz v7, :cond_7

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_5

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 186
    .line 187
    .line 188
    :try_start_1
    invoke-virtual {v7, v3, v4}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    const-wide/16 v4, 0x4

    .line 202
    .line 203
    cmp-long v0, v2, v4

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v2, "Error writing to channel. Bytes written"

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catch_1
    move-exception v0

    .line 230
    goto :goto_4

    .line 231
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v3, "Storage version upgraded. Previous, current version"

    .line 248
    .line 249
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const-string v3, "Failed to write to channel"

    .line 262
    .line 263
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string v3, "Storage version upgrade failed. Previous, current version"

    .line 295
    .line 296
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    return-void
.end method

.method final b0()Lcom/google/android/gms/measurement/internal/R1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/measurement/internal/n1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/R1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final c0()Lcom/google/android/gms/measurement/internal/U2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->h:Lcom/google/android/gms/measurement/internal/U2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()LO0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/R1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final d0()Lcom/google/android/gms/measurement/internal/E3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    return-object v0
.end method

.method final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/h4;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "UploadController is not initialized"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method final f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/Y1;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e6;->c()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/google/android/gms/measurement/internal/d1;->o0:Lcom/google/android/gms/measurement/internal/c1;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/L1;->w(Ljava/lang/String;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/Y1;->w0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/google/android/gms/measurement/internal/d1;->q0:Lcom/google/android/gms/measurement/internal/c1;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, -0x1

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/L1;->I(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Y1;->D0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/L1;->L(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v2, Lcom/google/android/gms/measurement/internal/d1;->A0:Lcom/google/android/gms/measurement/internal/c1;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Y1;->i0()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    const-string v2, "."

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eq v2, v1, :cond_3

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/Y1;->O(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Y1;->I0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v2, Lcom/google/android/gms/measurement/internal/d1;->r0:Lcom/google/android/gms/measurement/internal/c1;

    .line 115
    .line 116
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/L1;->M(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    const-string v0, "_id"

    .line 134
    .line 135
    invoke-static {p2, v0}, Lcom/google/android/gms/measurement/internal/k4;->u(Lcom/google/android/gms/internal/measurement/Y1;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eq v0, v1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/Y1;->r(I)Lcom/google/android/gms/internal/measurement/Y1;

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Lcom/google/android/gms/measurement/internal/d1;->s0:Lcom/google/android/gms/measurement/internal/c1;

    .line 149
    .line 150
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/L1;->K(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Y1;->E0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v1, Lcom/google/android/gms/measurement/internal/d1;->v0:Lcom/google/android/gms/measurement/internal/c1;

    .line 175
    .line 176
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/L1;->H(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Y1;->B0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Lcom/google/android/gms/measurement/internal/d1;->w0:Lcom/google/android/gms/measurement/internal/c1;

    .line 201
    .line 202
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->B:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/google/android/gms/measurement/internal/g4;

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/g4;->b:J

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v4, Lcom/google/android/gms/measurement/internal/d1;->T:Lcom/google/android/gms/measurement/internal/c1;

    .line 225
    .line 226
    invoke-virtual {v3, p1, v4}, Lcom/google/android/gms/measurement/internal/h;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    add-long/2addr v1, v3

    .line 231
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v3}, LO0/e;->b()J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    cmp-long v5, v1, v3

    .line 240
    .line 241
    if-gez v5, :cond_7

    .line 242
    .line 243
    :cond_6
    new-instance v0, Lcom/google/android/gms/measurement/internal/g4;

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/g4;-><init>(Lcom/google/android/gms/measurement/internal/h4;Lc1/C;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->B:Ljava/util/Map;

    .line 250
    .line 251
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_7
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/g4;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/Y1;->H(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v1, Lcom/google/android/gms/measurement/internal/d1;->x0:Lcom/google/android/gms/measurement/internal/c1;

    .line 264
    .line 265
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/L1;->J(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_9

    .line 281
    .line 282
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Y1;->M0()Lcom/google/android/gms/internal/measurement/Y1;

    .line 283
    .line 284
    .line 285
    :cond_9
    return-void
.end method

.method public final f0()Lcom/google/android/gms/measurement/internal/k4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final g(Lcom/google/android/gms/measurement/internal/n2;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->i0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->b0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v0, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/16 v2, 0xcc

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v0, p0

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/h4;->l(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/h4;->j:Lcom/google/android/gms/measurement/internal/Y3;

    .line 52
    .line 53
    new-instance v2, Landroid/net/Uri$Builder;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->i0()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->b0()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_2
    sget-object v4, Lcom/google/android/gms/measurement/internal/d1;->f:Lcom/google/android/gms/measurement/internal/c1;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v6, Lcom/google/android/gms/measurement/internal/d1;->g:Lcom/google/android/gms/measurement/internal/c1;

    .line 86
    .line 87
    invoke-virtual {v6, v5}, Lcom/google/android/gms/measurement/internal/c1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v6, "config/app/"

    .line 102
    .line 103
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v4, "platform"

    .line 112
    .line 113
    const-string v6, "android"

    .line 114
    .line 115
    invoke-virtual {v3, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/h;->o()J

    .line 126
    .line 127
    .line 128
    const-wide/32 v6, 0x11d28

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v6, "gmp_version"

    .line 136
    .line 137
    invoke-virtual {v3, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string v4, "runtime_version"

    .line 142
    .line 143
    const-string v6, "0"

    .line 144
    .line 145
    invoke-virtual {v3, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e6;->c()Z

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v4, Lcom/google/android/gms/measurement/internal/d1;->m0:Lcom/google/android/gms/measurement/internal/c1;

    .line 162
    .line 163
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_3

    .line 168
    .line 169
    const-string v1, "app_instance_id"

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->e0()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v8, v2

    .line 195
    check-cast v8, Ljava/lang/String;

    .line 196
    .line 197
    new-instance v9, Ljava/net/URL;

    .line 198
    .line 199
    invoke-direct {v9, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "Fetching remote configuration"

    .line 211
    .line 212
    invoke-virtual {v2, v3, v8}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 216
    .line 217
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v8}, Lcom/google/android/gms/measurement/internal/L1;->r(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A1;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 225
    .line 226
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v8}, Lcom/google/android/gms/measurement/internal/L1;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_4

    .line 240
    .line 241
    new-instance v2, Lq/a;

    .line 242
    .line 243
    invoke-direct {v2}, Lq/a;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v4, "If-Modified-Since"

    .line 247
    .line 248
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_4
    move-object v2, v5

    .line 253
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e6;->c()Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    sget-object v4, Lcom/google/android/gms/measurement/internal/d1;->y0:Lcom/google/android/gms/measurement/internal/c1;

    .line 261
    .line 262
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_7

    .line 267
    .line 268
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 269
    .line 270
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v8}, Lcom/google/android/gms/measurement/internal/L1;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_7

    .line 282
    .line 283
    if-nez v2, :cond_5

    .line 284
    .line 285
    new-instance v2, Lq/a;

    .line 286
    .line 287
    invoke-direct {v2}, Lq/a;-><init>()V

    .line 288
    .line 289
    .line 290
    :cond_5
    move-object v5, v2

    .line 291
    const-string v2, "If-None-Match"

    .line 292
    .line 293
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_6
    move-object v11, v5

    .line 297
    goto :goto_2

    .line 298
    :cond_7
    move-object v11, v2

    .line 299
    :goto_2
    const/4 v2, 0x1

    .line 300
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/h4;->s:Z

    .line 301
    .line 302
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/h4;->b:Lcom/google/android/gms/measurement/internal/s1;

    .line 303
    .line 304
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 305
    .line 306
    .line 307
    new-instance v12, Lcom/google/android/gms/measurement/internal/b4;

    .line 308
    .line 309
    invoke-direct {v12, p0}, Lcom/google/android/gms/measurement/internal/b4;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 316
    .line 317
    .line 318
    invoke-static {v9}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-static {v12}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-instance v6, Lcom/google/android/gms/measurement/internal/r1;

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/measurement/internal/r1;-><init>(Lcom/google/android/gms/measurement/internal/s1;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/p1;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/P1;->w(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    const-string v3, "Failed to parse config URL. Not fetching. appId"

    .line 357
    .line 358
    invoke-virtual {v2, v3, p1, v1}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public final g0()Lcom/google/android/gms/measurement/internal/p4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/R1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method final h(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/v;->q:J

    .line 28
    .line 29
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/o1;->b(Lcom/google/android/gms/measurement/internal/v;)Lcom/google/android/gms/measurement/internal/o1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h4;->C:Lcom/google/android/gms/measurement/internal/V2;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h4;->D:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/h4;->C:Lcom/google/android/gms/measurement/internal/V2;

    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/o1;->d:Landroid/os/Bundle;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static {v5, v4, v10}, Lcom/google/android/gms/measurement/internal/p4;->w(Lcom/google/android/gms/measurement/internal/V2;Landroid/os/Bundle;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o1;->a()Lcom/google/android/gms/measurement/internal/v;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h4;->g:Lcom/google/android/gms/measurement/internal/k4;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0}, Lcom/google/android/gms/measurement/internal/k4;->k(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-boolean v4, v0, Lcom/google/android/gms/measurement/internal/u4;->u:Z

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/h4;->R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/u4;->G:Ljava/util/List;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/v;->o:Lcom/google/android/gms/measurement/internal/t;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/t;->l()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "ga_safelisted"

    .line 107
    .line 108
    const-wide/16 v11, 0x1

    .line 109
    .line 110
    invoke-virtual {v4, v5, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    new-instance v13, Lcom/google/android/gms/measurement/internal/v;

    .line 114
    .line 115
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v15, Lcom/google/android/gms/measurement/internal/t;

    .line 118
    .line 119
    invoke-direct {v15, v4}, Lcom/google/android/gms/measurement/internal/t;-><init>(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/v;->p:Ljava/lang/String;

    .line 123
    .line 124
    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/v;->q:J

    .line 125
    .line 126
    move-object/from16 v16, v4

    .line 127
    .line 128
    move-wide/from16 v17, v5

    .line 129
    .line 130
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/v;->p:Ljava/lang/String;

    .line 145
    .line 146
    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    .line 147
    .line 148
    invoke-virtual {v0, v5, v2, v4, v3}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    move-object v13, v3

    .line 153
    :goto_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->d0()V

    .line 159
    .line 160
    .line 161
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 173
    .line 174
    .line 175
    const-wide/16 v4, 0x0

    .line 176
    .line 177
    cmp-long v6, v7, v4

    .line 178
    .line 179
    if-gez v6, :cond_6

    .line 180
    .line 181
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string v6, "Invalid time querying timed out conditional properties"

    .line 192
    .line 193
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v3, v6, v9, v11}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :cond_6
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const-string v9, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 219
    .line 220
    invoke-virtual {v3, v9, v6}, Lcom/google/android/gms/measurement/internal/l;->a0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_9

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lcom/google/android/gms/measurement/internal/d;

    .line 239
    .line 240
    if-eqz v6, :cond_7

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const-string v11, "User property timed out"

    .line 251
    .line 252
    iget-object v12, v6, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 255
    .line 256
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    iget-object v15, v6, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 261
    .line 262
    iget-object v15, v15, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    iget-object v15, v6, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 269
    .line 270
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-virtual {v9, v11, v12, v14, v15}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/d;->t:Lcom/google/android/gms/measurement/internal/v;

    .line 278
    .line 279
    if-eqz v9, :cond_8

    .line 280
    .line 281
    new-instance v11, Lcom/google/android/gms/measurement/internal/v;

    .line 282
    .line 283
    invoke-direct {v11, v9, v7, v8}, Lcom/google/android/gms/measurement/internal/v;-><init>(Lcom/google/android/gms/measurement/internal/v;J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v11, v0}, Lcom/google/android/gms/measurement/internal/h4;->C(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 290
    .line 291
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 292
    .line 293
    .line 294
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 295
    .line 296
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v9, v2, v6}, Lcom/google/android/gms/measurement/internal/l;->I(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_9
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 303
    .line 304
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 314
    .line 315
    .line 316
    cmp-long v6, v7, v4

    .line 317
    .line 318
    if-gez v6, :cond_a

    .line 319
    .line 320
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-string v6, "Invalid time querying expired conditional properties"

    .line 331
    .line 332
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-virtual {v3, v6, v9, v11}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_a
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    const-string v9, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 355
    .line 356
    invoke-virtual {v3, v9, v6}, Lcom/google/android/gms/measurement/internal/l;->a0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-eqz v9, :cond_d

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    check-cast v9, Lcom/google/android/gms/measurement/internal/d;

    .line 384
    .line 385
    if-eqz v9, :cond_b

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    const-string v12, "User property expired"

    .line 396
    .line 397
    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 400
    .line 401
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    move-wide/from16 v16, v4

    .line 406
    .line 407
    iget-object v4, v9, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 408
    .line 409
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v15, v4}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 416
    .line 417
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v11, v12, v14, v4, v5}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 425
    .line 426
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 427
    .line 428
    .line 429
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 430
    .line 431
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/measurement/internal/l;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object v4, v9, Lcom/google/android/gms/measurement/internal/d;->x:Lcom/google/android/gms/measurement/internal/v;

    .line 437
    .line 438
    if-eqz v4, :cond_c

    .line 439
    .line 440
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_c
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 444
    .line 445
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 446
    .line 447
    .line 448
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 449
    .line 450
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/measurement/internal/l;->I(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-wide/from16 v4, v16

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_d
    move-wide/from16 v16, v4

    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    const/4 v4, 0x0

    .line 465
    :goto_6
    if-ge v4, v3, :cond_e

    .line 466
    .line 467
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    add-int/lit8 v4, v4, 0x1

    .line 472
    .line 473
    check-cast v5, Lcom/google/android/gms/measurement/internal/v;

    .line 474
    .line 475
    new-instance v9, Lcom/google/android/gms/measurement/internal/v;

    .line 476
    .line 477
    invoke-direct {v9, v5, v7, v8}, Lcom/google/android/gms/measurement/internal/v;-><init>(Lcom/google/android/gms/measurement/internal/v;J)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v9, v0}, Lcom/google/android/gms/measurement/internal/h4;->C(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_e
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 485
    .line 486
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 487
    .line 488
    .line 489
    iget-object v4, v13, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v2}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    invoke-static {v4}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 501
    .line 502
    .line 503
    cmp-long v5, v7, v16

    .line 504
    .line 505
    if-gez v5, :cond_f

    .line 506
    .line 507
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 508
    .line 509
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    const-string v6, "Invalid time querying triggered conditional properties"

    .line 518
    .line 519
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 524
    .line 525
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/i1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v5, v6, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_f
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 552
    .line 553
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/l;->a0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    :goto_7
    new-instance v11, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_13

    .line 575
    .line 576
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    move-object v12, v3

    .line 581
    check-cast v12, Lcom/google/android/gms/measurement/internal/d;

    .line 582
    .line 583
    if-eqz v12, :cond_10

    .line 584
    .line 585
    iget-object v3, v12, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 586
    .line 587
    new-instance v4, Lcom/google/android/gms/measurement/internal/n4;

    .line 588
    .line 589
    iget-object v5, v12, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v5}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/lang/String;

    .line 596
    .line 597
    move-object v6, v4

    .line 598
    move-object v4, v5

    .line 599
    iget-object v5, v12, Lcom/google/android/gms/measurement/internal/d;->o:Ljava/lang/String;

    .line 600
    .line 601
    move-object v9, v6

    .line 602
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-static {v3}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    move-object/from16 v19, v9

    .line 613
    .line 614
    move-object v9, v3

    .line 615
    move-object/from16 v3, v19

    .line 616
    .line 617
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 621
    .line 622
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/l;->v(Lcom/google/android/gms/measurement/internal/n4;)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_11

    .line 630
    .line 631
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    const-string v5, "User property triggered"

    .line 640
    .line 641
    iget-object v6, v12, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 642
    .line 643
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 644
    .line 645
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/n4;->c:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v9, v14}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-virtual {v4, v5, v6, v9, v14}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    const-string v5, "Too many active user properties, ignoring"

    .line 670
    .line 671
    iget-object v6, v12, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 672
    .line 673
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 678
    .line 679
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/n4;->c:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v9, v14}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 690
    .line 691
    invoke-virtual {v4, v5, v6, v9, v14}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :goto_9
    iget-object v4, v12, Lcom/google/android/gms/measurement/internal/d;->v:Lcom/google/android/gms/measurement/internal/v;

    .line 695
    .line 696
    if-eqz v4, :cond_12

    .line 697
    .line 698
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    :cond_12
    new-instance v4, Lcom/google/android/gms/measurement/internal/l4;

    .line 702
    .line 703
    invoke-direct {v4, v3}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Lcom/google/android/gms/measurement/internal/n4;)V

    .line 704
    .line 705
    .line 706
    iput-object v4, v12, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 707
    .line 708
    const/4 v3, 0x1

    .line 709
    iput-boolean v3, v12, Lcom/google/android/gms/measurement/internal/d;->r:Z

    .line 710
    .line 711
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 712
    .line 713
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v12}, Lcom/google/android/gms/measurement/internal/l;->u(Lcom/google/android/gms/measurement/internal/d;)Z

    .line 717
    .line 718
    .line 719
    goto/16 :goto_8

    .line 720
    .line 721
    :cond_13
    invoke-virtual {v1, v13, v0}, Lcom/google/android/gms/measurement/internal/h4;->C(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    :goto_a
    if-ge v10, v2, :cond_14

    .line 729
    .line 730
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    add-int/lit8 v10, v10, 0x1

    .line 735
    .line 736
    check-cast v3, Lcom/google/android/gms/measurement/internal/v;

    .line 737
    .line 738
    new-instance v4, Lcom/google/android/gms/measurement/internal/v;

    .line 739
    .line 740
    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/measurement/internal/v;-><init>(Lcom/google/android/gms/measurement/internal/v;J)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/measurement/internal/h4;->C(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 744
    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_14
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 748
    .line 749
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 753
    .line 754
    .line 755
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 756
    .line 757
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :goto_b
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 765
    .line 766
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 770
    .line 771
    .line 772
    goto :goto_d

    .line 773
    :goto_c
    throw v0

    .line 774
    :goto_d
    goto :goto_c
.end method

.method final h0(Lc1/b;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lc1/a;->p:Lc1/a;

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Lc1/b;->i(Lc1/a;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x10

    .line 11
    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p4;->s()Ljava/security/SecureRandom;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    new-instance v2, Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-direct {v2, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    new-array p1, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aput-object v2, p1, v0

    .line 36
    .line 37
    const-string v0, "%032x"

    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method final i(Lcom/google/android/gms/measurement/internal/v;Ljava/lang/String;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n2;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n2;->g0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    invoke-direct {v0, v2}, Lcom/google/android/gms/measurement/internal/h4;->I(Lcom/google/android/gms/measurement/internal/n2;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    const-string v4, "_ui"

    .line 37
    .line 38
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "Could not find package. appId"

    .line 55
    .line 56
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    move-object v4, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "App version does not match; dropping event. appId"

    .line 80
    .line 81
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_0
    new-instance v2, Lcom/google/android/gms/measurement/internal/u4;

    .line 90
    .line 91
    move-object v5, v4

    .line 92
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/n2;->i0()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v6, v5

    .line 97
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/n2;->g0()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v8, v6

    .line 102
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->L()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    move-object v9, v8

    .line 107
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/n2;->f0()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    move-object v11, v9

    .line 112
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/n2;->W()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    move-object v13, v11

    .line 117
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n2;->T()J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n2;->J()Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n2;->h0()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n2;->A()J

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n2;->I()Z

    .line 133
    .line 134
    .line 135
    move-result v22

    .line 136
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n2;->b0()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v24

    .line 140
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n2;->a0()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v25

    .line 144
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n2;->U()J

    .line 145
    .line 146
    .line 147
    move-result-wide v26

    .line 148
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n2;->c()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v28

    .line 152
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/h4;->U(Ljava/lang/String;)Lc1/b;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v13}, Lc1/b;->h()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v30

    .line 160
    const-string v31, ""

    .line 161
    .line 162
    const/16 v32, 0x0

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const-wide/16 v17, 0x0

    .line 167
    .line 168
    const-wide/16 v19, 0x0

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v29, 0x0

    .line 175
    .line 176
    invoke-direct/range {v2 .. v32}, Lcom/google/android/gms/measurement/internal/u4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h4;->j(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "No app data available; dropping event"

    .line 192
    .line 193
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method final i0(Lcom/google/android/gms/measurement/internal/u4;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/gms/measurement/internal/c4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/c4;-><init>(Lcom/google/android/gms/measurement/internal/h4;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/P1;->q(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v2, 0x7530

    .line 17
    .line 18
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception v0

    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, "Failed to get app instance id. appId"

    .line 45
    .line 46
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method final j(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/o1;->b(Lcom/google/android/gms/measurement/internal/v;)Lcom/google/android/gms/measurement/internal/o1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/o1;->d:Landroid/os/Bundle;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 19
    .line 20
    .line 21
    iget-object v3, p2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/l;->P(Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/p4;->x(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/h;->l(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/p4;->z(Lcom/google/android/gms/measurement/internal/o1;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o1;->a()Lcom/google/android/gms/measurement/internal/v;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "_cmp"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/v;->o:Lcom/google/android/gms/measurement/internal/t;

    .line 63
    .line 64
    const-string v1, "_cis"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/t;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "referrer API v2"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/v;->o:Lcom/google/android/gms/measurement/internal/t;

    .line 79
    .line 80
    const-string v1, "gclid"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/t;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    new-instance v2, Lcom/google/android/gms/measurement/internal/l4;

    .line 93
    .line 94
    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/v;->q:J

    .line 95
    .line 96
    const-string v7, "auto"

    .line 97
    .line 98
    const-string v3, "_lgclid"

    .line 99
    .line 100
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2, p2}, Lcom/google/android/gms/measurement/internal/h4;->A(Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/h4;->h(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method final k()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/h4;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/h4;->r:I

    return-void
.end method

.method final k0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->p:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->p:Ljava/util/List;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->p:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method final l(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    :try_start_0
    new-array p4, v0, [B

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_d

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    array-length v2, p4

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "onConfigFetched. Response size"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v3, 0xc8

    .line 59
    .line 60
    const/16 v4, 0x130

    .line 61
    .line 62
    if-eq p2, v3, :cond_2

    .line 63
    .line 64
    const/16 v3, 0xcc

    .line 65
    .line 66
    if-eq p2, v3, :cond_2

    .line 67
    .line 68
    if-ne p2, v4, :cond_1

    .line 69
    .line 70
    const/16 p2, 0x130

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v3, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    if-nez p3, :cond_1

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    :goto_2
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 89
    .line 90
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_b

    .line 98
    .line 99
    :catchall_1
    move-exception p1

    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :cond_3
    const/16 v5, 0x194

    .line 103
    .line 104
    if-nez v3, :cond_7

    .line 105
    .line 106
    if-ne p2, v5, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-interface {p4}, LO0/e;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide p4

    .line 117
    invoke-virtual {v1, p4, p5}, Lcom/google/android/gms/measurement/internal/n2;->u(J)V

    .line 118
    .line 119
    .line 120
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 121
    .line 122
    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, v1}, Lcom/google/android/gms/measurement/internal/l;->n(Lcom/google/android/gms/measurement/internal/n2;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    const-string p5, "Fetching config failed. code, error"

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p4, p5, v1, p3}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 146
    .line 147
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/L1;->x(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/E3;->h:Lcom/google/android/gms/measurement/internal/x1;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-interface {p3}, LO0/e;->a()J

    .line 162
    .line 163
    .line 164
    move-result-wide p3

    .line 165
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 166
    .line 167
    .line 168
    const/16 p1, 0x1f7

    .line 169
    .line 170
    if-eq p2, p1, :cond_5

    .line 171
    .line 172
    const/16 p1, 0x1ad

    .line 173
    .line 174
    if-ne p2, p1, :cond_6

    .line 175
    .line 176
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/E3;->f:Lcom/google/android/gms/measurement/internal/x1;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-interface {p2}, LO0/e;->a()J

    .line 185
    .line 186
    .line 187
    move-result-wide p2

    .line 188
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/h4;->L()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_b

    .line 195
    .line 196
    :cond_7
    :goto_3
    const/4 p3, 0x0

    .line 197
    if-eqz p5, :cond_8

    .line 198
    .line 199
    const-string v3, "Last-Modified"

    .line 200
    .line 201
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Ljava/util/List;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move-object v3, p3

    .line 209
    :goto_4
    if-eqz v3, :cond_9

    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_9

    .line 216
    .line 217
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    move-object v3, p3

    .line 225
    :goto_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e6;->c()Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget-object v7, Lcom/google/android/gms/measurement/internal/d1;->y0:Lcom/google/android/gms/measurement/internal/c1;

    .line 233
    .line 234
    invoke-virtual {v6, p3, v7}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_b

    .line 239
    .line 240
    if-eqz p5, :cond_a

    .line 241
    .line 242
    const-string v6, "ETag"

    .line 243
    .line 244
    invoke-interface {p5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p5

    .line 248
    check-cast p5, Ljava/util/List;

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    move-object p5, p3

    .line 252
    :goto_6
    if-eqz p5, :cond_b

    .line 253
    .line 254
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-nez v6, :cond_b

    .line 259
    .line 260
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p5

    .line 264
    check-cast p5, Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_b
    move-object p5, p3

    .line 268
    :goto_7
    if-eq p2, v5, :cond_d

    .line 269
    .line 270
    if-ne p2, v4, :cond_c

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_c
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 274
    .line 275
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3, p1, p4, v3, p5}, Lcom/google/android/gms/measurement/internal/L1;->G(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 282
    if-nez p3, :cond_e

    .line 283
    .line 284
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 285
    .line 286
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 287
    .line 288
    .line 289
    :goto_8
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->e0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    .line 291
    .line 292
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/h4;->s:Z

    .line 293
    .line 294
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/h4;->J()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_d
    :goto_9
    :try_start_3
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 299
    .line 300
    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p4, p1}, Lcom/google/android/gms/measurement/internal/L1;->r(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A1;

    .line 304
    .line 305
    .line 306
    move-result-object p4

    .line 307
    if-nez p4, :cond_e

    .line 308
    .line 309
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 310
    .line 311
    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p4, p1, p3, p3, p3}, Lcom/google/android/gms/measurement/internal/L1;->G(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 318
    if-nez p3, :cond_e

    .line 319
    .line 320
    :try_start_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 321
    .line 322
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_e
    :try_start_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 327
    .line 328
    .line 329
    move-result-object p3

    .line 330
    invoke-interface {p3}, LO0/e;->a()J

    .line 331
    .line 332
    .line 333
    move-result-wide p3

    .line 334
    invoke-virtual {v1, p3, p4}, Lcom/google/android/gms/measurement/internal/n2;->l(J)V

    .line 335
    .line 336
    .line 337
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 338
    .line 339
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p3, v1}, Lcom/google/android/gms/measurement/internal/l;->n(Lcom/google/android/gms/measurement/internal/n2;)V

    .line 343
    .line 344
    .line 345
    if-ne p2, v5, :cond_f

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/n1;->v()Lcom/google/android/gms/measurement/internal/l1;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    const-string p3, "Config not found. Using empty config. appId"

    .line 356
    .line 357
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 370
    .line 371
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {p1, p3, p2, v2}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_a
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->b:Lcom/google/android/gms/measurement/internal/s1;

    .line 379
    .line 380
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s1;->k()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_10

    .line 388
    .line 389
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/h4;->N()Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_10

    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->B()V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_10
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/h4;->L()V

    .line 400
    .line 401
    .line 402
    :goto_b
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 403
    .line 404
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 408
    .line 409
    .line 410
    :try_start_6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 411
    .line 412
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :goto_c
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 417
    .line 418
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 422
    .line 423
    .line 424
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 425
    :goto_d
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/h4;->s:Z

    .line 426
    .line 427
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/h4;->J()V

    .line 428
    .line 429
    .line 430
    goto :goto_f

    .line 431
    :goto_e
    throw p1

    .line 432
    :goto_f
    goto :goto_e
.end method

.method final m(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/h4;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final n(ILjava/lang/Throwable;[BLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 9
    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-array p3, p4, [B

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->x:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->x:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    const/16 v2, 0xc8

    .line 32
    .line 33
    if-eq p1, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0xcc

    .line 36
    .line 37
    if-ne p1, v2, :cond_6

    .line 38
    .line 39
    const/16 p1, 0xcc

    .line 40
    .line 41
    :cond_1
    if-nez p2, :cond_6

    .line 42
    .line 43
    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/E3;->g:Lcom/google/android/gms/measurement/internal/x1;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, LO0/e;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/E3;->h:Lcom/google/android/gms/measurement/internal/x1;

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/h4;->L()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string v4, "Successful upload. Got network response. code, size"

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    array-length p3, p3

    .line 85
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p2, v4, p1, p3}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->d0()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    :try_start_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 117
    .line 118
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    filled-new-array {v4}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :try_start_4
    const-string v5, "queue"

    .line 144
    .line 145
    const-string v6, "rowid=?"

    .line 146
    .line 147
    invoke-virtual {v0, v5, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/4 v4, 0x1

    .line 152
    if-ne v0, v4, :cond_2

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    .line 156
    .line 157
    const-string v4, "Deleted fewer rows from queue than expected"

    .line 158
    .line 159
    invoke-direct {v0, v4}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception v0

    .line 166
    :try_start_5
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    const-string v4, "Failed to delete a bundle in a queue table"

    .line 177
    .line 178
    invoke-virtual {p3, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    :catch_1
    move-exception p3

    .line 183
    :try_start_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->y:Ljava/util/List;

    .line 184
    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_3

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    throw p3

    .line 195
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 201
    .line 202
    .line 203
    :try_start_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->y:Ljava/util/List;

    .line 212
    .line 213
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->b:Lcom/google/android/gms/measurement/internal/s1;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/s1;->k()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/h4;->N()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_5

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->B()V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :catch_2
    move-exception p1

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    const-wide/16 p1, -0x1

    .line 237
    .line 238
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/h4;->z:J

    .line 239
    .line 240
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/h4;->L()V

    .line 241
    .line 242
    .line 243
    :goto_2
    iput-wide v2, p0, Lcom/google/android/gms/measurement/internal/h4;->o:J

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :goto_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 247
    .line 248
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 252
    .line 253
    .line 254
    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 255
    :goto_4
    :try_start_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    const-string p3, "Database error while trying to delete uploaded bundles"

    .line 264
    .line 265
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {p1}, LO0/e;->b()J

    .line 273
    .line 274
    .line 275
    move-result-wide p1

    .line 276
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/h4;->o:J

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const-string p2, "Disable upload, time"

    .line 287
    .line 288
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/h4;->o:J

    .line 289
    .line 290
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    const-string v1, "Network upload failed. Will retry later. code, error"

    .line 307
    .line 308
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {p3, v1, v2, p2}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 316
    .line 317
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/E3;->h:Lcom/google/android/gms/measurement/internal/x1;

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    invoke-interface {p3}, LO0/e;->a()J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 328
    .line 329
    .line 330
    const/16 p2, 0x1f7

    .line 331
    .line 332
    if-eq p1, p2, :cond_7

    .line 333
    .line 334
    const/16 p2, 0x1ad

    .line 335
    .line 336
    if-ne p1, p2, :cond_8

    .line 337
    .line 338
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 339
    .line 340
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/E3;->f:Lcom/google/android/gms/measurement/internal/x1;

    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-interface {p2}, LO0/e;->a()J

    .line 347
    .line 348
    .line 349
    move-result-wide p2

    .line 350
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 351
    .line 352
    .line 353
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 354
    .line 355
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l;->f0(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/h4;->L()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 362
    .line 363
    .line 364
    :goto_5
    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/h4;->t:Z

    .line 365
    .line 366
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/h4;->J()V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :goto_6
    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/h4;->t:Z

    .line 371
    .line 372
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/h4;->J()V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :goto_7
    throw p1

    .line 377
    :goto_8
    goto :goto_7
.end method

.method final o(Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "_sysu"

    .line 6
    .line 7
    const-string v4, "_sys"

    .line 8
    .line 9
    const-string v5, "_pfo"

    .line 10
    .line 11
    const-string v6, "com.android.vending"

    .line 12
    .line 13
    const-string v7, "_uwa"

    .line 14
    .line 15
    const-string v0, "app_id=?"

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v8}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->P(Lcom/google/android/gms/measurement/internal/u4;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_29

    .line 40
    .line 41
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 42
    .line 43
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 44
    .line 45
    .line 46
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n2;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->i0()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/u4;->o:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-nez v11, :cond_0

    .line 73
    .line 74
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/measurement/internal/n2;->l(J)V

    .line 75
    .line 76
    .line 77
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 78
    .line 79
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v8}, Lcom/google/android/gms/measurement/internal/l;->n(Lcom/google/android/gms/measurement/internal/n2;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 86
    .line 87
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 88
    .line 89
    .line 90
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/L1;->z(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-boolean v8, v2, Lcom/google/android/gms/measurement/internal/u4;->u:Z

    .line 96
    .line 97
    if-nez v8, :cond_1

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/h4;->R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/u4;->z:J

    .line 104
    .line 105
    cmp-long v8, v11, v9

    .line 106
    .line 107
    if-nez v8, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-interface {v8}, LO0/e;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    :cond_2
    move-wide v15, v11

    .line 118
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/p;->p()V

    .line 125
    .line 126
    .line 127
    iget v8, v2, Lcom/google/android/gms/measurement/internal/u4;->A:I

    .line 128
    .line 129
    const/4 v11, 0x1

    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    if-eq v8, v11, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const-string v9, "Incorrect app type, assuming installed app. appId, appType"

    .line 153
    .line 154
    invoke-virtual {v13, v9, v14, v8}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    :cond_3
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 159
    .line 160
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/l;->d0()V

    .line 164
    .line 165
    .line 166
    :try_start_0
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 167
    .line 168
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 169
    .line 170
    .line 171
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 172
    .line 173
    const-string v13, "_npa"

    .line 174
    .line 175
    invoke-virtual {v9, v10, v13}, Lcom/google/android/gms/measurement/internal/l;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n4;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-eqz v9, :cond_5

    .line 180
    .line 181
    const-string v10, "auto"

    .line 182
    .line 183
    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/n4;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_4

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    const-wide/16 v11, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto/16 :goto_19

    .line 197
    .line 198
    :cond_5
    :goto_0
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/u4;->E:Ljava/lang/Boolean;

    .line 199
    .line 200
    if-eqz v10, :cond_8

    .line 201
    .line 202
    new-instance v13, Lcom/google/android/gms/measurement/internal/l4;

    .line 203
    .line 204
    const-string v14, "_npa"

    .line 205
    .line 206
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/u4;->E:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eq v11, v10, :cond_6

    .line 213
    .line 214
    const-wide/16 v21, 0x0

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    const-wide/16 v21, 0x1

    .line 218
    .line 219
    :goto_1
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const-wide/16 v21, 0x1

    .line 224
    .line 225
    const-string v18, "auto"

    .line 226
    .line 227
    move-object/from16 v17, v10

    .line 228
    .line 229
    move-wide/from16 v11, v21

    .line 230
    .line 231
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    if-eqz v9, :cond_7

    .line 235
    .line 236
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v10, v13, Lcom/google/android/gms/measurement/internal/l4;->q:Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_9

    .line 245
    .line 246
    :cond_7
    invoke-virtual {v1, v13, v2}, Lcom/google/android/gms/measurement/internal/h4;->A(Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    const-wide/16 v11, 0x1

    .line 251
    .line 252
    if-eqz v9, :cond_9

    .line 253
    .line 254
    new-instance v13, Lcom/google/android/gms/measurement/internal/l4;

    .line 255
    .line 256
    const-string v14, "_npa"

    .line 257
    .line 258
    const-string v18, "auto"

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v13, v2}, Lcom/google/android/gms/measurement/internal/h4;->s(Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    :goto_2
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 269
    .line 270
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 271
    .line 272
    .line 273
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v10}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n2;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-eqz v9, :cond_d

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/u4;->o:Ljava/lang/String;

    .line 292
    .line 293
    move-wide/from16 v21, v11

    .line 294
    .line 295
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/n2;->i0()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/u4;->D:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/n2;->b0()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v13, v14, v11, v12, v10}, Lcom/google/android/gms/measurement/internal/p4;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_c

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    const-string v11, "New GMP App Id passed in. Removing cached database data. appId"

    .line 320
    .line 321
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 333
    .line 334
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 345
    .line 346
    .line 347
    invoke-static {v9}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 348
    .line 349
    .line 350
    :try_start_1
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    filled-new-array {v9}, [Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    const-string v13, "events"

    .line 359
    .line 360
    invoke-virtual {v11, v13, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    const-string v14, "user_attributes"

    .line 365
    .line 366
    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    add-int/2addr v13, v14

    .line 371
    const-string v14, "conditional_properties"

    .line 372
    .line 373
    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    add-int/2addr v13, v14

    .line 378
    const-string v14, "apps"

    .line 379
    .line 380
    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    add-int/2addr v13, v14

    .line 385
    const-string v14, "raw_events"

    .line 386
    .line 387
    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    add-int/2addr v13, v14

    .line 392
    const-string v14, "raw_events_metadata"

    .line 393
    .line 394
    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    add-int/2addr v13, v14

    .line 399
    const-string v14, "event_filters"

    .line 400
    .line 401
    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    add-int/2addr v13, v14

    .line 406
    const-string v14, "property_filters"

    .line 407
    .line 408
    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    add-int/2addr v13, v14

    .line 413
    const-string v14, "audience_filter_values"

    .line 414
    .line 415
    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    add-int/2addr v13, v14

    .line 420
    const-string v14, "consent_settings"

    .line 421
    .line 422
    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    add-int/2addr v13, v14

    .line 427
    invoke-static {}, Lcom/google/android/gms/internal/measurement/P5;->c()Z

    .line 428
    .line 429
    .line 430
    iget-object v14, v10, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 431
    .line 432
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 433
    .line 434
    .line 435
    move-result-object v14
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 436
    move/from16 v24, v8

    .line 437
    .line 438
    :try_start_2
    sget-object v8, Lcom/google/android/gms/measurement/internal/d1;->D0:Lcom/google/android/gms/measurement/internal/c1;

    .line 439
    .line 440
    move/from16 v17, v13

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    invoke-virtual {v14, v13, v8}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-eqz v8, :cond_a

    .line 448
    .line 449
    const-string v8, "default_event_params"

    .line 450
    .line 451
    invoke-virtual {v11, v8, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    add-int v13, v17, v0

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :catch_0
    move-exception v0

    .line 459
    goto :goto_5

    .line 460
    :cond_a
    move/from16 v13, v17

    .line 461
    .line 462
    :goto_3
    if-lez v13, :cond_b

    .line 463
    .line 464
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string v8, "Deleted application data. app, records"

    .line 475
    .line 476
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    invoke-virtual {v0, v8, v9, v11}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 481
    .line 482
    .line 483
    :cond_b
    :goto_4
    const/4 v9, 0x0

    .line 484
    goto :goto_7

    .line 485
    :catch_1
    move-exception v0

    .line 486
    move/from16 v24, v8

    .line 487
    .line 488
    :goto_5
    :try_start_3
    iget-object v8, v10, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 489
    .line 490
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    const-string v10, "Error deleting application data. appId, error"

    .line 499
    .line 500
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-virtual {v8, v10, v9, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_c
    :goto_6
    move/from16 v24, v8

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_d
    move-wide/from16 v21, v11

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :goto_7
    if-eqz v9, :cond_11

    .line 515
    .line 516
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/n2;->L()J

    .line 517
    .line 518
    .line 519
    move-result-wide v10

    .line 520
    const-wide/32 v12, -0x80000000

    .line 521
    .line 522
    .line 523
    cmp-long v0, v10, v12

    .line 524
    .line 525
    if-eqz v0, :cond_f

    .line 526
    .line 527
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/n2;->L()J

    .line 528
    .line 529
    .line 530
    move-result-wide v10

    .line 531
    move-wide/from16 v17, v12

    .line 532
    .line 533
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/u4;->w:J

    .line 534
    .line 535
    cmp-long v0, v10, v12

    .line 536
    .line 537
    if-eqz v0, :cond_e

    .line 538
    .line 539
    const/4 v0, 0x1

    .line 540
    goto :goto_9

    .line 541
    :cond_e
    :goto_8
    const/4 v0, 0x0

    .line 542
    goto :goto_9

    .line 543
    :cond_f
    move-wide/from16 v17, v12

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :goto_9
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/n2;->g0()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/n2;->L()J

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    cmp-long v11, v9, v17

    .line 555
    .line 556
    if-nez v11, :cond_10

    .line 557
    .line 558
    if-eqz v8, :cond_10

    .line 559
    .line 560
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/u4;->p:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-nez v9, :cond_10

    .line 567
    .line 568
    const/4 v9, 0x1

    .line 569
    goto :goto_a

    .line 570
    :cond_10
    const/4 v9, 0x0

    .line 571
    :goto_a
    or-int/2addr v0, v9

    .line 572
    if-eqz v0, :cond_11

    .line 573
    .line 574
    new-instance v0, Landroid/os/Bundle;

    .line 575
    .line 576
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 577
    .line 578
    .line 579
    const-string v9, "_pv"

    .line 580
    .line 581
    invoke-virtual {v0, v9, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v13, Lcom/google/android/gms/measurement/internal/v;

    .line 585
    .line 586
    move-wide/from16 v17, v15

    .line 587
    .line 588
    new-instance v15, Lcom/google/android/gms/measurement/internal/t;

    .line 589
    .line 590
    invoke-direct {v15, v0}, Lcom/google/android/gms/measurement/internal/t;-><init>(Landroid/os/Bundle;)V

    .line 591
    .line 592
    .line 593
    const-string v14, "_au"

    .line 594
    .line 595
    const-string v16, "auto"

    .line 596
    .line 597
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Ljava/lang/String;J)V

    .line 598
    .line 599
    .line 600
    move-wide/from16 v15, v17

    .line 601
    .line 602
    invoke-virtual {v1, v13, v2}, Lcom/google/android/gms/measurement/internal/h4;->h(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 603
    .line 604
    .line 605
    :cond_11
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/h4;->R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;

    .line 606
    .line 607
    .line 608
    if-nez v24, :cond_12

    .line 609
    .line 610
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 611
    .line 612
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 613
    .line 614
    .line 615
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 616
    .line 617
    const-string v9, "_f"

    .line 618
    .line 619
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/measurement/internal/l;->U(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const/4 v8, 0x0

    .line 624
    goto :goto_b

    .line 625
    :cond_12
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 626
    .line 627
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 628
    .line 629
    .line 630
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 631
    .line 632
    const-string v9, "_v"

    .line 633
    .line 634
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/measurement/internal/l;->U(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const/4 v8, 0x1

    .line 639
    :goto_b
    if-nez v0, :cond_27

    .line 640
    .line 641
    const-wide/32 v9, 0x36ee80

    .line 642
    .line 643
    .line 644
    div-long v11, v15, v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 645
    .line 646
    add-long v11, v11, v21

    .line 647
    .line 648
    mul-long v11, v11, v9

    .line 649
    .line 650
    const-string v9, "_dac"

    .line 651
    .line 652
    const-string v10, "_et"

    .line 653
    .line 654
    const-string v13, "_r"

    .line 655
    .line 656
    const-string v14, "_c"

    .line 657
    .line 658
    if-nez v8, :cond_25

    .line 659
    .line 660
    move-object v8, v13

    .line 661
    :try_start_4
    new-instance v13, Lcom/google/android/gms/measurement/internal/l4;

    .line 662
    .line 663
    move-object/from16 v17, v14

    .line 664
    .line 665
    const-string v14, "_fot"

    .line 666
    .line 667
    move-object/from16 v18, v17

    .line 668
    .line 669
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v17

    .line 673
    move-object/from16 v11, v18

    .line 674
    .line 675
    const-string v18, "auto"

    .line 676
    .line 677
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v13, v2}, Lcom/google/android/gms/measurement/internal/h4;->A(Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 688
    .line 689
    .line 690
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->k:Lcom/google/android/gms/measurement/internal/E1;

    .line 691
    .line 692
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    move-object v12, v0

    .line 697
    check-cast v12, Lcom/google/android/gms/measurement/internal/E1;

    .line 698
    .line 699
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 700
    .line 701
    if-eqz v0, :cond_13

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    if-eqz v13, :cond_14

    .line 708
    .line 709
    :cond_13
    move-wide/from16 v17, v15

    .line 710
    .line 711
    goto/16 :goto_d

    .line 712
    .line 713
    :cond_14
    iget-object v13, v12, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 714
    .line 715
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/E1;->a()Z

    .line 723
    .line 724
    .line 725
    move-result v13

    .line 726
    if-nez v13, :cond_15

    .line 727
    .line 728
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->s()Lcom/google/android/gms/measurement/internal/l1;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    const-string v6, "Install Referrer Reporter is not available"

    .line 739
    .line 740
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    move-wide/from16 v17, v15

    .line 744
    .line 745
    goto/16 :goto_e

    .line 746
    .line 747
    :cond_15
    new-instance v13, Lcom/google/android/gms/measurement/internal/D1;

    .line 748
    .line 749
    invoke-direct {v13, v12, v0}, Lcom/google/android/gms/measurement/internal/D1;-><init>(Lcom/google/android/gms/measurement/internal/E1;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 753
    .line 754
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 759
    .line 760
    .line 761
    new-instance v0, Landroid/content/Intent;

    .line 762
    .line 763
    const-string v14, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 764
    .line 765
    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    new-instance v14, Landroid/content/ComponentName;

    .line 769
    .line 770
    move-wide/from16 v17, v15

    .line 771
    .line 772
    const-string v15, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 773
    .line 774
    invoke-direct {v14, v6, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 778
    .line 779
    .line 780
    iget-object v14, v12, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 781
    .line 782
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 783
    .line 784
    .line 785
    move-result-object v14

    .line 786
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 787
    .line 788
    .line 789
    move-result-object v14

    .line 790
    if-nez v14, :cond_16

    .line 791
    .line 792
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 793
    .line 794
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->w()Lcom/google/android/gms/measurement/internal/l1;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    const-string v6, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 803
    .line 804
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_e

    .line 808
    .line 809
    :cond_16
    const/4 v15, 0x0

    .line 810
    invoke-virtual {v14, v0, v15}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v14

    .line 814
    if-eqz v14, :cond_19

    .line 815
    .line 816
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 817
    .line 818
    .line 819
    move-result v16

    .line 820
    if-nez v16, :cond_19

    .line 821
    .line 822
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v14

    .line 826
    check-cast v14, Landroid/content/pm/ResolveInfo;

    .line 827
    .line 828
    iget-object v14, v14, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 829
    .line 830
    if-eqz v14, :cond_1a

    .line 831
    .line 832
    iget-object v15, v14, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 833
    .line 834
    iget-object v14, v14, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 835
    .line 836
    if-eqz v14, :cond_18

    .line 837
    .line 838
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-eqz v6, :cond_18

    .line 843
    .line 844
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/E1;->a()Z

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    if-eqz v6, :cond_18

    .line 849
    .line 850
    new-instance v6, Landroid/content/Intent;

    .line 851
    .line 852
    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 853
    .line 854
    .line 855
    :try_start_5
    invoke-static {}, LN0/b;->b()LN0/b;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    iget-object v14, v12, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 860
    .line 861
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 862
    .line 863
    .line 864
    move-result-object v14

    .line 865
    const/4 v15, 0x1

    .line 866
    invoke-virtual {v0, v14, v6, v13, v15}, LN0/b;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    iget-object v6, v12, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 871
    .line 872
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    const-string v13, "Install Referrer Service is"
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 881
    .line 882
    :try_start_6
    const-string v14, "available"

    .line 883
    .line 884
    const-string v15, "not available"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 885
    .line 886
    move-object/from16 v16, v14

    .line 887
    .line 888
    const/4 v14, 0x1

    .line 889
    if-eq v14, v0, :cond_17

    .line 890
    .line 891
    move-object v14, v15

    .line 892
    goto :goto_c

    .line 893
    :cond_17
    move-object/from16 v14, v16

    .line 894
    .line 895
    :goto_c
    :try_start_7
    invoke-virtual {v6, v13, v14}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 896
    .line 897
    .line 898
    goto :goto_e

    .line 899
    :catch_2
    move-exception v0

    .line 900
    :try_start_8
    iget-object v6, v12, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 901
    .line 902
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    const-string v12, "Exception occurred while binding to Install Referrer Service"

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v6, v12, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    goto :goto_e

    .line 920
    :cond_18
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 921
    .line 922
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    const-string v6, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 931
    .line 932
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    goto :goto_e

    .line 936
    :cond_19
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 937
    .line 938
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->s()Lcom/google/android/gms/measurement/internal/l1;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    const-string v6, "Play Service for fetching Install Referrer is unavailable on device"

    .line 947
    .line 948
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    goto :goto_e

    .line 952
    :goto_d
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 953
    .line 954
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->w()Lcom/google/android/gms/measurement/internal/l1;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    const-string v6, "Install Referrer Reporter was called with invalid app package name"

    .line 963
    .line 964
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :cond_1a
    :goto_e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 975
    .line 976
    .line 977
    new-instance v6, Landroid/os/Bundle;

    .line 978
    .line 979
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 980
    .line 981
    .line 982
    move-wide/from16 v12, v21

    .line 983
    .line 984
    invoke-virtual {v6, v11, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v6, v8, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 988
    .line 989
    .line 990
    const-wide/16 v14, 0x0

    .line 991
    .line 992
    invoke-virtual {v6, v7, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v6, v5, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v6, v4, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v6, v3, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6, v10, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1005
    .line 1006
    .line 1007
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/u4;->C:Z

    .line 1008
    .line 1009
    if-eqz v0, :cond_1b

    .line 1010
    .line 1011
    invoke-virtual {v6, v9, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1012
    .line 1013
    .line 1014
    :cond_1b
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    move-object v8, v0

    .line 1021
    check-cast v8, Ljava/lang/String;

    .line 1022
    .line 1023
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 1024
    .line 1025
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v8}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 1035
    .line 1036
    .line 1037
    const-string v9, "first_open_count"

    .line 1038
    .line 1039
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/measurement/internal/l;->K(Ljava/lang/String;Ljava/lang/String;)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v14

    .line 1043
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    if-nez v0, :cond_1d

    .line 1054
    .line 1055
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    const-string v3, "PackageManager is null, first open report might be inaccurate. appId"

    .line 1064
    .line 1065
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1070
    .line 1071
    .line 1072
    :cond_1c
    :goto_f
    const-wide/16 v19, 0x0

    .line 1073
    .line 1074
    goto/16 :goto_17

    .line 1075
    .line 1076
    :cond_1d
    :try_start_9
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-static {v0}, LQ0/e;->a(Landroid/content/Context;)LQ0/d;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    const/4 v9, 0x0

    .line 1087
    invoke-virtual {v0, v8, v9}, LQ0/d;->f(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v13
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1091
    goto :goto_10

    .line 1092
    :catch_3
    move-exception v0

    .line 1093
    :try_start_a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v9

    .line 1097
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    const-string v10, "Package info is null, first open report might be inaccurate. appId"

    .line 1102
    .line 1103
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v11

    .line 1107
    invoke-virtual {v9, v10, v11, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v13, 0x0

    .line 1111
    :goto_10
    if-eqz v13, :cond_22

    .line 1112
    .line 1113
    iget-wide v9, v13, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 1114
    .line 1115
    const-wide/16 v19, 0x0

    .line 1116
    .line 1117
    cmp-long v0, v9, v19

    .line 1118
    .line 1119
    if-eqz v0, :cond_22

    .line 1120
    .line 1121
    iget-wide v11, v13, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 1122
    .line 1123
    cmp-long v0, v9, v11

    .line 1124
    .line 1125
    if-eqz v0, :cond_20

    .line 1126
    .line 1127
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->T()Lcom/google/android/gms/measurement/internal/h;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    sget-object v9, Lcom/google/android/gms/measurement/internal/d1;->d0:Lcom/google/android/gms/measurement/internal/c1;

    .line 1132
    .line 1133
    const/4 v10, 0x0

    .line 1134
    invoke-virtual {v0, v10, v9}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-eqz v0, :cond_1f

    .line 1139
    .line 1140
    const-wide/16 v19, 0x0

    .line 1141
    .line 1142
    cmp-long v0, v14, v19

    .line 1143
    .line 1144
    if-nez v0, :cond_1e

    .line 1145
    .line 1146
    const-wide/16 v11, 0x1

    .line 1147
    .line 1148
    invoke-virtual {v6, v7, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1149
    .line 1150
    .line 1151
    const/4 v0, 0x0

    .line 1152
    const-wide/16 v11, 0x0

    .line 1153
    .line 1154
    goto :goto_12

    .line 1155
    :cond_1e
    :goto_11
    move-wide v11, v14

    .line 1156
    const/4 v0, 0x0

    .line 1157
    goto :goto_12

    .line 1158
    :cond_1f
    const-wide/16 v11, 0x1

    .line 1159
    .line 1160
    invoke-virtual {v6, v7, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_11

    .line 1164
    :cond_20
    const/4 v10, 0x0

    .line 1165
    move-wide v11, v14

    .line 1166
    const/4 v0, 0x1

    .line 1167
    :goto_12
    new-instance v13, Lcom/google/android/gms/measurement/internal/l4;

    .line 1168
    .line 1169
    const-string v14, "_fi"

    .line 1170
    .line 1171
    const/4 v15, 0x1

    .line 1172
    if-eq v15, v0, :cond_21

    .line 1173
    .line 1174
    const-wide/16 v15, 0x0

    .line 1175
    .line 1176
    goto :goto_13

    .line 1177
    :cond_21
    const-wide/16 v15, 0x1

    .line 1178
    .line 1179
    :goto_13
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    move-wide/from16 v15, v17

    .line 1184
    .line 1185
    const-string v18, "auto"

    .line 1186
    .line 1187
    move-object/from16 v17, v0

    .line 1188
    .line 1189
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    move-wide/from16 v17, v15

    .line 1193
    .line 1194
    invoke-virtual {v1, v13, v2}, Lcom/google/android/gms/measurement/internal/h4;->A(Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/u4;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1195
    .line 1196
    .line 1197
    move-wide v14, v11

    .line 1198
    goto :goto_14

    .line 1199
    :cond_22
    const/4 v10, 0x0

    .line 1200
    :goto_14
    :try_start_b
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 1201
    .line 1202
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-static {v0}, LQ0/e;->a(Landroid/content/Context;)LQ0/d;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    const/4 v9, 0x0

    .line 1211
    invoke-virtual {v0, v8, v9}, LQ0/d;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v10
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1215
    goto :goto_15

    .line 1216
    :catch_4
    move-exception v0

    .line 1217
    :try_start_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    .line 1226
    .line 1227
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v8

    .line 1231
    invoke-virtual {v7, v9, v8, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    :goto_15
    if-eqz v10, :cond_1c

    .line 1235
    .line 1236
    iget v0, v10, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1237
    .line 1238
    const/16 v23, 0x1

    .line 1239
    .line 1240
    and-int/lit8 v0, v0, 0x1

    .line 1241
    .line 1242
    if-eqz v0, :cond_23

    .line 1243
    .line 1244
    const-wide/16 v11, 0x1

    .line 1245
    .line 1246
    invoke-virtual {v6, v4, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_16

    .line 1250
    :cond_23
    const-wide/16 v11, 0x1

    .line 1251
    .line 1252
    :goto_16
    iget v0, v10, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1253
    .line 1254
    and-int/lit16 v0, v0, 0x80

    .line 1255
    .line 1256
    if-eqz v0, :cond_1c

    .line 1257
    .line 1258
    invoke-virtual {v6, v3, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1259
    .line 1260
    .line 1261
    goto/16 :goto_f

    .line 1262
    .line 1263
    :goto_17
    cmp-long v0, v14, v19

    .line 1264
    .line 1265
    if-ltz v0, :cond_24

    .line 1266
    .line 1267
    invoke-virtual {v6, v5, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1268
    .line 1269
    .line 1270
    :cond_24
    new-instance v13, Lcom/google/android/gms/measurement/internal/v;

    .line 1271
    .line 1272
    new-instance v15, Lcom/google/android/gms/measurement/internal/t;

    .line 1273
    .line 1274
    invoke-direct {v15, v6}, Lcom/google/android/gms/measurement/internal/t;-><init>(Landroid/os/Bundle;)V

    .line 1275
    .line 1276
    .line 1277
    const-string v14, "_f"

    .line 1278
    .line 1279
    const-string v16, "auto"

    .line 1280
    .line 1281
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Ljava/lang/String;J)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1, v13, v2}, Lcom/google/android/gms/measurement/internal/h4;->j(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_18

    .line 1288
    :cond_25
    move-object v8, v13

    .line 1289
    move-object v3, v14

    .line 1290
    new-instance v13, Lcom/google/android/gms/measurement/internal/l4;

    .line 1291
    .line 1292
    const-string v14, "_fvt"

    .line 1293
    .line 1294
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v17

    .line 1298
    const-string v18, "auto"

    .line 1299
    .line 1300
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v13, v2}, Lcom/google/android/gms/measurement/internal/h4;->A(Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 1314
    .line 1315
    .line 1316
    new-instance v0, Landroid/os/Bundle;

    .line 1317
    .line 1318
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    const-wide/16 v11, 0x1

    .line 1322
    .line 1323
    invoke-virtual {v0, v3, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0, v8, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v10, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1330
    .line 1331
    .line 1332
    iget-boolean v3, v2, Lcom/google/android/gms/measurement/internal/u4;->C:Z

    .line 1333
    .line 1334
    if-eqz v3, :cond_26

    .line 1335
    .line 1336
    invoke-virtual {v0, v9, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1337
    .line 1338
    .line 1339
    :cond_26
    new-instance v13, Lcom/google/android/gms/measurement/internal/v;

    .line 1340
    .line 1341
    move-wide/from16 v17, v15

    .line 1342
    .line 1343
    new-instance v15, Lcom/google/android/gms/measurement/internal/t;

    .line 1344
    .line 1345
    invoke-direct {v15, v0}, Lcom/google/android/gms/measurement/internal/t;-><init>(Landroid/os/Bundle;)V

    .line 1346
    .line 1347
    .line 1348
    const-string v14, "_v"

    .line 1349
    .line 1350
    const-string v16, "auto"

    .line 1351
    .line 1352
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Ljava/lang/String;J)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1, v13, v2}, Lcom/google/android/gms/measurement/internal/h4;->j(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_18

    .line 1359
    :cond_27
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/u4;->v:Z

    .line 1360
    .line 1361
    if-eqz v0, :cond_28

    .line 1362
    .line 1363
    new-instance v0, Landroid/os/Bundle;

    .line 1364
    .line 1365
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    new-instance v13, Lcom/google/android/gms/measurement/internal/v;

    .line 1369
    .line 1370
    move-wide/from16 v17, v15

    .line 1371
    .line 1372
    new-instance v15, Lcom/google/android/gms/measurement/internal/t;

    .line 1373
    .line 1374
    invoke-direct {v15, v0}, Lcom/google/android/gms/measurement/internal/t;-><init>(Landroid/os/Bundle;)V

    .line 1375
    .line 1376
    .line 1377
    const-string v14, "_cd"

    .line 1378
    .line 1379
    const-string v16, "auto"

    .line 1380
    .line 1381
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Ljava/lang/String;J)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v1, v13, v2}, Lcom/google/android/gms/measurement/internal/h4;->j(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_28
    :goto_18
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 1388
    .line 1389
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1393
    .line 1394
    .line 1395
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 1396
    .line 1397
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 1401
    .line 1402
    .line 1403
    return-void

    .line 1404
    :goto_19
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 1405
    .line 1406
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 1410
    .line 1411
    .line 1412
    throw v0

    .line 1413
    :cond_29
    return-void
.end method

.method final p()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/h4;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/h4;->q:I

    return-void
.end method

.method final q(Lcom/google/android/gms/measurement/internal/d;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/h4;->H(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/u4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/h4;->r(Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method final r(Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 10

    .line 1
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 10
    .line 11
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/h4;->P(Lcom/google/android/gms/measurement/internal/u4;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/u4;->u:Z

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->d0()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/h4;->R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v3, "Removing conditional user property"

    .line 86
    .line 87
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 96
    .line 97
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v1, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 109
    .line 110
    .line 111
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l;->I(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d;->r:Z

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 125
    .line 126
    .line 127
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    goto :goto_4

    .line 138
    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/d;->x:Lcom/google/android/gms/measurement/internal/v;

    .line 139
    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/v;->o:Lcom/google/android/gms/measurement/internal/t;

    .line 143
    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->l()Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_1
    move-object v4, v1

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const/4 v1, 0x0

    .line 153
    goto :goto_1

    .line 154
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->g0()Lcom/google/android/gms/measurement/internal/p4;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/d;->x:Lcom/google/android/gms/measurement/internal/v;

    .line 159
    .line 160
    invoke-static {v3}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/google/android/gms/measurement/internal/v;

    .line 165
    .line 166
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/d;->o:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/d;->x:Lcom/google/android/gms/measurement/internal/v;

    .line 171
    .line 172
    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/v;->q:J

    .line 173
    .line 174
    const/4 v8, 0x1

    .line 175
    const/4 v9, 0x1

    .line 176
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/measurement/internal/p4;->v0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/v;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/google/android/gms/measurement/internal/v;

    .line 185
    .line 186
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/h4;->C(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const-string v0, "Conditional user property doesn\'t exist"

    .line 199
    .line 200
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 213
    .line 214
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :goto_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 241
    .line 242
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/h4;->R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method final s(Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/h4;->P(Lcom/google/android/gms/measurement/internal/u4;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/u4;->u:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/h4;->R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "_npa"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/u4;->E:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/google/android/gms/measurement/internal/l4;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, LO0/e;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iget-object p1, p2, Lcom/google/android/gms/measurement/internal/u4;->E:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v0, 0x1

    .line 70
    if-eq v0, p1, :cond_2

    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-wide/16 v5, 0x1

    .line 76
    .line 77
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v6, "auto"

    .line 82
    .line 83
    const-string v2, "_npa"

    .line 84
    .line 85
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1, p2}, Lcom/google/android/gms/measurement/internal/h4;->A(Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "Removing user property"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->d0()V

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/h4;->R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;

    .line 126
    .line 127
    .line 128
    const-string v0, "_id"

    .line 129
    .line 130
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    const-string v2, "_lair"

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 163
    .line 164
    .line 165
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p2}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Ljava/lang/String;

    .line 172
    .line 173
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/measurement/internal/l;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 179
    .line 180
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/l;->m()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-string v0, "User property removed"

    .line 195
    .line 196
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 221
    .line 222
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 226
    .line 227
    .line 228
    throw p1
.end method

.method final t(Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 7

    .line 1
    const-string v0, "app_id=?"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->x:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->y:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h4;->x:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/u4;->n:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    filled-new-array {v2}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "apps"

    .line 50
    .line 51
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-string v6, "events"

    .line 56
    .line 57
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    add-int/2addr v5, v6

    .line 62
    const-string v6, "user_attributes"

    .line 63
    .line 64
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/2addr v5, v6

    .line 69
    const-string v6, "conditional_properties"

    .line 70
    .line 71
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/2addr v5, v6

    .line 76
    const-string v6, "raw_events"

    .line 77
    .line 78
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/2addr v5, v6

    .line 83
    const-string v6, "raw_events_metadata"

    .line 84
    .line 85
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    add-int/2addr v5, v6

    .line 90
    const-string v6, "queue"

    .line 91
    .line 92
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    add-int/2addr v5, v6

    .line 97
    const-string v6, "audience_filter_values"

    .line 98
    .line 99
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    add-int/2addr v5, v6

    .line 104
    const-string v6, "main_event_params"

    .line 105
    .line 106
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    add-int/2addr v5, v6

    .line 111
    const-string v6, "default_event_params"

    .line 112
    .line 113
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/2addr v5, v0

    .line 118
    if-lez v5, :cond_1

    .line 119
    .line 120
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v3, "Reset analytics data. app, records"

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v3, "Error resetting analytics data. appId, error"

    .line 152
    .line 153
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/u4;->u:Z

    .line 161
    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/h4;->o(Lcom/google/android/gms/measurement/internal/u4;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/V2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->D:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->D:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->C:Lcom/google/android/gms/measurement/internal/V2;

    .line 25
    .line 26
    return-void
.end method

.method protected final v()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->g0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/E3;->g:Lcom/google/android/gms/measurement/internal/x1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/x1;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v4, v0, v2

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->i:Lcom/google/android/gms/measurement/internal/E3;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/E3;->g:Lcom/google/android/gms/measurement/internal/x1;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->d()LO0/e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, LO0/e;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/h4;->L()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method final w(Lcom/google/android/gms/measurement/internal/d;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/h4;->H(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/u4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/h4;->x(Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method final x(Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 10

    .line 1
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 15
    .line 16
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/h4;->P(Lcom/google/android/gms/measurement/internal/u4;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/u4;->u:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/h4;->R(Lcom/google/android/gms/measurement/internal/u4;)Lcom/google/android/gms/measurement/internal/n2;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/d;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/d;-><init>(Lcom/google/android/gms/measurement/internal/d;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/d;->r:Z

    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l;->d0()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/d;->o:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->o:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 109
    .line 110
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 117
    .line 118
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/d;->o:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/d;->o:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/d;->r:Z

    .line 140
    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/d;->o:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->o:Ljava/lang/String;

    .line 146
    .line 147
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/d;->q:J

    .line 148
    .line 149
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/d;->q:J

    .line 150
    .line 151
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/d;->u:J

    .line 152
    .line 153
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/d;->u:J

    .line 154
    .line 155
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/d;->s:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->s:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/d;->v:Lcom/google/android/gms/measurement/internal/v;

    .line 160
    .line 161
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->v:Lcom/google/android/gms/measurement/internal/v;

    .line 162
    .line 163
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/d;->r:Z

    .line 164
    .line 165
    new-instance v4, Lcom/google/android/gms/measurement/internal/l4;

    .line 166
    .line 167
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 168
    .line 169
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 172
    .line 173
    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/l4;->p:J

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 180
    .line 181
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/l4;->s:Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d;->s:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    new-instance v3, Lcom/google/android/gms/measurement/internal/l4;

    .line 198
    .line 199
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 200
    .line 201
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 202
    .line 203
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/d;->q:J

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 210
    .line 211
    iget-object v8, p1, Lcom/google/android/gms/measurement/internal/l4;->s:Ljava/lang/String;

    .line 212
    .line 213
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 217
    .line 218
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/d;->r:Z

    .line 219
    .line 220
    const/4 p1, 0x1

    .line 221
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d;->r:Z

    .line 222
    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 226
    .line 227
    new-instance v2, Lcom/google/android/gms/measurement/internal/n4;

    .line 228
    .line 229
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v3}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/String;

    .line 236
    .line 237
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/d;->o:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 240
    .line 241
    iget-wide v6, v1, Lcom/google/android/gms/measurement/internal/l4;->p:J

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 255
    .line 256
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/l;->v(Lcom/google/android/gms/measurement/internal/n4;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_5

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v3, "User property updated immediately"

    .line 274
    .line 275
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/n4;->c:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v3, "(2)Too many active user properties, ignoring"

    .line 304
    .line 305
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 312
    .line 313
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/n4;->c:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_2
    if-eqz p1, :cond_6

    .line 329
    .line 330
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/d;->v:Lcom/google/android/gms/measurement/internal/v;

    .line 331
    .line 332
    if-eqz p1, :cond_6

    .line 333
    .line 334
    new-instance p1, Lcom/google/android/gms/measurement/internal/v;

    .line 335
    .line 336
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d;->v:Lcom/google/android/gms/measurement/internal/v;

    .line 337
    .line 338
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/d;->q:J

    .line 339
    .line 340
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/v;-><init>(Lcom/google/android/gms/measurement/internal/v;J)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/h4;->C(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 344
    .line 345
    .line 346
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 347
    .line 348
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l;->u(Lcom/google/android/gms/measurement/internal/d;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_7

    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const-string p2, "Conditional property added"

    .line 366
    .line 367
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 376
    .line 377
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    const-string p2, "Too many conditional properties, ignoring"

    .line 402
    .line 403
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d;->n:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 416
    .line 417
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->p:Lcom/google/android/gms/measurement/internal/l4;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 433
    .line 434
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 441
    .line 442
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :goto_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 450
    .line 451
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 455
    .line 456
    .line 457
    throw p1
.end method

.method public final y()Lcom/google/android/gms/measurement/internal/P1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->l:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/R1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method final z(Ljava/lang/String;Lc1/b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h4;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->A:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h4;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h4;->Q(Lcom/google/android/gms/measurement/internal/X3;)Lcom/google/android/gms/measurement/internal/X3;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/content/ContentValues;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "app_id"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "consent_state"

    .line 44
    .line 45
    invoke-virtual {p2}, Lc1/b;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string v2, "consent_settings"

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x5

    .line 60
    invoke-virtual {p2, v2, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-wide/16 v3, -0x1

    .line 65
    .line 66
    cmp-long p2, v1, v3

    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v1, "Failed to insert/update consent setting (got -1). appId"

    .line 81
    .line 82
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    return-void

    .line 93
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "Error storing consent setting. appId, error"

    .line 104
    .line 105
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
