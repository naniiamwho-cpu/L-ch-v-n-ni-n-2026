.class public LJ2/a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private a:LJ2/b;

.field private final b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LJ2/b;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LJ2/a;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, LJ2/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, LJ2/a;->a:LJ2/b;

    .line 10
    .line 11
    iput-object p3, p0, LJ2/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, LJ2/a;->d:I

    .line 14
    .line 15
    iput-object p5, p0, LJ2/a;->e:Ljava/lang/String;

    .line 16
    .line 17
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
    iget-object v1, p0, LJ2/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lc2/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, LJ2/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/net/URL;

    .line 12
    .line 13
    iget-object v2, p0, LJ2/a;->c:Ljava/lang/String;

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
    iget-boolean v2, p0, LJ2/a;->f:Z

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v2, "POST"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "USER-AGENT"

    .line 35
    .line 36
    const-string v4, "Mozilla/5.0/XAndroid"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "ACCEPT-LANGUAGE"

    .line 42
    .line 43
    const-string v4, "en-US,en;0.5"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/io/DataOutputStream;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v2, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, LJ2/a;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v1

    .line 73
    goto :goto_2

    .line 74
    :catch_1
    move-exception v1

    .line 75
    goto :goto_3

    .line 76
    :cond_0
    const-string v2, "GET"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/16 v4, 0x194

    .line 86
    .line 87
    if-eq v2, v4, :cond_2

    .line 88
    .line 89
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v4, 0x1388

    .line 99
    .line 100
    new-array v4, v4, [B

    .line 101
    .line 102
    :goto_1
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-ltz v5, :cond_1

    .line 107
    .line 108
    invoke-virtual {v2, v4, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-object v1, p0, LJ2/a;->a:LJ2/b;

    .line 113
    .line 114
    iget v4, p0, LJ2/a;->d:I

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v1, v3, v4, v2}, LJ2/b;->h(ZI[B)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_2
    iget-object v1, p0, LJ2/a;->a:LJ2/b;

    .line 125
    .line 126
    iget v2, p0, LJ2/a;->d:I

    .line 127
    .line 128
    const-string v3, "Error"

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v1, v0, v2, v3}, LJ2/b;->h(ZI[B)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, LJ2/a;->a:LJ2/b;

    .line 142
    .line 143
    iget v3, p0, LJ2/a;->d:I

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v2, v0, v3, v1}, LJ2/b;->h(ZI[B)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, LJ2/a;->a:LJ2/b;

    .line 161
    .line 162
    iget v3, p0, LJ2/a;->d:I

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v2, v0, v3, v1}, LJ2/b;->h(ZI[B)V

    .line 173
    .line 174
    .line 175
    :goto_4
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LJ2/a;->a([Ljava/lang/String;)Ljava/lang/Void;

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
