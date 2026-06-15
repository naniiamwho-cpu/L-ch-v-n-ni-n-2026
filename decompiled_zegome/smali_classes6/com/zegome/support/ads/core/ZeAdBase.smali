.class abstract Lcom/zegome/support/ads/core/ZeAdBase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/core/ZeAdBase$a;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/String;

.field private B:I

.field private C:I

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:J

.field private H:Z

.field protected I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Lcom/google/android/gms/ads/OnPaidEventListener;

.field private N:Li9/g;

.field private O:Ljava/lang/String;

.field protected a:[Ljava/lang/String;

.field protected b:Z

.field protected c:J

.field private d:Ljava/lang/String;

.field protected e:J

.field protected f:J

.field protected g:Z

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field private j:I

.field private k:I

.field private l:I

.field private m:J

.field private n:J

.field protected final o:Landroid/content/Context;

.field protected p:Landroid/os/Handler;

.field protected q:Li9/q$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9/q$d<",
            "Lcom/zegome/support/ads/core/ZeAdBase;",
            ">;"
        }
    .end annotation
.end field

.field protected r:Li9/q$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9/q$e<",
            "Lcom/zegome/support/ads/core/ZeAdBase;",
            ">;"
        }
    .end annotation
.end field

.field protected s:Lcom/zegome/support/ads/core/z1;

.field private t:Lcom/zegome/support/ads/core/e0;

.field protected u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;"
        }
    .end annotation
.end field

.field private v:Lcom/zegome/support/ads/core/y;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field protected y:Ljava/lang/String;

.field protected z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;[Ljava/lang/String;Lcom/zegome/support/ads/core/y;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->e:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->f:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->g:Z

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    iput-object v3, p0, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v3, p0, Lcom/zegome/support/ads/core/ZeAdBase;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->j:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iput v3, p0, Lcom/zegome/support/ads/core/ZeAdBase;->k:I

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    iput v4, p0, Lcom/zegome/support/ads/core/ZeAdBase;->l:I

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->m:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->n:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->t:Lcom/zegome/support/ads/core/e0;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->u:Ljava/util/List;

    .line 40
    .line 41
    iput v3, p0, Lcom/zegome/support/ads/core/ZeAdBase;->B:I

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->J:Z

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->K:Z

    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->L:Z

    .line 48
    .line 49
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->o:Landroid/content/Context;

    .line 50
    .line 51
    iput-boolean v3, p0, Lcom/zegome/support/ads/core/ZeAdBase;->H:Z

    .line 52
    .line 53
    iput-object p2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->a:[Ljava/lang/String;

    .line 54
    .line 55
    iput-boolean p4, p0, Lcom/zegome/support/ads/core/ZeAdBase;->b:Z

    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/zegome/support/ads/core/y;->h()Lcom/zegome/support/ads/core/y;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_0
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->v:Lcom/zegome/support/ads/core/y;

    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->D:Z

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->E:Z

    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->F:Z

    .line 70
    .line 71
    iput v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->C:I

    .line 72
    .line 73
    const-wide/16 p1, 0xbb8

    .line 74
    .line 75
    iput-wide p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->G:J

    .line 76
    .line 77
    invoke-static {}, Lcom/zegome/support/ads/core/ZeAdBase;->G0()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    iput-wide p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->c:J

    .line 82
    .line 83
    return-void
.end method

.method private synthetic D0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdValue;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-virtual {p3}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    invoke-virtual {p3}, Lcom/google/android/gms/ads/AdValue;->getPrecisionType()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->g3()Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->F()Lcom/zegome/support/ads/contract/AdFormat;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-virtual/range {v0 .. v7}, Lcom/zegome/support/ads/core/AdManagerAdapter;->p4(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->o0()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lj9/b;->m:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/zegome/support/ads/core/ZeAdBase;->O:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p2, Lj9/b;->l:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p2, Lj9/b;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p2, Lj9/b;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object p2, Lj9/b;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->G()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->C0()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    sget-object p2, Lj9/b;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/zegome/support/ads/core/ZeAdBase;->w:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_0
    sget-object p2, Lj9/b;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->E()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p2, Lj9/b;->k:Ljava/lang/String;

    .line 92
    .line 93
    long-to-double v0, v5

    .line 94
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    div-double/2addr v0, v2

    .line 100
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 108
    .line 109
    sget-object p3, Lj9/a;->k:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {p2, p3, p1}, Li9/g;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p3, "_"

    .line 125
    .line 126
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->p0()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-interface {p2, p3, p1}, Li9/g;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void
.end method

.method protected static G0()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private W0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->Z0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->G:J

    .line 8
    .line 9
    const-wide/16 v2, 0xbb8

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->G:J

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->V0(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private a1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lj9/b;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p2, Lj9/b;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p2, Lj9/b;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->G()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p2, p1, v0}, Li9/g;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static synthetic g0(Lcom/zegome/support/ads/core/ZeAdBase;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/support/ads/core/ZeAdBase;->D0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method public static synthetic h0(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Error: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private i0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "__"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->p0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of v0, p0, Li9/u;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Li9/u;

    .line 31
    .line 32
    invoke-interface {v0}, Li9/u;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/zegome/support/ads/core/l1;->J:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_0
    return-object p1
.end method

.method private j0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->C0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "__"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->w:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    return-object p1
.end method

.method private declared-synchronized k0(Ljava/lang/String;J)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->g3()Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->F()Lcom/zegome/support/ads/contract/AdFormat;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, p3, p1, v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->s(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p1
.end method

.method private l0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->i:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Exception;

    .line 11
    .line 12
    const-string v1, "Partner is null"

    .line 13
    .line 14
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->Q0(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->R0(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->U0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->F:Z

    .line 36
    .line 37
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->E0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    invoke-static {v1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->R0(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->y0()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, Lcom/zegome/support/ads/core/w3;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lcom/zegome/support/ads/core/w3;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2}, Le9/b;->b(Ljava/lang/String;Le9/b$a;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return v0
.end method


# virtual methods
.method public A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public A0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected C0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->w:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public D(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Li9/q$a;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->a0(Li9/q$a;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method public E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract E0(Ljava/lang/String;)V
.end method

.method public abstract F()Lcom/zegome/support/ads/contract/AdFormat;
.end method

.method protected F0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->t0()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public G()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->x:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public H(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected H0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->z:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {}, Lcom/zegome/support/ads/core/ZeAdBase;->G0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->e:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->D:Z

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->C:I

    .line 25
    .line 26
    const-wide/16 v0, 0xbb8

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->G:J

    .line 29
    .line 30
    return-void
.end method

.method protected I0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->E:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/zegome/support/ads/core/ZeAdBase;->G0()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->f:J

    .line 15
    .line 16
    return-void
.end method

.method protected J0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->g3()Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->i(Li9/q;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->o0()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lj9/b;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lj9/a;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->C0()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object v3, Lj9/b;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/zegome/support/ads/core/ZeAdBase;->w:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v3, v4, v0}, Li9/g;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v3, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 50
    .line 51
    invoke-interface {v3, v1, v0}, Li9/g;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, v1, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->a1(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method protected K0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/zegome/support/ads/core/ZeAdBase;->G0()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->e:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    div-long/2addr v0, v2

    .line 23
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->o0()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lj9/b;->k:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lj9/b;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lj9/b;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->E()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lj9/a;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 53
    .line 54
    invoke-interface {v1, v0, v2}, Li9/g;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->a1(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected L0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->g3()Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->k(Li9/q;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->s:Lcom/zegome/support/ads/core/z1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p0, p1}, Lcom/zegome/support/ads/core/z1;->c(Li9/q;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->g:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->o0()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lj9/b;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lj9/a;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 34
    .line 35
    invoke-interface {v2, v1, v0}, Li9/g;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->a1(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected M0(Ljava/lang/String;Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, "unknown"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "reason: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    new-instance v0, Ljava/lang/Exception;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->g3()Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p0, p1, v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->o(Li9/q;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->s:Lcom/zegome/support/ads/core/z1;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, p0, p1, v0}, Lcom/zegome/support/ads/core/z1;->d(Li9/q;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->o0()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lj9/b;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lj9/b;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p2, Lj9/a;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 63
    .line 64
    invoke-interface {v1, p2, v0}, Li9/g;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p2, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->a1(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->w:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->w:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected N0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->g3()Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->l(Li9/q;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->s:Lcom/zegome/support/ads/core/z1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p0, p1}, Lcom/zegome/support/ads/core/z1;->b(Li9/q;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->o0()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lj9/b;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lj9/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->E()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lj9/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 40
    .line 41
    invoke-interface {v2, v1, v0}, Li9/g;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->a1(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method protected O0(Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->o0()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lj9/b;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lj9/b;->h:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "reason: "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p2, Lj9/a;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->C0()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v2, Lj9/b;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/zegome/support/ads/core/ZeAdBase;->w:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 52
    .line 53
    invoke-direct {p0, p2}, Lcom/zegome/support/ads/core/ZeAdBase;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2, v3, v0}, Li9/g;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 61
    .line 62
    invoke-interface {v2, p2, v0}, Li9/g;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-direct {p0, p2, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->a1(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method protected P0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->g3()Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->g(Li9/q;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->o0()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lj9/b;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lj9/a;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->C0()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object v3, Lj9/b;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/zegome/support/ads/core/ZeAdBase;->w:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v3, v4, v0}, Li9/g;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v3, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 46
    .line 47
    invoke-interface {v3, v1, v0}, Li9/g;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, v1, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->a1(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method protected Q0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->E:Z

    .line 5
    .line 6
    iget v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->C:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->C:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->Z0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->K:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->q:Li9/q$d;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p0, p1}, Li9/q$d;->a(Li9/q;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->W0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected R0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->z:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->y:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->E:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->v0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->l0(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method protected S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->q:Li9/q$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->a:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->c0(Li9/q$d;[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected T0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/support/ads/core/ZeAdBase;->G0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->n:J

    .line 6
    .line 7
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p1, v1}, Le9/c;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected U0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->v:Lcom/zegome/support/ads/core/y;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->v:Lcom/zegome/support/ads/core/y;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/y;->e()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->z:Ljava/util/List;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->z:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method public V()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->u:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected V0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->t:Lcom/zegome/support/ads/core/e0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/zegome/support/ads/core/e0;

    .line 6
    .line 7
    new-instance v1, Lcom/zegome/support/ads/core/x3;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/core/x3;-><init>(Lcom/zegome/support/ads/core/ZeAdBase;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, p2, v1}, Lcom/zegome/support/ads/core/e0;-><init>(JLcom/zegome/support/ads/core/e0$a;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->t:Lcom/zegome/support/ads/core/e0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/zegome/support/ads/core/e0;->e(J)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->t:Lcom/zegome/support/ads/core/e0;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/e0;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public X()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public X0(Lcom/zegome/support/ads/core/z1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->s:Lcom/zegome/support/ads/core/z1;

    .line 2
    .line 3
    return-void
.end method

.method public Y(Li9/q$a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->u:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->u:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Li9/q$a;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->u:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method protected Y0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->F()Lcom/zegome/support/ads/contract/AdFormat;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Le9/c;->s(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    xor-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    return p1
.end method

.method public Z0()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/support/ads/core/AdAppLifecycle;->l()Lcom/zegome/support/ads/core/AdAppLifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/AdAppLifecycle;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->C:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->D:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->B:I

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public a0(Li9/q$a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->u:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Li9/q$a;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c0(Li9/q$d;[Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->B0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->n0()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->F:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->E:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    array-length v2, p2

    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    iput-object p2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->a:[Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->f0(Li9/q$d;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->g3()Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->F()Lcom/zegome/support/ads/contract/AdFormat;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->h3(Lcom/zegome/support/ads/contract/AdFormat;)Lcom/zegome/support/ads/core/i4;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->X0(Lcom/zegome/support/ads/core/z1;)V

    .line 50
    .line 51
    .line 52
    iput v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->k:I

    .line 53
    .line 54
    iput v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->j:I

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    iput p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->l:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->v0()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->l0(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/zegome/support/ads/core/ZeAdBase;->G0()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    iput-wide p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->m:J

    .line 74
    .line 75
    iget-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->q:Li9/q$d;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-interface {p1, p0}, Li9/q$d;->c(Li9/q;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->v:Lcom/zegome/support/ads/core/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/y;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->v:Lcom/zegome/support/ads/core/y;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/y;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public f0(Li9/q$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->q:Li9/q$d;

    .line 2
    .line 3
    return-void
.end method

.method public h(Li9/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->N:Li9/g;

    .line 2
    .line 3
    return-void
.end method

.method public final i()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->B0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-wide v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->e:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->u0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    add-long/2addr v2, v4

    .line 16
    invoke-static {}, Lcom/zegome/support/ads/core/ZeAdBase;->G0()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    sub-long/2addr v2, v4

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_1
    iget-wide v2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->e:J

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->y:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->K0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return v1
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->z:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->v:Lcom/zegome/support/ads/core/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/y;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->isLoading()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->y:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method protected m0(Lcom/google/android/gms/ads/ResponseInfo;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->A:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public n()Li9/q$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->r:Li9/q$e;

    .line 2
    .line 3
    return-object v0
.end method

.method protected n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->t:Lcom/zegome/support/ads/core/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/e0;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->t:Lcom/zegome/support/ads/core/e0;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected o0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lj9/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->p0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lj9/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lcom/zegome/support/ads/core/l1;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lj9/b;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lj9/b;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->G()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method protected onClicked(Lcom/zegome/support/ads/core/ZeAdBase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zegome/support/ads/core/ZeAdBase;",
            ">(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->L:Z

    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/zegome/support/ads/core/ZeAdBase;->J0(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/zegome/support/ads/core/ZeAdBase;->u:Ljava/util/List;

    .line 8
    .line 9
    monitor-enter p2

    .line 10
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->u:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Li9/q$a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, p1, v1, p3}, Li9/q$a;->f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, p1, v0, p3}, Le9/c;->f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->y()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->J:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->n0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->y()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->f0(Li9/q$d;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->r(Li9/q$e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->X0(Lcom/zegome/support/ads/core/z1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p(Li9/q$d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->c0(Li9/q$d;[Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public p0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->F()Lcom/zegome/support/ads/contract/AdFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/zegome/support/ads/contract/AdFormat;->text:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method protected q0()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->z:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/zegome/support/ads/core/ZeAdBase;->G0()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->z:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->z:Ljava/util/List;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v4, p0, Lcom/zegome/support/ads/core/ZeAdBase;->v:Lcom/zegome/support/ads/core/y;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Lcom/zegome/support/ads/core/y;->c(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iput v4, p0, Lcom/zegome/support/ads/core/ZeAdBase;->l:I

    .line 45
    .line 46
    :cond_2
    invoke-direct {p0, v0, v2, v3}, Lcom/zegome/support/ads/core/ZeAdBase;->k0(Ljava/lang/String;J)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->y:Ljava/lang/String;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    :goto_0
    return-object v1
.end method

.method public r(Li9/q$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->r:Li9/q$e;

    .line 2
    .line 3
    return-void
.end method

.method r0()Lcom/google/android/gms/ads/AdRequest;
    .locals 3

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->s0()Lcom/zegome/support/ads/contract/MediationAdType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Le9/c;->e0(Lcom/zegome/support/ads/contract/MediationAdType;Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract s0()Lcom/zegome/support/ads/contract/MediationAdType;
.end method

.method protected t0()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->p:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->p:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->p:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->s0()Lcom/zegome/support/ads/contract/MediationAdType;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "_"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->G()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public u0()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x360420

    return-wide v0
.end method

.method protected v0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->j:I

    .line 7
    .line 8
    if-ltz v1, :cond_1

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    array-length v2, v0

    .line 15
    rem-int v2, v1, v2

    .line 16
    .line 17
    iget v3, p0, Lcom/zegome/support/ads/core/ZeAdBase;->k:I

    .line 18
    .line 19
    add-int/2addr v1, v3

    .line 20
    iput v1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->j:I

    .line 21
    .line 22
    aget-object v0, v0, v2

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected w0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/OnPaidEventListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->M:Lcom/google/android/gms/ads/OnPaidEventListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/zegome/support/ads/core/v3;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lcom/zegome/support/ads/core/v3;-><init>(Lcom/zegome/support/ads/core/ZeAdBase;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->M:Lcom/google/android/gms/ads/OnPaidEventListener;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase;->M:Lcom/google/android/gms/ads/OnPaidEventListener;

    .line 13
    .line 14
    return-object p1
.end method

.method public x0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y0()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->x0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "_"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase;->A()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x2710

    .line 23
    .line 24
    rem-long/2addr v1, v3

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public z0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/ZeAdBase;->J:Z

    .line 2
    .line 3
    return v0
.end method
