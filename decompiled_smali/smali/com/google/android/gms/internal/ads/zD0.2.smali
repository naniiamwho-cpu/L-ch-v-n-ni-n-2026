.class final Lcom/google/android/gms/internal/ads/zD0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/n5;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/ads/XN;

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/n5;IIIIIIILcom/google/android/gms/internal/ads/XN;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zD0;->a:Lcom/google/android/gms/internal/ads/n5;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zD0;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zD0;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zD0;->d:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zD0;->e:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zD0;->f:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/zD0;->g:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zD0;->h:I

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zD0;->i:Lcom/google/android/gms/internal/ads/XN;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zD0;->j:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zD0;->k:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zD0;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Wy0;I)Landroid/media/AudioTrack;
    .locals 11

    .line 1
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/gms/internal/ads/zD0;->e:I

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/ads/zD0;->f:I

    .line 11
    .line 12
    iget v3, p0, Lcom/google/android/gms/internal/ads/zD0;->g:I

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/Fd0;->J(III)Landroid/media/AudioFormat;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wy0;->a()Lcom/google/android/gms/internal/ads/Tx0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Tx0;->a:Landroid/media/AudioAttributes;

    .line 23
    .line 24
    new-instance v1, Landroid/media/AudioTrack$Builder;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/sD0;->a(Landroid/media/AudioTrack$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/tD0;->a(Landroid/media/AudioTrack$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/uD0;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget v0, p0, Lcom/google/android/gms/internal/ads/zD0;->h:I

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/vD0;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/wD0;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p2, p0, Lcom/google/android/gms/internal/ads/zD0;->c:I

    .line 52
    .line 53
    if-ne p2, v2, :cond_0

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p2, 0x0

    .line 58
    :goto_0
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/xD0;->a(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/yD0;->a(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_3

    .line 67
    :catch_0
    move-exception v0

    .line 68
    :goto_1
    move-object p1, v0

    .line 69
    move-object v7, p1

    .line 70
    goto :goto_4

    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v1, 0x15

    .line 74
    .line 75
    if-lt v0, v1, :cond_2

    .line 76
    .line 77
    new-instance v3, Landroid/media/AudioTrack;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wy0;->a()Lcom/google/android/gms/internal/ads/Tx0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Tx0;->a:Landroid/media/AudioAttributes;

    .line 84
    .line 85
    iget p1, p0, Lcom/google/android/gms/internal/ads/zD0;->e:I

    .line 86
    .line 87
    iget v0, p0, Lcom/google/android/gms/internal/ads/zD0;->f:I

    .line 88
    .line 89
    iget v1, p0, Lcom/google/android/gms/internal/ads/zD0;->g:I

    .line 90
    .line 91
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Fd0;->J(III)Landroid/media/AudioFormat;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget v6, p0, Lcom/google/android/gms/internal/ads/zD0;->h:I

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    move v8, p2

    .line 99
    invoke-direct/range {v3 .. v8}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 100
    .line 101
    .line 102
    :goto_2
    move-object p1, v3

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move v8, p2

    .line 105
    iget p1, p1, Lcom/google/android/gms/internal/ads/Wy0;->a:I

    .line 106
    .line 107
    if-nez v8, :cond_3

    .line 108
    .line 109
    new-instance v3, Landroid/media/AudioTrack;

    .line 110
    .line 111
    iget v5, p0, Lcom/google/android/gms/internal/ads/zD0;->e:I

    .line 112
    .line 113
    iget v6, p0, Lcom/google/android/gms/internal/ads/zD0;->f:I

    .line 114
    .line 115
    iget v7, p0, Lcom/google/android/gms/internal/ads/zD0;->g:I

    .line 116
    .line 117
    iget v8, p0, Lcom/google/android/gms/internal/ads/zD0;->h:I

    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    const/4 v4, 0x3

    .line 121
    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    new-instance v3, Landroid/media/AudioTrack;

    .line 126
    .line 127
    iget v5, p0, Lcom/google/android/gms/internal/ads/zD0;->e:I

    .line 128
    .line 129
    iget v6, p0, Lcom/google/android/gms/internal/ads/zD0;->f:I

    .line 130
    .line 131
    iget v7, p0, Lcom/google/android/gms/internal/ads/zD0;->g:I

    .line 132
    .line 133
    move v10, v8

    .line 134
    iget v8, p0, Lcom/google/android/gms/internal/ads/zD0;->h:I

    .line 135
    .line 136
    const/4 v9, 0x1

    .line 137
    const/4 v4, 0x3

    .line 138
    invoke-direct/range {v3 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIIII)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-ne v4, v2, :cond_4

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_4
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 150
    .line 151
    .line 152
    :catch_2
    iget v5, p0, Lcom/google/android/gms/internal/ads/zD0;->e:I

    .line 153
    .line 154
    iget v6, p0, Lcom/google/android/gms/internal/ads/zD0;->f:I

    .line 155
    .line 156
    iget v7, p0, Lcom/google/android/gms/internal/ads/zD0;->h:I

    .line 157
    .line 158
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zD0;->a:Lcom/google/android/gms/internal/ads/n5;

    .line 159
    .line 160
    new-instance v3, Lcom/google/android/gms/internal/ads/SC0;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zD0;->c()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/SC0;-><init>(IIIILcom/google/android/gms/internal/ads/n5;ZLjava/lang/Exception;)V

    .line 168
    .line 169
    .line 170
    throw v3

    .line 171
    :goto_4
    iget v2, p0, Lcom/google/android/gms/internal/ads/zD0;->e:I

    .line 172
    .line 173
    iget v3, p0, Lcom/google/android/gms/internal/ads/zD0;->f:I

    .line 174
    .line 175
    iget v4, p0, Lcom/google/android/gms/internal/ads/zD0;->h:I

    .line 176
    .line 177
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zD0;->a:Lcom/google/android/gms/internal/ads/n5;

    .line 178
    .line 179
    new-instance v0, Lcom/google/android/gms/internal/ads/SC0;

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zD0;->c()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/SC0;-><init>(IIIILcom/google/android/gms/internal/ads/n5;ZLjava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_5
    throw v0

    .line 191
    :goto_6
    goto :goto_5
.end method

.method public final b()Lcom/google/android/gms/internal/ads/QC0;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zD0;->c:I

    new-instance v1, Lcom/google/android/gms/internal/ads/QC0;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/zD0;->f:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zD0;->e:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zD0;->g:I

    const/4 v5, 0x0

    iget v7, p0, Lcom/google/android/gms/internal/ads/zD0;->h:I

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/QC0;-><init>(IIIZZI)V

    return-object v1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zD0;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
