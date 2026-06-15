.class public final Lcom/google/android/gms/internal/ads/uH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/aD;
.implements Ls0/v;
.implements Lcom/google/android/gms/internal/ads/GC;


# instance fields
.field private final n:Landroid/content/Context;

.field private final o:Lcom/google/android/gms/internal/ads/Zs;

.field private final p:Lcom/google/android/gms/internal/ads/i60;

.field private final q:Lcom/google/android/gms/internal/ads/qq;

.field private final r:Lcom/google/android/gms/internal/ads/ec;

.field s:Lcom/google/android/gms/internal/ads/fa0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/ec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uH;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uH;->o:Lcom/google/android/gms/internal/ads/Zs;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/uH;->p:Lcom/google/android/gms/internal/ads/i60;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/uH;->q:Lcom/google/android/gms/internal/ads/qq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/uH;->r:Lcom/google/android/gms/internal/ads/ec;

    return-void
.end method


# virtual methods
.method public final W0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d4(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uH;->s:Lcom/google/android/gms/internal/ads/fa0;

    return-void
.end method

.method public final d5()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j4()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->s:Lcom/google/android/gms/internal/ads/fa0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->Y4:Lcom/google/android/gms/internal/ads/de;

    .line 10
    .line 11
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 28
    .line 29
    new-instance v1, Lq/a;

    .line 30
    .line 31
    invoke-direct {v1}, Lq/a;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "onSdkImpression"

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Zi;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->s:Lcom/google/android/gms/internal/ads/fa0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->Y4:Lcom/google/android/gms/internal/ads/de;

    .line 10
    .line 11
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 28
    .line 29
    new-instance v1, Lq/a;

    .line 30
    .line 31
    invoke-direct {v1}, Lq/a;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "onSdkImpression"

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Zi;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final r2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->r:Lcom/google/android/gms/internal/ads/ec;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/ec;->v:Lcom/google/android/gms/internal/ads/ec;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/ec;->r:Lcom/google/android/gms/internal/ads/ec;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/internal/ads/ec;->y:Lcom/google/android/gms/internal/ads/ec;

    .line 12
    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->p:Lcom/google/android/gms/internal/ads/i60;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i60;->U:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->n:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {}, Lq0/t;->a()Lcom/google/android/gms/internal/ads/zT;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zT;->g(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->q:Lcom/google/android/gms/internal/ads/qq;

    .line 38
    .line 39
    iget v1, v0, Lcom/google/android/gms/internal/ads/qq;->o:I

    .line 40
    .line 41
    iget v0, v0, Lcom/google/android/gms/internal/ads/qq;->p:I

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "."

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->p:Lcom/google/android/gms/internal/ads/i60;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i60;->W:Lcom/google/android/gms/internal/ads/J60;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/J60;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/J60;->b()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    sget-object v0, Lcom/google/android/gms/internal/ads/AT;->q:Lcom/google/android/gms/internal/ads/AT;

    .line 79
    .line 80
    sget-object v1, Lcom/google/android/gms/internal/ads/BT;->p:Lcom/google/android/gms/internal/ads/BT;

    .line 81
    .line 82
    :goto_0
    move-object v10, v0

    .line 83
    move-object v9, v1

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->p:Lcom/google/android/gms/internal/ads/i60;

    .line 86
    .line 87
    iget v0, v0, Lcom/google/android/gms/internal/ads/i60;->Z:I

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    if-ne v0, v1, :cond_2

    .line 91
    .line 92
    sget-object v0, Lcom/google/android/gms/internal/ads/BT;->r:Lcom/google/android/gms/internal/ads/BT;

    .line 93
    .line 94
    :goto_1
    move-object v1, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/BT;->o:Lcom/google/android/gms/internal/ads/BT;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/AT;->o:Lcom/google/android/gms/internal/ads/AT;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uH;->p:Lcom/google/android/gms/internal/ads/i60;

    .line 105
    .line 106
    invoke-static {}, Lq0/t;->a()Lcom/google/android/gms/internal/ads/zT;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->Q()Landroid/webkit/WebView;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/i60;->m0:Ljava/lang/String;

    .line 115
    .line 116
    const-string v6, ""

    .line 117
    .line 118
    const-string v7, "javascript"

    .line 119
    .line 120
    invoke-interface/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/zT;->f(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/BT;Lcom/google/android/gms/internal/ads/AT;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fa0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->s:Lcom/google/android/gms/internal/ads/fa0;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lq0/t;->a()Lcom/google/android/gms/internal/ads/zT;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uH;->s:Lcom/google/android/gms/internal/ads/fa0;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uH;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 135
    .line 136
    check-cast v2, Landroid/view/View;

    .line 137
    .line 138
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zT;->d(Lcom/google/android/gms/internal/ads/fa0;Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uH;->s:Lcom/google/android/gms/internal/ads/fa0;

    .line 144
    .line 145
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Zs;->O0(Lcom/google/android/gms/internal/ads/fa0;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lq0/t;->a()Lcom/google/android/gms/internal/ads/zT;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uH;->s:Lcom/google/android/gms/internal/ads/fa0;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zT;->e(Lcom/google/android/gms/internal/ads/fa0;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uH;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 158
    .line 159
    new-instance v1, Lq/a;

    .line 160
    .line 161
    invoke-direct {v1}, Lq/a;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v2, "onSdkLoaded"

    .line 165
    .line 166
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Zi;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    return-void
.end method
