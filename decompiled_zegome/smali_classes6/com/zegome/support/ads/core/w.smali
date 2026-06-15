.class final Lcom/zegome/support/ads/core/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/zegome/support/ads/core/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zegome/support/ads/core/w;->a:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->e:Lcom/zegome/support/ads/core/u$b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/zegome/support/ads/core/u;->K:Lcom/zegome/support/ads/core/u;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/w;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/zegome/support/ads/core/u;

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/zegome/support/ads/core/u;->f()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lcom/zegome/support/ads/core/u;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/zegome/support/ads/core/u;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->w:Lcom/zegome/support/ads/core/u$b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->x:Lcom/zegome/support/ads/core/u$b;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->A:Lcom/zegome/support/ads/core/u$b;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->s:Lcom/zegome/support/ads/core/u$b;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->r:Lcom/zegome/support/ads/core/u$b;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->l:Lcom/zegome/support/ads/core/u$b;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->m:Lcom/zegome/support/ads/core/u$b;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->i:Lcom/zegome/support/ads/core/u$b;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    sget-object v1, Lcom/zegome/support/ads/core/u;->K:Lcom/zegome/support/ads/core/u;

    .line 143
    .line 144
    iget-object v2, v1, Lcom/zegome/support/ads/core/u;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/zegome/support/ads/core/u;

    .line 151
    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Lcom/zegome/support/ads/core/u;->b(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_3
    invoke-virtual {v0, p0}, Lcom/zegome/support/ads/core/u;->b(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_4
    :goto_0
    invoke-static {}, Lcom/zegome/support/ads/core/u;->d()Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {p0, v0}, Lcom/zegome/support/ads/core/u;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/zegome/support/ads/core/u;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_5
    :goto_1
    invoke-static {}, Lcom/zegome/support/ads/core/u;->e()Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p0, v0}, Lcom/zegome/support/ads/core/u;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/zegome/support/ads/core/u;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_6
    return-object v1
.end method

.method static b()Lcom/zegome/support/ads/core/u;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/w;->a:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/u;->K:Lcom/zegome/support/ads/core/u;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/zegome/support/ads/core/u;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/zegome/support/ads/core/u;

    .line 12
    .line 13
    return-object v0
.end method

.method public static c(Lcom/zegome/support/ads/core/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/u;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/zegome/support/ads/core/w;->a:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/zegome/support/ads/core/u;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
