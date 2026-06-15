.class final Lcom/zegome/support/ads/core/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Lcom/zegome/support/ads/core/n0;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/support/ads/core/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zegome/support/ads/core/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zegome/support/ads/core/n0;->b:Lcom/zegome/support/ads/core/n0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/support/ads/core/n0;->a:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "[]"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Lcom/zegome/support/ads/core/m0;->y(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    return-object p1
.end method

.method static b(Landroid/content/Context;Lj9/g;Ll9/s;Ljava/lang/String;[Ljava/lang/String;)Lcom/zegome/support/ads/core/x1;
    .locals 1

    .line 1
    invoke-static {p3}, Lcom/zegome/support/ads/core/n0;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/zegome/support/ads/core/d1;->c(Landroid/content/Context;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0, p3}, Lcom/zegome/support/ads/core/d1;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-static {p0}, Lcom/zegome/support/ads/core/n0;->i(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2, p4}, Lcom/zegome/support/ads/core/n0;->c(Lj9/g;Ll9/s;[Ljava/lang/String;)Lcom/zegome/support/ads/core/x1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method static c(Lj9/g;Ll9/s;[Ljava/lang/String;)Lcom/zegome/support/ads/core/x1;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/zegome/support/ads/core/n0;->f()Lcom/zegome/support/ads/core/n0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v8, v2, Lcom/zegome/support/ads/core/n0;->a:Ljava/util/Map;

    .line 10
    .line 11
    iget v2, v0, Ll9/s;->c0:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v3

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    if-eqz v8, :cond_8

    .line 21
    .line 22
    sget-object v5, Lcom/zegome/support/ads/core/l1;->F:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/util/Map;

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    sget-object v5, Lcom/zegome/support/ads/core/l1;->E:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/util/Map;

    .line 39
    .line 40
    :cond_1
    sget-object v6, Lcom/zegome/support/ads/core/l1;->G:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/util/Map;

    .line 47
    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    sget-object v6, Lcom/zegome/support/ads/core/l1;->H:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/util/Map;

    .line 57
    .line 58
    :cond_2
    if-eqz v6, :cond_7

    .line 59
    .line 60
    iget v7, v0, Ll9/s;->c0:I

    .line 61
    .line 62
    if-nez v7, :cond_6

    .line 63
    .line 64
    iget-object v7, v0, Ll9/s;->y0:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    :cond_3
    sget-object v7, Lcom/zegome/support/ads/core/l1;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/String;

    .line 85
    .line 86
    :cond_4
    if-eqz v7, :cond_6

    .line 87
    .line 88
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    .line 90
    invoke-virtual {v7, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v7, Lcom/zegome/support/ads/core/l1;->I:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_5

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    array-length v9, v1

    .line 105
    :goto_1
    if-ge v3, v9, :cond_5

    .line 106
    .line 107
    aget-object v10, v1, v3

    .line 108
    .line 109
    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    or-int/2addr v7, v10

    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move v4, v7

    .line 118
    :cond_6
    if-eqz v4, :cond_7

    .line 119
    .line 120
    move-object v2, v6

    .line 121
    :cond_7
    move-object v1, v2

    .line 122
    move-object v2, v5

    .line 123
    :goto_2
    move v5, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_8
    move-object v1, v2

    .line 126
    goto :goto_2

    .line 127
    :goto_3
    invoke-static {v0, v2}, Lcom/zegome/support/ads/core/n0;->e(Ll9/s;Ljava/util/Map;)Lcom/zegome/support/ads/core/y1;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v5, :cond_9

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/n0;->d(Ll9/s;Ljava/util/Map;)Lcom/zegome/support/ads/core/y1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v7, v0

    .line 138
    goto :goto_4

    .line 139
    :cond_9
    new-instance v9, Lcom/zegome/support/ads/core/o0;

    .line 140
    .line 141
    const-string v14, "[]"

    .line 142
    .line 143
    const-string v15, "[]"

    .line 144
    .line 145
    const-string v10, "[]"

    .line 146
    .line 147
    const-string v11, "[]"

    .line 148
    .line 149
    const-string v12, "[]"

    .line 150
    .line 151
    const-string v13, "[]"

    .line 152
    .line 153
    invoke-direct/range {v9 .. v15}, Lcom/zegome/support/ads/core/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v7, v9

    .line 157
    :goto_4
    new-instance v3, Lcom/zegome/support/ads/core/m0;

    .line 158
    .line 159
    new-instance v9, Lcom/zegome/support/ads/core/n0$a;

    .line 160
    .line 161
    invoke-direct {v9}, Lcom/zegome/support/ads/core/n0$a;-><init>()V

    .line 162
    .line 163
    .line 164
    move-object/from16 v4, p0

    .line 165
    .line 166
    invoke-direct/range {v3 .. v9}, Lcom/zegome/support/ads/core/m0;-><init>(Lj9/g;ZLcom/zegome/support/ads/core/y1;Lcom/zegome/support/ads/core/y1;Ljava/util/Map;Lcom/zegome/support/ads/core/m0$a;)V

    .line 167
    .line 168
    .line 169
    return-object v3
.end method

.method private static d(Ll9/s;Ljava/util/Map;)Lcom/zegome/support/ads/core/y1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll9/s;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/zegome/support/ads/core/y1;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/zegome/support/ads/core/o0;

    .line 4
    .line 5
    iget-object v1, p0, Ll9/s;->z0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ll9/s;->A0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Ll9/s;->B0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Ll9/s;->C0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Ll9/s;->D0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Ll9/s;->E0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/zegome/support/ads/core/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, Lcom/zegome/support/ads/core/o0;

    .line 22
    .line 23
    iget-object v0, p0, Ll9/s;->z0:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v2, Ll9/u;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/zegome/support/ads/core/n0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, p0, Ll9/s;->A0:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v3, Ll9/u;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3}, Lcom/zegome/support/ads/core/n0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v0, p0, Ll9/s;->i0:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v4, Ll9/u;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v4}, Lcom/zegome/support/ads/core/n0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v0, p0, Ll9/s;->C0:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v5, Ll9/u;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v5}, Lcom/zegome/support/ads/core/n0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v0, p0, Ll9/s;->D0:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v6, Ll9/u;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v6}, Lcom/zegome/support/ads/core/n0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object p0, p0, Ll9/s;->E0:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v0, Ll9/u;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lcom/zegome/support/ads/core/n0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/core/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method private static e(Ll9/s;Ljava/util/Map;)Lcom/zegome/support/ads/core/y1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll9/s;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/zegome/support/ads/core/y1;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/zegome/support/ads/core/o0;

    .line 4
    .line 5
    iget-object v1, p0, Ll9/s;->g0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ll9/s;->h0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Ll9/s;->i0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Ll9/s;->j0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Ll9/s;->k0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Ll9/s;->m0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/zegome/support/ads/core/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, Lcom/zegome/support/ads/core/o0;

    .line 22
    .line 23
    iget-object v0, p0, Ll9/s;->g0:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v2, Ll9/u;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/zegome/support/ads/core/n0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, p0, Ll9/s;->h0:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v3, Ll9/u;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3}, Lcom/zegome/support/ads/core/n0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v0, p0, Ll9/s;->i0:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v4, Ll9/u;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v4}, Lcom/zegome/support/ads/core/n0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v0, p0, Ll9/s;->j0:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v5, Ll9/u;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v5}, Lcom/zegome/support/ads/core/n0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v0, p0, Ll9/s;->k0:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v6, Ll9/u;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v6}, Lcom/zegome/support/ads/core/n0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object p0, p0, Ll9/s;->m0:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v0, Ll9/u;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lcom/zegome/support/ads/core/n0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/core/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method private static f()Lcom/zegome/support/ads/core/n0;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/n0;->b:Lcom/zegome/support/ads/core/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method static h(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zegome/support/ads/core/d1;->c(Landroid/content/Context;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/zegome/support/ads/core/n0;->i(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static i(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/zegome/support/ads/core/n0;->f()Lcom/zegome/support/ads/core/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p0, v0, Lcom/zegome/support/ads/core/n0;->a:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method
