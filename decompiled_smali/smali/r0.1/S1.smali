.class public final Lr0/S1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr0/S1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr0/S1;

    .line 2
    .line 3
    invoke-direct {v0}, Lr0/S1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr0/S1;->a:Lr0/S1;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lr0/X0;)Lr0/O1;
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/X0;->l()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    :goto_0
    move-wide v5, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-virtual {v0}, Lr0/X0;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v16

    .line 22
    invoke-virtual {v0}, Lr0/X0;->a()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-virtual {v0}, Lr0/X0;->o()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v9, v1

    .line 47
    :goto_2
    move-object/from16 v1, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    move-object v9, v3

    .line 51
    goto :goto_2

    .line 52
    :goto_3
    invoke-virtual {v0, v1}, Lr0/X0;->q(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lr0/X0;->e(Ljava/lang/Class;)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v0}, Lr0/X0;->j()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-virtual {v0}, Lr0/X0;->g()LD0/a;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {}, Lr0/v;->b()Lcom/google/android/gms/internal/ads/dq;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/dq;->t([Ljava/lang/StackTraceElement;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object/from16 v21, v1

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_2
    move-object/from16 v21, v3

    .line 98
    .line 99
    :goto_4
    invoke-virtual {v0}, Lr0/X0;->p()Z

    .line 100
    .line 101
    .line 102
    move-result v22

    .line 103
    invoke-static {}, Lr0/h1;->f()Lr0/h1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lr0/h1;->c()Lj0/s;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0}, Lr0/X0;->c()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v1}, Lj0/s;->c()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-virtual {v1}, Lj0/s;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, Lr0/R1;->n:Lr0/R1;

    .line 136
    .line 137
    invoke-static {v2, v3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object/from16 v25, v2

    .line 142
    .line 143
    check-cast v25, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0}, Lr0/X0;->m()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v26

    .line 149
    new-instance v3, Lr0/O1;

    .line 150
    .line 151
    invoke-virtual {v0}, Lr0/X0;->f()Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    invoke-virtual {v0}, Lr0/X0;->d()Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    new-instance v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0}, Lr0/X0;->n()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v19

    .line 172
    invoke-virtual {v0}, Lr0/X0;->k()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v20

    .line 176
    invoke-virtual {v1}, Lj0/s;->d()I

    .line 177
    .line 178
    .line 179
    move-result v24

    .line 180
    invoke-virtual {v0}, Lr0/X0;->b()I

    .line 181
    .line 182
    .line 183
    move-result v27

    .line 184
    invoke-virtual {v0}, Lr0/X0;->h()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v28

    .line 188
    invoke-virtual {v1}, Lj0/s;->b()Lj0/s$b;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lj0/s$b;->a()I

    .line 193
    .line 194
    .line 195
    move-result v29

    .line 196
    const/16 v4, 0x8

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    invoke-direct/range {v3 .. v29}, Lr0/O1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lr0/E1;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLr0/Z;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    return-object v3
.end method
