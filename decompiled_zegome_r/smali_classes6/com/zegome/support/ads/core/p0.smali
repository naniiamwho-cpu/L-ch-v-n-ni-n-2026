.class final Lcom/zegome/support/ads/core/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/h;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Ljava/util/List;I)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-gtz p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, p1, :cond_2

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    div-int v4, v1, p1

    .line 46
    .line 47
    rem-int v5, v1, p1

    .line 48
    .line 49
    new-array v6, p1, [I

    .line 50
    .line 51
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([II)V

    .line 52
    .line 53
    .line 54
    div-int/lit8 v4, p1, 0x2

    .line 55
    .line 56
    add-int/lit8 v7, v4, -0x1

    .line 57
    .line 58
    add-int/lit8 v8, v4, 0x1

    .line 59
    .line 60
    :cond_3
    :goto_1
    if-lez v5, :cond_a

    .line 61
    .line 62
    const/4 v9, 0x3

    .line 63
    const/4 v10, 0x2

    .line 64
    if-gt p1, v10, :cond_6

    .line 65
    .line 66
    if-le v1, v9, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    aget v9, v6, v4

    .line 70
    .line 71
    add-int/2addr v9, v2

    .line 72
    aput v9, v6, v4

    .line 73
    .line 74
    add-int/lit8 v9, v5, -0x1

    .line 75
    .line 76
    if-lez v9, :cond_5

    .line 77
    .line 78
    if-ge v8, p1, :cond_5

    .line 79
    .line 80
    add-int/lit8 v9, v8, 0x1

    .line 81
    .line 82
    aget v10, v6, v8

    .line 83
    .line 84
    add-int/2addr v10, v2

    .line 85
    aput v10, v6, v8

    .line 86
    .line 87
    add-int/lit8 v5, v5, -0x2

    .line 88
    .line 89
    move v8, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move v5, v9

    .line 92
    :goto_2
    if-lez v5, :cond_3

    .line 93
    .line 94
    if-ltz v7, :cond_3

    .line 95
    .line 96
    add-int/lit8 v9, v7, -0x1

    .line 97
    .line 98
    aget v10, v6, v7

    .line 99
    .line 100
    add-int/2addr v10, v2

    .line 101
    aput v10, v6, v7

    .line 102
    .line 103
    add-int/lit8 v5, v5, -0x1

    .line 104
    .line 105
    move v7, v9

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    :goto_3
    if-ne p1, v10, :cond_7

    .line 108
    .line 109
    const/4 v11, 0x5

    .line 110
    if-ne v1, v11, :cond_7

    .line 111
    .line 112
    aput v9, v6, v4

    .line 113
    .line 114
    aput v10, v6, v7

    .line 115
    .line 116
    move v5, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    if-le p1, v10, :cond_8

    .line 119
    .line 120
    if-le v5, v2, :cond_8

    .line 121
    .line 122
    aget v9, v6, v4

    .line 123
    .line 124
    add-int/2addr v9, v2

    .line 125
    aput v9, v6, v4

    .line 126
    .line 127
    add-int/lit8 v5, v5, -0x1

    .line 128
    .line 129
    :cond_8
    if-ltz v7, :cond_9

    .line 130
    .line 131
    add-int/lit8 v9, v7, -0x1

    .line 132
    .line 133
    aget v10, v6, v7

    .line 134
    .line 135
    add-int/2addr v10, v2

    .line 136
    aput v10, v6, v7

    .line 137
    .line 138
    add-int/lit8 v5, v5, -0x1

    .line 139
    .line 140
    move v7, v9

    .line 141
    :cond_9
    if-lez v5, :cond_3

    .line 142
    .line 143
    if-ge v8, p1, :cond_3

    .line 144
    .line 145
    add-int/lit8 v9, v8, 0x1

    .line 146
    .line 147
    aget v10, v6, v8

    .line 148
    .line 149
    add-int/2addr v10, v2

    .line 150
    aput v10, v6, v8

    .line 151
    .line 152
    add-int/lit8 v5, v5, -0x1

    .line 153
    .line 154
    move v8, v9

    .line 155
    goto :goto_1

    .line 156
    :cond_a
    move v1, v3

    .line 157
    move v2, v1

    .line 158
    :goto_4
    if-ge v1, p1, :cond_c

    .line 159
    .line 160
    move v4, v3

    .line 161
    :goto_5
    aget v5, v6, v1

    .line 162
    .line 163
    if-ge v4, v5, :cond_b

    .line 164
    .line 165
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/util/List;

    .line 170
    .line 171
    add-int/lit8 v7, v2, 0x1

    .line 172
    .line 173
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    move v2, v7

    .line 185
    goto :goto_5

    .line 186
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_c
    :goto_6
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/zegome/support/ads/core/p0;->b(Ljava/util/List;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
