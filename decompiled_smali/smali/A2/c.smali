.class public LA2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a([B)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p1, v0

    .line 3
    .line 4
    shl-int/lit8 v0, v0, 0x18

    .line 5
    .line 6
    const/high16 v1, -0x1000000

    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aget-byte v1, p1, v1

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x10

    .line 13
    .line 14
    const/high16 v2, 0xff0000

    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    const/4 v2, 0x2

    .line 18
    aget-byte v2, p1, v2

    .line 19
    .line 20
    shl-int/lit8 v2, v2, 0x8

    .line 21
    .line 22
    const v3, 0xff00

    .line 23
    .line 24
    .line 25
    and-int/2addr v2, v3

    .line 26
    const/4 v3, 0x3

    .line 27
    aget-byte p1, p1, v3

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    or-int/2addr v0, v2

    .line 33
    or-int/2addr p1, v0

    .line 34
    return p1
.end method

.method private c([B)[B
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    div-int/lit8 v2, v0, 0x2

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    aget-byte v2, p1, v1

    .line 8
    .line 9
    add-int/lit8 v3, v0, -0x1

    .line 10
    .line 11
    sub-int/2addr v3, v1

    .line 12
    aget-byte v4, p1, v3

    .line 13
    .line 14
    aput-byte v4, p1, v1

    .line 15
    .line 16
    aput-byte v2, p1, v3

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p1
.end method


# virtual methods
.method public b(Ljava/io/InputStream;)[B
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    new-array v2, v1, [B

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v2}, LA2/c;->a([B)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-array v4, v2, [B

    .line 17
    .line 18
    invoke-virtual {p1, v4, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 22
    .line 23
    .line 24
    new-array v2, v1, [B

    .line 25
    .line 26
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v2}, LA2/c;->a([B)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-array v4, v2, [B

    .line 34
    .line 35
    invoke-virtual {p1, v4, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    new-array v2, v1, [B

    .line 39
    .line 40
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v2}, LA2/c;->a([B)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    if-ge v4, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-lez v5, :cond_1

    .line 60
    .line 61
    add-int/lit16 v5, v4, 0x1388

    .line 62
    .line 63
    if-ge v5, v0, :cond_0

    .line 64
    .line 65
    const/16 v5, 0x1388

    .line 66
    .line 67
    new-array v5, v5, [B

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    add-int/lit16 v5, v0, -0x1388

    .line 73
    .line 74
    new-array v5, v5, [B

    .line 75
    .line 76
    :goto_1
    invoke-virtual {p1, v5}, Ljava/io/InputStream;->read([B)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    add-int/2addr v4, v6

    .line 81
    invoke-virtual {v2, v5, v3, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, LA2/c;->c([B)[B

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    return-object p1

    .line 94
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    return-object p1
.end method
