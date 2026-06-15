.class public Lx2/a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private a:Lx2/b;

.field private final b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx2/b;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lx2/a;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lx2/a;->g:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lx2/a;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lx2/a;->a:Lx2/b;

    .line 13
    .line 14
    iput-object p3, p0, Lx2/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput p4, p0, Lx2/a;->d:I

    .line 17
    .line 18
    iput-object p5, p0, Lx2/a;->e:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/Void;
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lx2/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Ls2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lx2/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/net/URL;

    .line 12
    .line 13
    iget-object v2, p0, Lx2/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    iget-boolean v2, p0, Lx2/a;->f:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v2, "POST"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :catch_1
    move-exception v1

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    const-string v2, "GET"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const-string v2, "USER-AGENT"

    .line 46
    .line 47
    const-string v3, "Mozilla/5.0/XAndroid"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "ACCEPT-LANGUAGE"

    .line 53
    .line 54
    const-string v3, "en-US,en;0.5"

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lx2/a;->e:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v4, 0x2

    .line 73
    if-le v2, v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Ljava/io/DataOutputStream;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v2, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lx2/a;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/16 v4, 0x194

    .line 103
    .line 104
    if-eq v2, v4, :cond_3

    .line 105
    .line 106
    iget-object v2, p0, Lx2/a;->a:Lx2/b;

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/16 v4, 0x1388

    .line 120
    .line 121
    new-array v4, v4, [B

    .line 122
    .line 123
    :goto_1
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ltz v5, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2, v4, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lx2/a;->a:Lx2/b;

    .line 143
    .line 144
    iget v4, p0, Lx2/a;->d:I

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v5, p0, Lx2/a;->g:[Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v2, v3, v4, v1, v5}, Lx2/b;->q(ZI[B[Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_3
    iget-object v1, p0, Lx2/a;->a:Lx2/b;

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    iget v2, p0, Lx2/a;->d:I

    .line 161
    .line 162
    const-string v3, "Error"

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v4, p0, Lx2/a;->g:[Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v1, v0, v2, v3, v4}, Lx2/b;->q(ZI[B[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lx2/a;->a:Lx2/b;

    .line 178
    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    iget v3, p0, Lx2/a;->d:I

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v4, p0, Lx2/a;->g:[Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v2, v0, v3, v1, v4}, Lx2/b;->q(ZI[B[Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lx2/a;->a:Lx2/b;

    .line 201
    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    iget v3, p0, Lx2/a;->d:I

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v4, p0, Lx2/a;->g:[Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v2, v0, v3, v1, v4}, Lx2/b;->q(ZI[B[Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_4
    return-object p1
.end method

.method public b([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/a;->g:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx2/a;->a([Ljava/lang/String;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected onPreExecute()V
    .locals 0

    .line 1
    return-void
.end method
