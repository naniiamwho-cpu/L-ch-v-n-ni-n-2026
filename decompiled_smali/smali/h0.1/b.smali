.class public abstract Lh0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[Lh0/a; = null

.field private static b:I = -0x1

.field private static c:Z = false

.field private static d:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method private static b(Ljava/lang/String;)[I
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/util/StringTokenizer;

    .line 10
    .line 11
    const-string v1, ";"

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lez p0, :cond_3

    .line 21
    .line 22
    new-array v1, p0, [I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, p0, :cond_2

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    aput v3, v1, v2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-ge v3, v4, :cond_0

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    :cond_0
    aput v3, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-object v1

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static c()Lh0/a;
    .locals 3

    .line 1
    sget-object v0, Lh0/b;->a:[Lh0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lh0/b;->b:I

    .line 6
    .line 7
    if-ltz v1, :cond_1

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    aget-object v0, v0, v1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 11

    .line 1
    sget-boolean p1, Lh0/b;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {p0}, Lj2/c;->o(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    sget-object p1, Lh0/b;->a:[Lh0/a;

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    array-length p1, p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    return v0

    .line 23
    :cond_3
    const/4 p1, 0x1

    .line 24
    sput-boolean p1, Lh0/b;->c:Z

    .line 25
    .line 26
    sput-boolean v0, Lh0/b;->d:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    sget-object v3, Lh0/b;->a:[Lh0/a;

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    if-ge v1, v4, :cond_d

    .line 34
    .line 35
    sget-boolean v4, Lh0/b;->d:Z

    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_4
    aget-object v3, v3, v1

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    goto :goto_6

    .line 46
    :cond_5
    if-eqz v3, :cond_c

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v3}, Lh0/a;->e()[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-wide/16 v5, 0xb4

    .line 53
    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    array-length v7, v4

    .line 57
    const/4 v8, 0x0

    .line 58
    :goto_1
    if-ge v8, v7, :cond_8

    .line 59
    .line 60
    aget-object v9, v4, v8

    .line 61
    .line 62
    sget-boolean v10, Lh0/b;->d:Z

    .line 63
    .line 64
    if-eqz v10, :cond_6

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {p0, v9, v0}, Lj2/c;->d(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_7

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_0
    move-exception v3

    .line 82
    goto :goto_4

    .line 83
    :catch_1
    move-exception v3

    .line 84
    goto :goto_4

    .line 85
    :cond_7
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    :goto_3
    invoke-virtual {v3}, Lh0/a;->i()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_a

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v7, 0x5

    .line 99
    if-le v4, v7, :cond_a

    .line 100
    .line 101
    sget-boolean v4, Lh0/b;->d:Z

    .line 102
    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {p0, v3, v0}, Lj2/c;->d(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 117
    .line 118
    .line 119
    :cond_a
    sget-object v3, Lh0/b;->a:[Lh0/a;

    .line 120
    .line 121
    array-length v3, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    sub-int/2addr v3, p1

    .line 123
    if-ne v1, v3, :cond_b

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    goto :goto_5

    .line 127
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    :cond_b
    :goto_5
    sget-boolean v3, Lh0/b;->d:Z

    .line 131
    .line 132
    if-eqz v3, :cond_c

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_d
    :goto_6
    return v2
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Lh0/b;->a:[Lh0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "result"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lj2/c;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v3, "OK"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    const-string v0, "updated_time"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lj2/c;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v3, "adv_detail"

    .line 44
    .line 45
    invoke-static {v1, v3}, Lj2/c;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v1, v1, [Lh0/a;

    .line 59
    .line 60
    sput-object v1, Lh0/b;->a:[Lh0/a;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ge v4, v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string v6, "name"

    .line 74
    .line 75
    invoke-static {v5, v6}, Lh0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v6, "adv_id"

    .line 80
    .line 81
    invoke-static {v5, v6}, Lh0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v6, "display_positions"

    .line 86
    .line 87
    invoke-static {v5, v6}, Lh0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v7, "is_online"

    .line 92
    .line 93
    invoke-static {v5, v7}, Lh0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-string v7, "is_offline"

    .line 98
    .line 99
    invoke-static {v5, v7}, Lh0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const-string v7, "second_delay"

    .line 104
    .line 105
    invoke-static {v5, v7}, Lh0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const-string v7, "images"

    .line 110
    .line 111
    invoke-static {v5, v7}, Lh0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-string v10, "video_src"

    .line 116
    .line 117
    invoke-static {v5, v10}, Lh0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    const-string v10, "click_url"

    .line 122
    .line 123
    invoke-static {v5, v10}, Lh0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    const-string v10, "package"

    .line 128
    .line 129
    invoke-static {v5, v10}, Lh0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    const-string v10, "is_opened_in_quit"

    .line 134
    .line 135
    invoke-static {v5, v10}, Lh0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const-string v14, "referrer"

    .line 140
    .line 141
    invoke-static {v5, v14}, Lh0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v6}, Lh0/b;->b(Ljava/lang/String;)[I

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v7, :cond_1

    .line 150
    .line 151
    new-instance v14, Ljava/util/StringTokenizer;

    .line 152
    .line 153
    const-string v1, ";"

    .line 154
    .line 155
    invoke-direct {v14, v7, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/util/StringTokenizer;->countTokens()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-lez v1, :cond_1

    .line 163
    .line 164
    new-array v7, v1, [Ljava/lang/String;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    :goto_1
    if-ge v2, v1, :cond_0

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    aput-object v19, v7, v2

    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_0
    move-object v14, v7

    .line 181
    goto :goto_2

    .line 182
    :cond_1
    const/16 v18, 0x0

    .line 183
    .line 184
    move-object/from16 v14, v18

    .line 185
    .line 186
    :goto_2
    sget-object v1, Lh0/b;->a:[Lh0/a;

    .line 187
    .line 188
    new-instance v7, Lh0/a;

    .line 189
    .line 190
    move-object v2, v10

    .line 191
    move-object v10, v6

    .line 192
    invoke-direct/range {v7 .. v17}, Lh0/a;-><init>(Ljava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    aput-object v7, v1, v4

    .line 196
    .line 197
    if-eqz v2, :cond_2

    .line 198
    .line 199
    const-string v1, "1"

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_2

    .line 206
    .line 207
    sget-object v1, Lh0/b;->a:[Lh0/a;

    .line 208
    .line 209
    aget-object v1, v1, v4

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    invoke-virtual {v1, v2}, Lh0/a;->c(Z)V

    .line 213
    .line 214
    .line 215
    :cond_2
    if-eqz v5, :cond_3

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-lez v1, :cond_3

    .line 222
    .line 223
    sget-object v1, Lh0/b;->a:[Lh0/a;

    .line 224
    .line 225
    aget-object v1, v1, v4

    .line 226
    .line 227
    invoke-virtual {v1, v5}, Lh0/a;->b(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_4
    return-object v0

    .line 235
    :cond_5
    const/16 v18, 0x0

    .line 236
    .line 237
    return-object v18
.end method
