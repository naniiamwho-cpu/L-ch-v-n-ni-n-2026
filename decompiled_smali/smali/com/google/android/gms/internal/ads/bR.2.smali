.class public final Lcom/google/android/gms/internal/ads/bR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ID;

.field private final b:Lcom/google/android/gms/internal/ads/JQ;

.field private final c:Lcom/google/android/gms/internal/ads/R80;

.field private final d:Lcom/google/android/gms/internal/ads/G60;

.field private final e:Lcom/google/android/gms/internal/ads/qq;

.field private final f:Lcom/google/android/gms/internal/ads/J90;

.field private final g:Lcom/google/android/gms/internal/ads/G90;

.field private final h:Landroid/content/Context;

.field private final i:Lcom/google/android/gms/internal/ads/Mi0;

.field public j:Lh1/a;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/JQ;Lcom/google/android/gms/internal/ads/R80;Lcom/google/android/gms/internal/ads/G60;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/J90;Lcom/google/android/gms/internal/ads/G90;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Mi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bR;->a:Lcom/google/android/gms/internal/ads/ID;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bR;->b:Lcom/google/android/gms/internal/ads/JQ;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bR;->c:Lcom/google/android/gms/internal/ads/R80;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bR;->d:Lcom/google/android/gms/internal/ads/G60;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/bR;->e:Lcom/google/android/gms/internal/ads/qq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/bR;->f:Lcom/google/android/gms/internal/ads/J90;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/bR;->g:Lcom/google/android/gms/internal/ads/G90;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/bR;->h:Landroid/content/Context;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/bR;->i:Lcom/google/android/gms/internal/ads/Mi0;

    return-void
.end method

.method static bridge synthetic b(Lcom/google/android/gms/internal/ads/bR;)Lcom/google/android/gms/internal/ads/ID;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bR;->a:Lcom/google/android/gms/internal/ads/ID;

    return-object p0
.end method


# virtual methods
.method final synthetic a(Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/PR;)Lcom/google/android/gms/internal/ads/Zm;
    .locals 11

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/PR;->c:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "Content-Type"

    .line 4
    .line 5
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/PR;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/sn;->o:Lcom/google/android/gms/internal/ads/qq;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qq;->n:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bR;->h:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lt0/X0;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/PR;->c:Ljava/util/Map;

    .line 25
    .line 26
    const-string v2, "User-Agent"

    .line 27
    .line 28
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/google/android/gms/internal/ads/Zm;

    .line 32
    .line 33
    new-instance v6, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/PR;->c:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget v5, p2, Lcom/google/android/gms/internal/ads/PR;->b:I

    .line 77
    .line 78
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/PR;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, p2, Lcom/google/android/gms/internal/ads/PR;->d:[B

    .line 81
    .line 82
    iget-boolean v8, p2, Lcom/google/android/gms/internal/ads/PR;->f:Z

    .line 83
    .line 84
    iget-object v9, p1, Lcom/google/android/gms/internal/ads/sn;->q:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, p1, Lcom/google/android/gms/internal/ads/sn;->u:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/Zm;-><init>(Ljava/lang/String;ILandroid/os/Bundle;[BZLjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v3
.end method

.method public final c(Lcom/google/android/gms/internal/ads/sn;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/vn;)Lh1/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bR;->a:Lcom/google/android/gms/internal/ads/ID;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ID;->F(Lcom/google/android/gms/internal/ads/sn;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bR;->h:Landroid/content/Context;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/t90;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/u90;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/google/android/gms/internal/ads/UR;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/sn;->t:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bR;->g:Lcom/google/android/gms/internal/ads/G90;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/UR;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/u90;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/google/android/gms/internal/ads/L80;->v:Lcom/google/android/gms/internal/ads/L80;

    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/internal/ads/TR;

    .line 26
    .line 27
    invoke-direct {v2, p2, p3}, Lcom/google/android/gms/internal/ads/TR;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/vn;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bR;->c:Lcom/google/android/gms/internal/ads/R80;

    .line 35
    .line 36
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/J80;->b(Ljava/lang/Object;Lh1/a;)Lcom/google/android/gms/internal/ads/I80;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/I80;->e(Lcom/google/android/gms/internal/ads/t80;)Lcom/google/android/gms/internal/ads/I80;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/google/android/gms/internal/ads/XQ;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/XQ;-><init>(Lcom/google/android/gms/internal/ads/bR;Lcom/google/android/gms/internal/ads/sn;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bR;->i:Lcom/google/android/gms/internal/ads/Mi0;

    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ci0;->m(Lh1/a;Lcom/google/android/gms/internal/ads/ue0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bR;->c:Lcom/google/android/gms/internal/ads/R80;

    .line 60
    .line 61
    sget-object v1, Lcom/google/android/gms/internal/ads/L80;->x:Lcom/google/android/gms/internal/ads/L80;

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/J80;->b(Ljava/lang/Object;Lh1/a;)Lcom/google/android/gms/internal/ads/I80;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lcom/google/android/gms/internal/ads/YQ;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bR;->b:Lcom/google/android/gms/internal/ads/JQ;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/YQ;-><init>(Lcom/google/android/gms/internal/ads/JQ;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/I80;->f(Lcom/google/android/gms/internal/ads/ii0;)Lcom/google/android/gms/internal/ads/I80;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bR;->j:Lh1/a;

    .line 83
    .line 84
    invoke-static {}, Lq0/t;->h()Lcom/google/android/gms/internal/ads/Pj;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bR;->h:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bR;->e:Lcom/google/android/gms/internal/ads/qq;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bR;->f:Lcom/google/android/gms/internal/ads/J90;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Pj;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/J90;)Lcom/google/android/gms/internal/ads/Yj;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lcom/google/android/gms/internal/ads/AR;->d:Lcom/google/android/gms/internal/ads/Rj;

    .line 99
    .line 100
    sget-object v2, Lcom/google/android/gms/internal/ads/Vj;->c:Lcom/google/android/gms/internal/ads/Qj;

    .line 101
    .line 102
    const-string v3, "google.afma.response.normalize"

    .line 103
    .line 104
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Yj;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Rj;Lcom/google/android/gms/internal/ads/Qj;)Lcom/google/android/gms/internal/ads/Oj;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bR;->c:Lcom/google/android/gms/internal/ads/R80;

    .line 109
    .line 110
    sget-object v2, Lcom/google/android/gms/internal/ads/L80;->y:Lcom/google/android/gms/internal/ads/L80;

    .line 111
    .line 112
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/J80;->b(Ljava/lang/Object;Lh1/a;)Lcom/google/android/gms/internal/ads/I80;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v1, Lcom/google/android/gms/internal/ads/WQ;

    .line 117
    .line 118
    invoke-direct {v1, p2, p3}, Lcom/google/android/gms/internal/ads/WQ;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/vn;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/I80;->e(Lcom/google/android/gms/internal/ads/t80;)Lcom/google/android/gms/internal/ads/I80;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/I80;->f(Lcom/google/android/gms/internal/ads/ii0;)Lcom/google/android/gms/internal/ads/I80;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Lcom/google/android/gms/internal/ads/ZQ;

    .line 134
    .line 135
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/ZQ;-><init>(Lcom/google/android/gms/internal/ads/bR;)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/bR;->i:Lcom/google/android/gms/internal/ads/Mi0;

    .line 139
    .line 140
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ci0;->n(Lh1/a;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Lcom/google/android/gms/internal/ads/aR;

    .line 145
    .line 146
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/aR;-><init>(Lcom/google/android/gms/internal/ads/bR;)V

    .line 147
    .line 148
    .line 149
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/bR;->i:Lcom/google/android/gms/internal/ads/Mi0;

    .line 150
    .line 151
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ci0;->r(Lh1/a;Lcom/google/android/gms/internal/ads/xi0;Ljava/util/concurrent/Executor;)V

    .line 152
    .line 153
    .line 154
    return-object p1
.end method

.method final synthetic d(Ljava/io/InputStream;)Lh1/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/x60;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/u60;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bR;->d:Lcom/google/android/gms/internal/ads/G60;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/u60;-><init>(Lcom/google/android/gms/internal/ads/G60;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/io/InputStreamReader;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/w60;->a(Ljava/io/Reader;)Lcom/google/android/gms/internal/ads/w60;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/x60;-><init>(Lcom/google/android/gms/internal/ads/u60;Lcom/google/android/gms/internal/ads/w60;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
