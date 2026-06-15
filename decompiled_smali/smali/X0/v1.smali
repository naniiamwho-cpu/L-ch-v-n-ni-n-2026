.class final LX0/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LX0/b;

.field private final b:LX0/q0;

.field private c:I

.field private d:Lg1/c$c;


# direct methods
.method constructor <init>(LX0/b;LX0/q0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LX0/v1;->c:I

    .line 6
    .line 7
    sget-object v0, Lg1/c$c;->n:Lg1/c$c;

    .line 8
    .line 9
    iput-object v0, p0, LX0/v1;->d:Lg1/c$c;

    .line 10
    .line 11
    iput-object p1, p0, LX0/v1;->a:LX0/b;

    .line 12
    .line 13
    iput-object p2, p0, LX0/v1;->b:LX0/q0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method final a()LX0/d;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LX0/v1;->b:LX0/q0;

    .line 3
    .line 4
    iget v2, v1, LX0/q0;->f:I

    .line 5
    .line 6
    add-int/lit8 v3, v2, -0x1

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_a

    .line 10
    .line 11
    const-string v2, "Invalid response from server."

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x3

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v1, LX0/b1;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, LX0/b1;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :pswitch_0
    new-instance v0, LX0/b1;

    .line 25
    .line 26
    iget-object v1, v1, LX0/q0;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Publisher misconfiguration: "

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v6, v1}, LX0/b1;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_1
    new-instance v2, LX0/b1;

    .line 43
    .line 44
    iget-object v1, v1, LX0/q0;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "Invalid response from server: "

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v2, v0, v1}, LX0/b1;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :pswitch_2
    iput v0, p0, LX0/v1;->c:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    iput v5, p0, LX0/v1;->c:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    iput v6, p0, LX0/v1;->c:I

    .line 67
    .line 68
    :goto_0
    iget v3, v1, LX0/q0;->g:I

    .line 69
    .line 70
    add-int/lit8 v6, v3, -0x1

    .line 71
    .line 72
    if-eqz v3, :cond_9

    .line 73
    .line 74
    if-eq v6, v0, :cond_1

    .line 75
    .line 76
    if-ne v6, v5, :cond_0

    .line 77
    .line 78
    sget-object v2, Lg1/c$c;->o:Lg1/c$c;

    .line 79
    .line 80
    iput-object v2, p0, LX0/v1;->d:Lg1/c$c;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    new-instance v1, LX0/b1;

    .line 84
    .line 85
    invoke-direct {v1, v0, v2}, LX0/b1;-><init>(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_1
    sget-object v2, Lg1/c$c;->p:Lg1/c$c;

    .line 90
    .line 91
    iput-object v2, p0, LX0/v1;->d:Lg1/c$c;

    .line 92
    .line 93
    :goto_1
    iget-object v2, v1, LX0/q0;->a:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    move-object v3, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    new-instance v3, LX0/V;

    .line 100
    .line 101
    iget-object v6, v1, LX0/q0;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v3, v6, v2}, LX0/V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object v2, p0, LX0/v1;->a:LX0/b;

    .line 107
    .line 108
    invoke-static {v2}, LX0/b;->c(LX0/b;)LX0/t;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v6, Ljava/util/HashSet;

    .line 113
    .line 114
    iget-object v1, v1, LX0/q0;->d:Ljava/util/List;

    .line 115
    .line 116
    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6}, LX0/t;->h(Ljava/util/Set;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, LX0/v1;->b:LX0/q0;

    .line 123
    .line 124
    iget-object v1, v1, LX0/q0;->e:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_8

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, LX0/p0;

    .line 141
    .line 142
    iget v6, v2, LX0/p0;->b:I

    .line 143
    .line 144
    add-int/lit8 v7, v6, -0x1

    .line 145
    .line 146
    if-eqz v6, :cond_7

    .line 147
    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    if-eq v7, v0, :cond_6

    .line 151
    .line 152
    if-eq v7, v5, :cond_5

    .line 153
    .line 154
    :cond_4
    move-object v6, v4

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const-string v6, "clear"

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    const-string v6, "write"

    .line 160
    .line 161
    :goto_4
    if-eqz v6, :cond_3

    .line 162
    .line 163
    iget-object v7, p0, LX0/v1;->a:LX0/b;

    .line 164
    .line 165
    invoke-static {v7}, LX0/b;->a(LX0/b;)LX0/Z0;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v2, v2, LX0/p0;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v7}, LX0/b;->b(LX0/b;)LX0/r;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    new-array v9, v0, [LX0/Y0;

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    aput-object v7, v9, v10

    .line 179
    .line 180
    invoke-virtual {v8, v6, v2, v9}, LX0/Z0;->b(Ljava/lang/String;Ljava/lang/String;[LX0/Y0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    throw v4

    .line 185
    :cond_8
    new-instance v0, LX0/d;

    .line 186
    .line 187
    iget v1, p0, LX0/v1;->c:I

    .line 188
    .line 189
    iget-object v2, p0, LX0/v1;->d:Lg1/c$c;

    .line 190
    .line 191
    invoke-direct {v0, v1, v2, v3, v4}, LX0/d;-><init>(ILg1/c$c;LX0/V;LX0/c;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_9
    throw v4

    .line 196
    :cond_a
    goto :goto_6

    .line 197
    :goto_5
    throw v4

    .line 198
    :goto_6
    goto :goto_5

    .line 199
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
