.class Lvn/weplay/expansion/advance/MoreBGsActivity$e;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/weplay/expansion/advance/MoreBGsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lvn/weplay/expansion/advance/MoreBGsActivity;


# direct methods
.method constructor <init>(Lvn/weplay/expansion/advance/MoreBGsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->b:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/Void;
    .locals 12

    .line 1
    const/4 p1, 0x1

    .line 2
    sget-object v0, Ls2/e;->R:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :cond_0
    if-ge v4, v1, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    add-int/2addr v4, p1

    .line 18
    check-cast v5, Lp2/b;

    .line 19
    .line 20
    invoke-virtual {v5}, Lp2/b;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v7, 0x1

    .line 25
    :goto_0
    invoke-virtual {v5}, Lp2/b;->e()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    add-int/2addr v8, p1

    .line 30
    if-gt v7, v8, :cond_6

    .line 31
    .line 32
    add-int/2addr v3, p1

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    new-array v9, p1, [Ljava/lang/Integer;

    .line 38
    .line 39
    aput-object v8, v9, v2

    .line 40
    .line 41
    invoke-virtual {p0, v9}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v9, "bgs_0"

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v9, 0xa

    .line 55
    .line 56
    if-ge v7, v9, :cond_1

    .line 57
    .line 58
    new-instance v9, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v10, "0"

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v10, ""

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v9, ".pim"

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v5}, Lp2/b;->e()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    add-int/2addr v9, p1

    .line 101
    if-ne v7, v9, :cond_2

    .line 102
    .line 103
    const-string v8, "thumb.pim"

    .line 104
    .line 105
    :cond_2
    iget-object v9, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->b:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 106
    .line 107
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v9, v6}, Ls2/d;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    new-instance v10, Ljava/io/File;

    .line 116
    .line 117
    new-instance v11, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v9, "/"

    .line 126
    .line 127
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_4

    .line 145
    .line 146
    :try_start_0
    iget-object v9, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->b:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 147
    .line 148
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {p0, v9, v6, v8}, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    iput-boolean v8, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_0
    move-exception v8

    .line 160
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    :goto_3
    iget-object v8, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->b:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 164
    .line 165
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v8}, Ls2/d;->C(Landroid/content/Context;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_3

    .line 174
    .line 175
    iput-boolean v2, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->a:Z

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    iget-boolean v8, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->a:Z

    .line 186
    .line 187
    if-nez v8, :cond_5

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    add-int/2addr v7, p1

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_6
    :goto_4
    iget-boolean v5, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->a:Z

    .line 194
    .line 195
    if-nez v5, :cond_0

    .line 196
    .line 197
    :cond_7
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->b:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "more_bgs_download_done"

    .line 204
    .line 205
    iget-boolean v3, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->a:Z

    .line 206
    .line 207
    invoke-static {v0, v1, v3}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->b:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 211
    .line 212
    invoke-static {v0, v2}, Lvn/weplay/expansion/advance/MoreBGsActivity;->O(Lvn/weplay/expansion/advance/MoreBGsActivity;Z)Z

    .line 213
    .line 214
    .line 215
    new-instance v0, Landroid/os/Message;

    .line 216
    .line 217
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 218
    .line 219
    .line 220
    iput p1, v0, Landroid/os/Message;->what:I

    .line 221
    .line 222
    iget-object p1, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->b:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 223
    .line 224
    invoke-static {p1}, Lvn/weplay/expansion/advance/MoreBGsActivity;->P(Lvn/weplay/expansion/advance/MoreBGsActivity;)Lvn/weplay/expansion/advance/MoreBGsActivity$f;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 229
    .line 230
    .line 231
    const/4 p1, 0x0

    .line 232
    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->b:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 8
    .line 9
    invoke-static {v2}, Lvn/weplay/expansion/advance/MoreBGsActivity;->U(Lvn/weplay/expansion/advance/MoreBGsActivity;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ls2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/net/URL;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x2710

    .line 57
    .line 58
    new-array v3, v3, [B

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, -0x1

    .line 65
    if-eq v4, v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1, v3, v0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-static {p1, p2}, Ls2/d;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ljava/io/File;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, "/"

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 103
    .line 104
    .line 105
    :try_start_2
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/io/FileOutputStream;

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    return p1

    .line 128
    :catch_1
    move-exception p1

    .line 129
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_2
    move-exception p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :goto_1
    return v0

    .line 138
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    return v0
.end method

.method protected c(Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected varargs d([Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object p1, p1, v0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    mul-int/lit8 p1, p1, 0x64

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->b:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 16
    .line 17
    invoke-static {v1}, Lvn/weplay/expansion/advance/MoreBGsActivity;->S(Lvn/weplay/expansion/advance/MoreBGsActivity;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    div-int/2addr p1, v1

    .line 22
    if-le p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, p1

    .line 26
    :goto_0
    iget-object p1, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->b:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lvn/weplay/expansion/advance/MoreBGsActivity;->T(Lvn/weplay/expansion/advance/MoreBGsActivity;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "%"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->a([Ljava/lang/String;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected onCancelled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->b:Lvn/weplay/expansion/advance/MoreBGsActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lvn/weplay/expansion/advance/MoreBGsActivity;->O(Lvn/weplay/expansion/advance/MoreBGsActivity;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->c(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvn/weplay/expansion/advance/MoreBGsActivity$e;->d([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
