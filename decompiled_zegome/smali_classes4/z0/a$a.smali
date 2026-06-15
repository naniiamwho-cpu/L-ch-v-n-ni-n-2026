.class final Lz0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La3/c<",
        "Lc1/a;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lz0/a$a;

.field private static final b:La3/b;

.field private static final c:La3/b;

.field private static final d:La3/b;

.field private static final e:La3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lz0/a$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lz0/a$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lz0/a$a;->a:Lz0/a$a;

    .line 8
    .line 9
    const-string v0, "window"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, La3/b;->a(Ljava/lang/String;)La3/b$b;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/firebase/encoders/proto/a;->b()Lcom/google/firebase/encoders/proto/a;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/a;->c(I)Lcom/google/firebase/encoders/proto/a;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/a;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, La3/b$b;->b(Ljava/lang/annotation/Annotation;)La3/b$b;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, La3/b$b;->a()La3/b;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lz0/a$a;->b:La3/b;

    .line 37
    .line 38
    const/4 v0, 0x0

    sget-object v0, Lp6/nuXg/daNvFc;->rMOBkHWlikRcxX:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, La3/b;->a(Ljava/lang/String;)La3/b$b;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/google/firebase/encoders/proto/a;->b()Lcom/google/firebase/encoders/proto/a;

    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/a;->c(I)Lcom/google/firebase/encoders/proto/a;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/a;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, La3/b$b;->b(Ljava/lang/annotation/Annotation;)La3/b$b;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, La3/b$b;->a()La3/b;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    sput-object v0, Lz0/a$a;->c:La3/b;

    .line 66
    .line 67
    const-string v0, "globalMetrics"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, La3/b;->a(Ljava/lang/String;)La3/b$b;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/google/firebase/encoders/proto/a;->b()Lcom/google/firebase/encoders/proto/a;

    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/a;->c(I)Lcom/google/firebase/encoders/proto/a;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/a;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, La3/b$b;->b(Ljava/lang/annotation/Annotation;)La3/b$b;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, La3/b$b;->a()La3/b;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    sput-object v0, Lz0/a$a;->d:La3/b;

    .line 95
    .line 96
    const-string v0, "appNamespace"

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, La3/b;->a(Ljava/lang/String;)La3/b$b;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/google/firebase/encoders/proto/a;->b()Lcom/google/firebase/encoders/proto/a;

    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/a;->c(I)Lcom/google/firebase/encoders/proto/a;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/a;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, La3/b$b;->b(Ljava/lang/annotation/Annotation;)La3/b$b;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, La3/b$b;->a()La3/b;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    sput-object v0, Lz0/a$a;->e:La3/b;

    .line 124
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lc1/a;La3/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lz0/a$a;->b:La3/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lc1/a;->d()Lc1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, La3/d;->a(La3/b;Ljava/lang/Object;)La3/d;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lz0/a$a;->c:La3/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lc1/a;->c()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, La3/d;->a(La3/b;Ljava/lang/Object;)La3/d;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lz0/a$a;->d:La3/b;

    .line 20
    .line 21
    invoke-virtual {p1}, Lc1/a;->b()Lc1/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2, v0, v1}, La3/d;->a(La3/b;Ljava/lang/Object;)La3/d;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lz0/a$a;->e:La3/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lc1/a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p2, v0, p1}, La3/d;->a(La3/b;Ljava/lang/Object;)La3/d;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lc1/a;

    .line 2
    .line 3
    check-cast p2, La3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz0/a$a;->a(Lc1/a;La3/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
