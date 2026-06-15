.class final Lcom/google/android/gms/internal/ads/BS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xi0;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/android/gms/internal/ads/CS;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/CS;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BS;->b:Lcom/google/android/gms/internal/ads/CS;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/BS;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p1, "Failed to get signals bundle"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BS;->b:Lcom/google/android/gms/internal/ads/CS;

    .line 2
    .line 3
    check-cast p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DS;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "ad_types"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Ljava/util/List;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v1, v0, [Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    check-cast v0, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v3, v2, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 74
    .line 75
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v3, 0x2

    .line 101
    const/4 v5, 0x3

    .line 102
    const/4 v6, 0x1

    .line 103
    sparse-switch v2, :sswitch_data_0

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :sswitch_0
    const-string v2, "interstitial"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    goto :goto_5

    .line 117
    :sswitch_1
    const-string v2, "rewarded"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    goto :goto_5

    .line 127
    :sswitch_2
    const-string v2, "native"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    goto :goto_5

    .line 137
    :sswitch_3
    const-string v2, "banner"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    :goto_4
    const/4 v1, -0x1

    .line 148
    :goto_5
    if-eqz v1, :cond_9

    .line 149
    .line 150
    if-eq v1, v6, :cond_8

    .line 151
    .line 152
    if-eq v1, v3, :cond_7

    .line 153
    .line 154
    if-eq v1, v5, :cond_6

    .line 155
    .line 156
    sget-object v1, Lcom/google/android/gms/internal/ads/tc;->o:Lcom/google/android/gms/internal/ads/tc;

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    sget-object v1, Lcom/google/android/gms/internal/ads/tc;->x:Lcom/google/android/gms/internal/ads/tc;

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/ads/tc;->t:Lcom/google/android/gms/internal/ads/tc;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    sget-object v1, Lcom/google/android/gms/internal/ads/tc;->q:Lcom/google/android/gms/internal/ads/tc;

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    sget-object v1, Lcom/google/android/gms/internal/ads/tc;->p:Lcom/google/android/gms/internal/ads/tc;

    .line 169
    .line 170
    :goto_6
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BS;->b:Lcom/google/android/gms/internal/ads/CS;

    .line 175
    .line 176
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/CS;->c(Lcom/google/android/gms/internal/ads/CS;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/kd;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BS;->b:Lcom/google/android/gms/internal/ads/CS;

    .line 181
    .line 182
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/CS;->b(Lcom/google/android/gms/internal/ads/CS;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/bd;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/BS;->b:Lcom/google/android/gms/internal/ads/CS;

    .line 187
    .line 188
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/BS;->a:Z

    .line 189
    .line 190
    new-instance v1, Lcom/google/android/gms/internal/ads/AS;

    .line 191
    .line 192
    move-object v2, p0

    .line 193
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/AS;-><init>(Lcom/google/android/gms/internal/ads/BS;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/bd;Lcom/google/android/gms/internal/ads/kd;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/DS;->b:Lcom/google/android/gms/internal/ads/qS;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/qS;->a(Lcom/google/android/gms/internal/ads/t80;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0xe47b3f2 -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch
.end method
