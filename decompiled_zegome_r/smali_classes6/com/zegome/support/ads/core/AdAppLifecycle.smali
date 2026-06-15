.class final Lcom/zegome/support/ads/core/AdAppLifecycle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static final h:Ljava/lang/String;

.field private static i:Lcom/zegome/support/ads/core/AdAppLifecycle;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj9/e;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:I

.field private f:J

.field private final g:Li9/q$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9/q$e<",
            "Li9/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/l1;->n:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/zegome/support/ads/core/AdAppLifecycle;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/zegome/support/ads/core/AdAppLifecycle;->i:Lcom/zegome/support/ads/core/AdAppLifecycle;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->d:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->e:I

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->f:J

    .line 26
    .line 27
    new-instance v0, Lcom/zegome/support/ads/core/AdAppLifecycle$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/core/AdAppLifecycle$a;-><init>(Lcom/zegome/support/ads/core/AdAppLifecycle;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->g:Li9/q$e;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->a:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static A(Li9/a;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Li9/a;->w()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method private static B(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V
    .locals 8

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/zegome/support/ads/core/AdAppLifecycle;->t(Le9/c;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v0, Lcom/zegome/support/ads/core/c;

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move-object v4, p1

    .line 13
    move v5, p2

    .line 14
    move v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/zegome/support/ads/core/c;-><init>(Le9/c;Landroid/app/Activity;Ljava/lang/String;Li9/a;ZZLjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    instance-of p0, v2, Li9/a;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-static {v4}, Lcom/zegome/support/ads/core/AdAppLifecycle;->A(Li9/a;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 p0, 0x3e8

    .line 29
    .line 30
    invoke-interface {v4, v0, p0, p1}, Li9/a;->p(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static C(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V
    .locals 8

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 6
    .line 7
    sget-object v2, Ll9/q;->s:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, Ll9/d;->s:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2, v3}, Le9/c;->t0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v5, p2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Lcom/zegome/support/ads/core/b;

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    move-object v4, p1

    .line 33
    move v5, p2

    .line 34
    move v6, p4

    .line 35
    move-object v7, p5

    .line 36
    invoke-direct/range {v0 .. v7}, Lcom/zegome/support/ads/core/b;-><init>(Le9/c;Landroid/app/Activity;Ljava/lang/String;Li9/a;ZZLjava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lcom/zegome/support/ads/core/AdAppLifecycle;->A(Li9/a;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 p2, 0x3e8

    .line 45
    .line 46
    invoke-interface {p1, v0, p2, p3}, Li9/a;->p(Ljava/lang/Runnable;J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_0
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-static/range {p0 .. p5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->y(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    if-eqz p5, :cond_4

    .line 63
    .line 64
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public static D(Landroid/app/Activity;Li9/a;ZZLjava/lang/Runnable;)Z
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v3, p2

    .line 5
    move v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->E(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static E(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)Z
    .locals 12

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Le9/c;->t()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v1}, Le9/c;->X()V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v1, p0, v6}, Lcom/zegome/support/ads/core/AdAppLifecycle;->i(Le9/c;Landroid/app/Activity;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v1, v2}, Lcom/zegome/support/ads/core/AdAppLifecycle;->j(Le9/c;Ll9/s;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v1}, Le9/c;->q1()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, -0x1

    .line 30
    const/4 v9, 0x1

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    sget-object v7, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 34
    .line 35
    sget-object v10, Ll9/q;->s:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v7, v10}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-le v7, v8, :cond_0

    .line 42
    .line 43
    move v7, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v7, v6

    .line 46
    :goto_0
    const/4 v10, 0x3

    .line 47
    const/4 v11, 0x2

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    if-eq v3, v11, :cond_1

    .line 51
    .line 52
    if-ne v3, v10, :cond_2

    .line 53
    .line 54
    :cond_1
    if-nez v4, :cond_3

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v4, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    move v4, v9

    .line 64
    :goto_2
    invoke-virtual {v1}, Le9/c;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_6

    .line 69
    .line 70
    invoke-interface {p1}, Li9/a;->n()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v1}, Le9/c;->n()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    sget-object v4, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Le9/c;->Y0(Lcom/zegome/support/ads/contract/AdFormat;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-lez v4, :cond_6

    .line 93
    .line 94
    new-instance v2, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lj9/k;->p:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Le9/c;->B()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    sget-object v4, Lcom/zegome/support/ads/core/u$b;->r:Lcom/zegome/support/ads/core/u$b;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    sget-object v4, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 114
    .line 115
    :goto_3
    iget-object v5, v4, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v5}, Lcom/zegome/support/ads/core/w;->a(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Lcom/zegome/support/ads/core/u;->s()Lcom/zegome/support/ads/core/u$a;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5, v4}, Lcom/zegome/support/ads/core/u$a;->s(Lcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$a;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/zegome/support/ads/core/u$a;->c()Lcom/zegome/support/ads/core/u$a;

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, v4}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v5}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Ll9/o$a;->q(Lcom/zegome/support/ads/core/u;)Ll9/o$a;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v2}, Ll9/o$a;->z(Landroid/os/Bundle;)Ll9/o$a;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ll9/o$a;->o()Ll9/o;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, p0, v2}, Le9/c;->v1(Landroid/app/Activity;Ll9/o;)V

    .line 159
    .line 160
    .line 161
    return v9

    .line 162
    :cond_6
    invoke-virtual {v1}, Le9/c;->c()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_24

    .line 167
    .line 168
    invoke-static {v1, v2}, Lcom/zegome/support/ads/core/AdAppLifecycle;->j(Le9/c;Ll9/s;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_9

    .line 173
    .line 174
    if-nez p3, :cond_8

    .line 175
    .line 176
    if-eqz p2, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move v4, v6

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    :goto_4
    move v4, v9

    .line 182
    :goto_5
    invoke-static {v1, p0, v4}, Lcom/zegome/support/ads/core/AdAppLifecycle;->i(Le9/c;Landroid/app/Activity;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_24

    .line 187
    .line 188
    :cond_9
    invoke-virtual {v1}, Le9/c;->m()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_a

    .line 193
    .line 194
    iget v4, v2, Ll9/s;->G:I

    .line 195
    .line 196
    if-gez v4, :cond_a

    .line 197
    .line 198
    goto/16 :goto_15

    .line 199
    .line 200
    :cond_a
    invoke-virtual {v1}, Le9/c;->m()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_e

    .line 205
    .line 206
    iget v2, v2, Ll9/s;->G:I

    .line 207
    .line 208
    if-nez v2, :cond_e

    .line 209
    .line 210
    if-eqz p4, :cond_b

    .line 211
    .line 212
    invoke-virtual {v1}, Le9/c;->R()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_b

    .line 217
    .line 218
    move v2, v9

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    move v2, v6

    .line 221
    :goto_6
    if-nez p3, :cond_d

    .line 222
    .line 223
    if-eqz p2, :cond_c

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_c
    move v4, v6

    .line 227
    goto :goto_8

    .line 228
    :cond_d
    :goto_7
    move v4, v9

    .line 229
    :goto_8
    const/4 v3, 0x1

    .line 230
    move-object v0, p0

    .line 231
    move-object v1, p1

    .line 232
    move-object/from16 v5, p5

    .line 233
    .line 234
    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->y(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    return v9

    .line 238
    :cond_e
    if-eqz v3, :cond_f

    .line 239
    .line 240
    if-eq v3, v11, :cond_f

    .line 241
    .line 242
    if-ne v3, v10, :cond_10

    .line 243
    .line 244
    :cond_f
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 245
    .line 246
    sget-object v2, Ll9/q;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v0, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    sget-object v4, Ll9/q;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1, v0, v4}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-gt v2, v8, :cond_20

    .line 259
    .line 260
    if-le v0, v8, :cond_10

    .line 261
    .line 262
    goto/16 :goto_11

    .line 263
    .line 264
    :cond_10
    invoke-static {v1}, Lcom/zegome/support/ads/core/AdAppLifecycle;->m(Le9/c;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v1}, Lcom/zegome/support/ads/core/AdAppLifecycle;->h(Le9/c;)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v1}, Le9/c;->q1()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    sget-object v5, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 277
    .line 278
    sget-object v7, Ll9/d;->s:Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {v1, v5, v7}, Le9/c;->N0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/util/List;)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz p2, :cond_12

    .line 285
    .line 286
    if-eq v3, v11, :cond_11

    .line 287
    .line 288
    if-ne v3, v10, :cond_12

    .line 289
    .line 290
    :cond_11
    move v7, v4

    .line 291
    goto :goto_9

    .line 292
    :cond_12
    move v7, v4

    .line 293
    goto/16 :goto_d

    .line 294
    .line 295
    :goto_9
    const/4 v4, 0x1

    .line 296
    if-ne v3, v11, :cond_16

    .line 297
    .line 298
    if-le v0, v8, :cond_16

    .line 299
    .line 300
    if-lt v0, v2, :cond_13

    .line 301
    .line 302
    invoke-virtual {v1}, Le9/c;->P()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    const/4 v3, 0x1

    .line 307
    move-object v0, p0

    .line 308
    move-object v1, p1

    .line 309
    move-object/from16 v5, p5

    .line 310
    .line 311
    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->B(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    return v9

    .line 315
    :cond_13
    if-eqz v7, :cond_14

    .line 316
    .line 317
    if-le v5, v2, :cond_14

    .line 318
    .line 319
    invoke-virtual {v1}, Le9/c;->P()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    const/4 v3, 0x1

    .line 324
    move-object v0, p0

    .line 325
    move-object v1, p1

    .line 326
    move-object/from16 v5, p5

    .line 327
    .line 328
    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->C(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    return v9

    .line 332
    :cond_14
    add-int/lit8 v11, v2, -0x1

    .line 333
    .line 334
    if-lt v11, v0, :cond_16

    .line 335
    .line 336
    if-eqz p4, :cond_15

    .line 337
    .line 338
    invoke-virtual {v1}, Le9/c;->R()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_15

    .line 343
    .line 344
    move v2, v9

    .line 345
    goto :goto_a

    .line 346
    :cond_15
    move v2, v6

    .line 347
    :goto_a
    const/4 v3, 0x1

    .line 348
    move-object v0, p0

    .line 349
    move-object v1, p1

    .line 350
    move-object/from16 v5, p5

    .line 351
    .line 352
    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->y(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    return v9

    .line 356
    :cond_16
    if-ne v3, v10, :cond_1a

    .line 357
    .line 358
    if-le v2, v8, :cond_1a

    .line 359
    .line 360
    if-eqz v7, :cond_18

    .line 361
    .line 362
    if-le v5, v2, :cond_18

    .line 363
    .line 364
    if-eqz p4, :cond_17

    .line 365
    .line 366
    invoke-virtual {v1}, Le9/c;->R()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_17

    .line 371
    .line 372
    move v2, v9

    .line 373
    goto :goto_b

    .line 374
    :cond_17
    move v2, v6

    .line 375
    :goto_b
    const/4 v3, 0x1

    .line 376
    move-object v0, p0

    .line 377
    move-object v1, p1

    .line 378
    move-object/from16 v5, p5

    .line 379
    .line 380
    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->C(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    .line 381
    .line 382
    .line 383
    return v9

    .line 384
    :cond_18
    if-lt v2, v0, :cond_1a

    .line 385
    .line 386
    if-eqz p4, :cond_19

    .line 387
    .line 388
    invoke-virtual {v1}, Le9/c;->R()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_19

    .line 393
    .line 394
    move v2, v9

    .line 395
    goto :goto_c

    .line 396
    :cond_19
    move v2, v6

    .line 397
    :goto_c
    const/4 v3, 0x1

    .line 398
    move-object v0, p0

    .line 399
    move-object v1, p1

    .line 400
    move-object/from16 v5, p5

    .line 401
    .line 402
    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->y(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    .line 403
    .line 404
    .line 405
    return v9

    .line 406
    :goto_d
    move v4, p3

    .line 407
    :cond_1a
    invoke-virtual {v1}, Le9/c;->H()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_1e

    .line 412
    .line 413
    if-eqz v7, :cond_1c

    .line 414
    .line 415
    if-le v5, v2, :cond_1c

    .line 416
    .line 417
    if-eqz p4, :cond_1b

    .line 418
    .line 419
    invoke-virtual {v1}, Le9/c;->R()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_1b

    .line 424
    .line 425
    move v4, v9

    .line 426
    goto :goto_e

    .line 427
    :cond_1b
    move v4, v6

    .line 428
    :goto_e
    const/4 v2, 0x1

    .line 429
    move-object v0, p0

    .line 430
    move-object v1, p1

    .line 431
    move v3, p3

    .line 432
    move-object/from16 v5, p5

    .line 433
    .line 434
    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->C(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    .line 435
    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_1c
    if-eqz p4, :cond_1d

    .line 439
    .line 440
    invoke-virtual {v1}, Le9/c;->R()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_1d

    .line 445
    .line 446
    move v2, v9

    .line 447
    goto :goto_f

    .line 448
    :cond_1d
    move v2, v6

    .line 449
    :goto_f
    const/4 v3, 0x1

    .line 450
    move-object v0, p0

    .line 451
    move-object v1, p1

    .line 452
    move-object/from16 v5, p5

    .line 453
    .line 454
    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->y(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    .line 455
    .line 456
    .line 457
    :goto_10
    return v9

    .line 458
    :cond_1e
    if-eqz p4, :cond_1f

    .line 459
    .line 460
    invoke-virtual {v1}, Le9/c;->k0()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1f

    .line 465
    .line 466
    invoke-virtual {v1}, Le9/c;->P()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    const/4 v3, 0x1

    .line 471
    move-object v0, p0

    .line 472
    move-object v1, p1

    .line 473
    move-object/from16 v5, p5

    .line 474
    .line 475
    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->B(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    .line 476
    .line 477
    .line 478
    return v9

    .line 479
    :cond_1f
    return v6

    .line 480
    :cond_20
    :goto_11
    if-eqz p4, :cond_21

    .line 481
    .line 482
    invoke-virtual {v1}, Le9/c;->R()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_21

    .line 487
    .line 488
    move v2, v9

    .line 489
    goto :goto_12

    .line 490
    :cond_21
    move v2, v6

    .line 491
    :goto_12
    if-nez p3, :cond_23

    .line 492
    .line 493
    if-eqz p2, :cond_22

    .line 494
    .line 495
    goto :goto_13

    .line 496
    :cond_22
    move v4, v6

    .line 497
    goto :goto_14

    .line 498
    :cond_23
    :goto_13
    move v4, v9

    .line 499
    :goto_14
    const/4 v3, 0x1

    .line 500
    move-object v0, p0

    .line 501
    move-object v1, p1

    .line 502
    move-object/from16 v5, p5

    .line 503
    .line 504
    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->y(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    .line 505
    .line 506
    .line 507
    return v9

    .line 508
    :cond_24
    :goto_15
    if-eq v3, v11, :cond_25

    .line 509
    .line 510
    if-ne v3, v10, :cond_26

    .line 511
    .line 512
    :cond_25
    const/4 v3, 0x0

    .line 513
    const/4 v4, 0x0

    .line 514
    const/4 v2, 0x0

    .line 515
    move-object v0, p0

    .line 516
    move-object v1, p1

    .line 517
    move-object/from16 v5, p5

    .line 518
    .line 519
    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->B(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    .line 520
    .line 521
    .line 522
    :cond_26
    return v6
.end method

.method private F()I
    .locals 5

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget v3, v2, Ll9/s;->I0:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v3, v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget v0, v2, Ll9/s;->H0:I

    .line 29
    .line 30
    if-eq v0, v4, :cond_4

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v0, v2, :cond_4

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-ne v0, v2, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return v1

    .line 40
    :cond_4
    :goto_0
    return v0
.end method

.method private G(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/AdAppLifecycle;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    instance-of v1, v0, Li9/a;

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    check-cast v0, Li9/a;

    .line 24
    .line 25
    invoke-interface {v0}, Li9/a;->r()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 40
    .line 41
    sget-object v2, Ll9/q;->w:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, -0x1

    .line 48
    if-le v1, v3, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1, v2}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_0
    return-void
.end method

.method private H(Landroid/app/Activity;Li9/a;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/AdAppLifecycle;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-interface {p2}, Li9/a;->s()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    :cond_1
    if-nez p3, :cond_2

    .line 17
    .line 18
    invoke-interface {p2}, Li9/a;->t()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->f:J

    .line 37
    .line 38
    sub-long v2, v0, v2

    .line 39
    .line 40
    const-wide/16 v4, 0x2710

    .line 41
    .line 42
    cmp-long p3, v2, v4

    .line 43
    .line 44
    if-gtz p3, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    sget-object p3, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 48
    .line 49
    sget-object v2, Ll9/q;->w:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, p3, v2}, Le9/c;->L0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-nez p3, :cond_6

    .line 56
    .line 57
    :cond_5
    :goto_0
    return-void

    .line 58
    :cond_6
    iput-wide v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->f:J

    .line 59
    .line 60
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->g:Li9/q$e;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p2, p1, p3, v0, v1}, Le9/c;->u0(Landroid/app/Activity;Ljava/lang/String;Li9/q$e;Li9/q$a;)Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAd;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic a(Le9/c;Landroid/app/Activity;Ljava/lang/String;Li9/a;ZZLjava/lang/Runnable;)V
    .locals 6

    .line 1
    invoke-static {}, Ll9/f;->a()Ll9/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Ll9/f$a;->b(Ljava/lang/String;)Ll9/f$a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 10
    .line 11
    invoke-interface {p3, v0}, Li9/a;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Le9/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Ll9/f$a;->m(Ljava/lang/String;)Ll9/f$a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p2, v0}, Ll9/f$a;->j(Z)Ll9/f$a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-virtual {p2, v0}, Ll9/f$a;->l(I)Ll9/f$a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0}, Le9/c;->r0()Ll9/s;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v0, v0, Ll9/s;->n:J

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Ll9/f$a;->h(J)Ll9/f$a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Lcom/zegome/support/ads/core/AdAppLifecycle$d;

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    move-object v1, p3

    .line 47
    move v2, p4

    .line 48
    move v4, p5

    .line 49
    move-object v5, p6

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle$d;-><init>(Li9/a;ZLandroid/app/Activity;ZLjava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ll9/f$a;->k(Li9/q$e;)Ll9/f$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ll9/f$a;->a()Ll9/f;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, v3, p1}, Le9/c;->U(Landroid/app/Activity;Ll9/f;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic b(Le9/c;Landroid/app/Activity;Ljava/lang/String;Li9/a;ZZLjava/lang/Runnable;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/zegome/support/ads/activity/ZeCommonActivity;->j:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p2}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 22
    .line 23
    invoke-interface {p3, v1}, Li9/a;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Le9/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2, v1}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, v0}, Ll9/o$a;->z(Landroid/os/Bundle;)Ll9/o$a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, Lcom/zegome/support/ads/core/AdAppLifecycle$c;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p3

    .line 43
    move v1, p4

    .line 44
    move v4, p5

    .line 45
    move-object v5, p6

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdAppLifecycle$c;-><init>(ZLandroid/app/Activity;Li9/a;ZLjava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/zegome/support/ads/core/AdAppLifecycle$b;

    .line 54
    .line 55
    invoke-direct {p2}, Lcom/zegome/support/ads/core/AdAppLifecycle$b;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ll9/o$a;->u(Li9/q$a;)Ll9/o$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ll9/o$a;->o()Ll9/o;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, v2, p1}, Le9/c;->x(Landroid/app/Activity;Ll9/o;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic c(Le9/c;Landroid/app/Activity;Ljava/lang/String;Li9/a;ZZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Ll9/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll9/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ll9/b$a;->b(Ljava/lang/String;)Ll9/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 11
    .line 12
    invoke-interface {p3, v0}, Li9/a;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Le9/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ll9/b$a;->h(Ljava/lang/String;)Ll9/b$a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p4}, Ll9/b$a;->e(Z)Ll9/b$a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance p4, Lcom/zegome/support/ads/core/AdAppLifecycle$e;

    .line 29
    .line 30
    invoke-direct {p4, p3, p5, p1, p6}, Lcom/zegome/support/ads/core/AdAppLifecycle$e;-><init>(Li9/a;ZLandroid/app/Activity;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p4}, Ll9/b$a;->g(Li9/q$e;)Ll9/b$a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ll9/b$a;->a()Ll9/b;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p1, p2}, Le9/c;->b0(Landroid/app/Activity;Ll9/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic d(Lcom/zegome/support/ads/core/AdAppLifecycle;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->f:J

    return-void
.end method

.method static bridge synthetic e(Li9/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zegome/support/ads/core/AdAppLifecycle;->k(Li9/a;)V

    return-void
.end method

.method static bridge synthetic f(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->y(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic g(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->B(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V

    return-void
.end method

.method private static h(Le9/c;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 2
    .line 3
    sget-object v1, Ll9/q;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Ll9/q;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static i(Le9/c;Landroid/app/Activity;Z)Z
    .locals 1

    .line 1
    sget-object v0, Ll9/q;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Le9/c;->M0(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p2}, Le9/c;->M0(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static j(Le9/c;Ll9/s;)Z
    .locals 6

    .line 1
    sget-object v1, Ll9/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iget-wide v4, p1, Ll9/s;->n:J

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Le9/c;->i1(Ljava/lang/String;ZIJ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdAppLifecycle;->m(Le9/c;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 p1, -0x1

    .line 19
    if-le p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private static k(Li9/a;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Li9/a;->y()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public static l()Lcom/zegome/support/ads/core/AdAppLifecycle;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/AdAppLifecycle;->i:Lcom/zegome/support/ads/core/AdAppLifecycle;

    .line 2
    .line 3
    return-object v0
.end method

.method private static m(Le9/c;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 2
    .line 3
    sget-object v1, Ll9/q;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Ll9/q;->u:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget-object v2, Ll9/q;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method private n(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v1, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    monitor-exit v0

    .line 42
    return p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    monitor-exit v0

    .line 50
    return p1

    .line 51
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method private static s(Le9/c;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 2
    .line 3
    sget-object v1, Ll9/q;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, -0x1

    .line 10
    if-le p0, v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object p0, Ll9/q;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method private static t(Le9/c;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 2
    .line 3
    sget-object v1, Ll9/q;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-le v2, v3, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v1, Ll9/q;->u:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-le p0, v3, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    sget-object p0, Ll9/q;->a:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method private u(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    :goto_0
    if-ltz v1, :cond_4

    .line 29
    .line 30
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/app/Activity;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p1
.end method

.method static v(Landroid/app/Application;)Lcom/zegome/support/ads/core/AdAppLifecycle;
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/support/ads/core/AdAppLifecycle;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/core/AdAppLifecycle;-><init>(Landroid/app/Application;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zegome/support/ads/core/AdAppLifecycle;->i:Lcom/zegome/support/ads/core/AdAppLifecycle;

    .line 7
    .line 8
    return-object v0
.end method

.method private x(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    if-ltz v1, :cond_4

    .line 19
    .line 20
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p1
.end method

.method private static y(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)V
    .locals 8

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/zegome/support/ads/core/AdAppLifecycle;->s(Le9/c;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v0, Lcom/zegome/support/ads/core/d;

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move-object v4, p1

    .line 13
    move v6, p2

    .line 14
    move v5, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/zegome/support/ads/core/d;-><init>(Le9/c;Landroid/app/Activity;Ljava/lang/String;Li9/a;ZZLjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, Lcom/zegome/support/ads/core/AdAppLifecycle;->A(Li9/a;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 p0, 0x3e8

    .line 25
    .line 26
    invoke-interface {v4, v0, p0, p1}, Li9/a;->p(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public I(Lj9/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/AdAppLifecycle;->G(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/AdAppLifecycle;->x(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lj9/e;

    .line 53
    .line 54
    invoke-interface {v1, p1}, Lj9/e;->d(Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lj9/e;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lj9/e;->a(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->a:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/AdAppLifecycle;->F()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    :cond_2
    instance-of v0, p1, Li9/a;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Li9/a;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/AdAppLifecycle;->n(Landroid/app/Activity;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p0, p1, v0, v1}, Lcom/zegome/support/ads/core/AdAppLifecycle;->H(Landroid/app/Activity;Li9/a;Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lj9/e;

    .line 75
    .line 76
    invoke-interface {v1, p1}, Lj9/e;->c(Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/AdAppLifecycle;->u(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lj9/e;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Lj9/e;->e(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lj9/e;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lj9/e;->b(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 9
    .line 10
    if-ne p2, v0, :cond_2

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->d:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Le9/c;->validate()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Le9/c;->h1()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/AdAppLifecycle;->r()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 28
    .line 29
    if-ne p2, v0, :cond_7

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    iput-boolean p2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->d:Z

    .line 33
    .line 34
    if-eqz p1, :cond_7

    .line 35
    .line 36
    invoke-virtual {p1}, Le9/c;->t()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-ltz p2, :cond_7

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    if-le p2, v0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 v0, 0x0

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Le9/c;->y(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {p1}, Le9/c;->n()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Le9/c;->Y0(Lcom/zegome/support/ads/contract/AdFormat;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_5

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    sget-object v1, Ll9/q;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Le9/c;->p0(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    if-nez p2, :cond_7

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Le9/c;->n1(Ljava/lang/String;Li9/q$d;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    :goto_0
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/zegome/support/ads/core/a0;->a(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method q()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    instance-of v2, v0, Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->o0()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->p0()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    :cond_1
    return v3

    .line 44
    :cond_2
    invoke-static {v0}, Lcom/zegome/support/ads/core/a0;->a(Landroid/app/Activity;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-gt v0, v3, :cond_3

    .line 57
    .line 58
    return v1

    .line 59
    :cond_3
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 60
    .line 61
    add-int/lit8 v0, v0, -0x2

    .line 62
    .line 63
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    if-eqz v2, :cond_7

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v2, v0, Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 83
    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    check-cast v0, Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->o0()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->p0()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return v1

    .line 102
    :cond_6
    :goto_0
    return v3

    .line 103
    :cond_7
    :goto_1
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_2
    return v1
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/support/ads/core/k;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/AdAppLifecycle;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Le9/c;->O0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public w(Lj9/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public z()Z
    .locals 9

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdAppLifecycle;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Landroid/app/Activity;

    .line 19
    .line 20
    instance-of v1, v3, Li9/a;

    .line 21
    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Li9/a;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/zegome/support/ads/core/AdAppLifecycle;->F()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v1, v5, :cond_1

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    if-ne v1, v6, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-direct {p0, v3, v4, v5}, Lcom/zegome/support/ads/core/AdAppLifecycle;->H(Landroid/app/Activity;Li9/a;Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    instance-of v1, v3, Li9/d;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    invoke-virtual {v0}, Le9/c;->p1()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-virtual {v0}, Le9/c;->U0()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0}, Le9/c;->Q0()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-interface {v4}, Li9/a;->q()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    return v2

    .line 71
    :cond_5
    const/4 v7, 0x1

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v5, 0x1

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static/range {v3 .. v8}, Lcom/zegome/support/ads/core/AdAppLifecycle;->E(Landroid/app/Activity;Li9/a;ZZZLjava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    return v0

    .line 80
    :cond_6
    :goto_0
    return v2
.end method
