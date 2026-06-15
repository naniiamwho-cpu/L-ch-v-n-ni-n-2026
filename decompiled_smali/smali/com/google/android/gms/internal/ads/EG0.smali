.class final Lcom/google/android/gms/internal/ads/EG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bG0;
.implements Lcom/google/android/gms/internal/ads/n0;
.implements Lcom/google/android/gms/internal/ads/sI0;
.implements Lcom/google/android/gms/internal/ads/xI0;
.implements Lcom/google/android/gms/internal/ads/QG0;


# static fields
.field private static final Z:Ljava/util/Map;

.field private static final a0:Lcom/google/android/gms/internal/ads/n5;


# instance fields
.field private final A:Z

.field private B:Lcom/google/android/gms/internal/ads/aG0;

.field private C:Lcom/google/android/gms/internal/ads/S1;

.field private D:[Lcom/google/android/gms/internal/ads/RG0;

.field private E:[Lcom/google/android/gms/internal/ads/CG0;

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Lcom/google/android/gms/internal/ads/DG0;

.field private J:Lcom/google/android/gms/internal/ads/L0;

.field private K:J

.field private L:Z

.field private M:I

.field private N:Z

.field private O:Z

.field private P:I

.field private Q:Z

.field private R:J

.field private S:J

.field private T:Z

.field private U:I

.field private V:Z

.field private W:Z

.field private final X:Lcom/google/android/gms/internal/ads/rI0;

.field private final Y:Lcom/google/android/gms/internal/ads/nI0;

.field private final n:Landroid/net/Uri;

.field private final o:Lcom/google/android/gms/internal/ads/pq0;

.field private final p:Lcom/google/android/gms/internal/ads/lE0;

.field private final q:Lcom/google/android/gms/internal/ads/mG0;

.field private final r:Lcom/google/android/gms/internal/ads/fE0;

.field private final s:Lcom/google/android/gms/internal/ads/AG0;

.field private final t:J

.field private final u:Lcom/google/android/gms/internal/ads/BI0;

.field private final v:Lcom/google/android/gms/internal/ads/tG0;

.field private final w:Lcom/google/android/gms/internal/ads/NU;

.field private final x:Ljava/lang/Runnable;

.field private final y:Ljava/lang/Runnable;

.field private final z:Landroid/os/Handler;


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
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/gms/internal/ads/EG0;->Z:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/l4;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/l4;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 27
    .line 28
    .line 29
    const-string v1, "application/x-icy"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/google/android/gms/internal/ads/EG0;->a0:Lcom/google/android/gms/internal/ads/n5;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/pq0;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/lE0;Lcom/google/android/gms/internal/ads/fE0;Lcom/google/android/gms/internal/ads/rI0;Lcom/google/android/gms/internal/ads/mG0;Lcom/google/android/gms/internal/ads/AG0;Lcom/google/android/gms/internal/ads/nI0;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->n:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/EG0;->o:Lcom/google/android/gms/internal/ads/pq0;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/EG0;->p:Lcom/google/android/gms/internal/ads/lE0;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/EG0;->r:Lcom/google/android/gms/internal/ads/fE0;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/EG0;->X:Lcom/google/android/gms/internal/ads/rI0;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/EG0;->q:Lcom/google/android/gms/internal/ads/mG0;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/EG0;->s:Lcom/google/android/gms/internal/ads/AG0;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/EG0;->Y:Lcom/google/android/gms/internal/ads/nI0;

    .line 19
    .line 20
    int-to-long p1, p11

    .line 21
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/EG0;->t:J

    .line 22
    .line 23
    new-instance p1, Lcom/google/android/gms/internal/ads/BI0;

    .line 24
    .line 25
    const-string p2, "ProgressiveMediaPeriod"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/BI0;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->u:Lcom/google/android/gms/internal/ads/BI0;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/EG0;->v:Lcom/google/android/gms/internal/ads/tG0;

    .line 33
    .line 34
    iput-wide p12, p0, Lcom/google/android/gms/internal/ads/EG0;->K:J

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    const/4 p2, 0x0

    .line 38
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p5, p12, p3

    .line 44
    .line 45
    if-eqz p5, :cond_0

    .line 46
    .line 47
    const/4 p5, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p5, 0x0

    .line 50
    :goto_0
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/EG0;->A:Z

    .line 51
    .line 52
    new-instance p5, Lcom/google/android/gms/internal/ads/NU;

    .line 53
    .line 54
    sget-object p6, Lcom/google/android/gms/internal/ads/LT;->a:Lcom/google/android/gms/internal/ads/LT;

    .line 55
    .line 56
    invoke-direct {p5, p6}, Lcom/google/android/gms/internal/ads/NU;-><init>(Lcom/google/android/gms/internal/ads/LT;)V

    .line 57
    .line 58
    .line 59
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/EG0;->w:Lcom/google/android/gms/internal/ads/NU;

    .line 60
    .line 61
    new-instance p5, Lcom/google/android/gms/internal/ads/vG0;

    .line 62
    .line 63
    invoke-direct {p5, p0}, Lcom/google/android/gms/internal/ads/vG0;-><init>(Lcom/google/android/gms/internal/ads/EG0;)V

    .line 64
    .line 65
    .line 66
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/EG0;->x:Ljava/lang/Runnable;

    .line 67
    .line 68
    new-instance p5, Lcom/google/android/gms/internal/ads/wG0;

    .line 69
    .line 70
    invoke-direct {p5, p0}, Lcom/google/android/gms/internal/ads/wG0;-><init>(Lcom/google/android/gms/internal/ads/EG0;)V

    .line 71
    .line 72
    .line 73
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/EG0;->y:Ljava/lang/Runnable;

    .line 74
    .line 75
    const/4 p5, 0x0

    .line 76
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/Fd0;->K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/EG0;->z:Landroid/os/Handler;

    .line 81
    .line 82
    new-array p5, p2, [Lcom/google/android/gms/internal/ads/CG0;

    .line 83
    .line 84
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/EG0;->E:[Lcom/google/android/gms/internal/ads/CG0;

    .line 85
    .line 86
    new-array p2, p2, [Lcom/google/android/gms/internal/ads/RG0;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 89
    .line 90
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/EG0;->S:J

    .line 91
    .line 92
    iput p1, p0, Lcom/google/android/gms/internal/ads/EG0;->M:I

    .line 93
    .line 94
    return-void
.end method

.method private final E()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/RG0;->x()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v3
.end method

.method private final F(Z)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/high16 v1, -0x8000000000000000L

    .line 3
    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v0, v4, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/EG0;->I:Lcom/google/android/gms/internal/ads/DG0;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/DG0;->c:[Z

    .line 17
    .line 18
    aget-boolean v4, v4, v0

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    :cond_0
    aget-object v3, v3, v0

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/RG0;->z()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-wide v1
.end method

.method private final G(Lcom/google/android/gms/internal/ads/CG0;)Lcom/google/android/gms/internal/ads/R0;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/EG0;->E:[Lcom/google/android/gms/internal/ads/CG0;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/CG0;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/EG0;->Y:Lcom/google/android/gms/internal/ads/nI0;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/EG0;->p:Lcom/google/android/gms/internal/ads/lE0;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/EG0;->r:Lcom/google/android/gms/internal/ads/fE0;

    .line 30
    .line 31
    new-instance v4, Lcom/google/android/gms/internal/ads/RG0;

    .line 32
    .line 33
    invoke-direct {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/RG0;-><init>(Lcom/google/android/gms/internal/ads/nI0;Lcom/google/android/gms/internal/ads/lE0;Lcom/google/android/gms/internal/ads/fE0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/ads/RG0;->J(Lcom/google/android/gms/internal/ads/QG0;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/EG0;->E:[Lcom/google/android/gms/internal/ads/CG0;

    .line 40
    .line 41
    add-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, [Lcom/google/android/gms/internal/ads/CG0;

    .line 48
    .line 49
    aput-object p1, v1, v0

    .line 50
    .line 51
    sget p1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 52
    .line 53
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/EG0;->E:[Lcom/google/android/gms/internal/ads/CG0;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 56
    .line 57
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Lcom/google/android/gms/internal/ads/RG0;

    .line 62
    .line 63
    aput-object v4, p1, v0

    .line 64
    .line 65
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 66
    .line 67
    return-object v4
.end method

.method private final H()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->G:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->I:Lcom/google/android/gms/internal/ads/DG0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->J:Lcom/google/android/gms/internal/ads/L0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final I()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/EG0;->W:Z

    .line 4
    .line 5
    if-nez v2, :cond_9

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/EG0;->G:Z

    .line 8
    .line 9
    if-nez v2, :cond_9

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/EG0;->F:Z

    .line 12
    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/EG0;->J:Lcom/google/android/gms/internal/ads/L0;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v3, :cond_1

    .line 26
    .line 27
    aget-object v5, v2, v4

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/RG0;->A()Lcom/google/android/gms/internal/ads/n5;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_9

    .line 34
    .line 35
    add-int/2addr v4, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/EG0;->w:Lcom/google/android/gms/internal/ads/NU;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/NU;->c()Z

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 43
    .line 44
    array-length v2, v2

    .line 45
    new-array v3, v2, [Lcom/google/android/gms/internal/ads/iE;

    .line 46
    .line 47
    new-array v4, v2, [Z

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_1
    if-ge v5, v2, :cond_8

    .line 51
    .line 52
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 53
    .line 54
    aget-object v6, v6, v5

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/RG0;->A()Lcom/google/android/gms/internal/ads/n5;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Ar;->f(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Ar;->g(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    :cond_2
    const/4 v7, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v7, 0x0

    .line 80
    :goto_2
    aput-boolean v7, v4, v5

    .line 81
    .line 82
    iget-boolean v9, p0, Lcom/google/android/gms/internal/ads/EG0;->H:Z

    .line 83
    .line 84
    or-int/2addr v7, v9

    .line 85
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/EG0;->H:Z

    .line 86
    .line 87
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/EG0;->C:Lcom/google/android/gms/internal/ads/S1;

    .line 88
    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/EG0;->E:[Lcom/google/android/gms/internal/ads/CG0;

    .line 94
    .line 95
    aget-object v9, v9, v5

    .line 96
    .line 97
    iget-boolean v9, v9, Lcom/google/android/gms/internal/ads/CG0;->b:Z

    .line 98
    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    :cond_4
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/n5;->j:Lcom/google/android/gms/internal/ads/Wp;

    .line 102
    .line 103
    if-nez v9, :cond_5

    .line 104
    .line 105
    new-instance v9, Lcom/google/android/gms/internal/ads/Wp;

    .line 106
    .line 107
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    new-array v12, v1, [Lcom/google/android/gms/internal/ads/wp;

    .line 113
    .line 114
    aput-object v7, v12, v0

    .line 115
    .line 116
    invoke-direct {v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/Wp;-><init>(J[Lcom/google/android/gms/internal/ads/wp;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    new-array v10, v1, [Lcom/google/android/gms/internal/ads/wp;

    .line 121
    .line 122
    aput-object v7, v10, v0

    .line 123
    .line 124
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/Wp;->c([Lcom/google/android/gms/internal/ads/wp;)Lcom/google/android/gms/internal/ads/Wp;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :goto_3
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/n5;->b()Lcom/google/android/gms/internal/ads/l4;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/l4;->o(Lcom/google/android/gms/internal/ads/Wp;)Lcom/google/android/gms/internal/ads/l4;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    :cond_6
    if-eqz v8, :cond_7

    .line 140
    .line 141
    iget v8, v6, Lcom/google/android/gms/internal/ads/n5;->f:I

    .line 142
    .line 143
    const/4 v9, -0x1

    .line 144
    if-ne v8, v9, :cond_7

    .line 145
    .line 146
    iget v8, v6, Lcom/google/android/gms/internal/ads/n5;->g:I

    .line 147
    .line 148
    if-ne v8, v9, :cond_7

    .line 149
    .line 150
    iget v7, v7, Lcom/google/android/gms/internal/ads/S1;->n:I

    .line 151
    .line 152
    if-eq v7, v9, :cond_7

    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/n5;->b()Lcom/google/android/gms/internal/ads/l4;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/l4;->j0(I)Lcom/google/android/gms/internal/ads/l4;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :cond_7
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/EG0;->p:Lcom/google/android/gms/internal/ads/lE0;

    .line 166
    .line 167
    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/lE0;->b(Lcom/google/android/gms/internal/ads/n5;)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/n5;->c(I)Lcom/google/android/gms/internal/ads/n5;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    new-instance v7, Lcom/google/android/gms/internal/ads/iE;

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    new-array v9, v1, [Lcom/google/android/gms/internal/ads/n5;

    .line 182
    .line 183
    aput-object v6, v9, v0

    .line 184
    .line 185
    invoke-direct {v7, v8, v9}, Lcom/google/android/gms/internal/ads/iE;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/n5;)V

    .line 186
    .line 187
    .line 188
    aput-object v7, v3, v5

    .line 189
    .line 190
    add-int/2addr v5, v1

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/DG0;

    .line 194
    .line 195
    new-instance v2, Lcom/google/android/gms/internal/ads/dH0;

    .line 196
    .line 197
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/dH0;-><init>([Lcom/google/android/gms/internal/ads/iE;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v2, v4}, Lcom/google/android/gms/internal/ads/DG0;-><init>(Lcom/google/android/gms/internal/ads/dH0;[Z)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->I:Lcom/google/android/gms/internal/ads/DG0;

    .line 204
    .line 205
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/EG0;->G:Z

    .line 206
    .line 207
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->B:Lcom/google/android/gms/internal/ads/aG0;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/aG0;->m(Lcom/google/android/gms/internal/ads/bG0;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_4
    return-void
.end method

.method private final J(I)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->I:Lcom/google/android/gms/internal/ads/DG0;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/DG0;->d:[Z

    .line 7
    .line 8
    aget-boolean v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DG0;->a:Lcom/google/android/gms/internal/ads/dH0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/dH0;->b(I)Lcom/google/android/gms/internal/ads/iE;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/iE;->b(I)Lcom/google/android/gms/internal/ads/n5;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->q:Lcom/google/android/gms/internal/ads/mG0;

    .line 24
    .line 25
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ar;->b(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/EG0;->R:J

    .line 32
    .line 33
    move-wide v7, v2

    .line 34
    new-instance v3, Lcom/google/android/gms/internal/ads/ZF0;

    .line 35
    .line 36
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Fd0;->H(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/internal/ads/ZF0;-><init>(IILcom/google/android/gms/internal/ads/n5;ILjava/lang/Object;JJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/mG0;->c(Lcom/google/android/gms/internal/ads/ZF0;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aput-boolean v0, v1, p1

    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private final K(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->I:Lcom/google/android/gms/internal/ads/DG0;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DG0;->b:[Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/EG0;->T:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    aget-boolean v0, v0, p1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 17
    .line 18
    aget-object p1, v0, p1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/RG0;->M(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/EG0;->S:J

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->T:Z

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/EG0;->O:Z

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/EG0;->R:J

    .line 38
    .line 39
    iput v0, p0, Lcom/google/android/gms/internal/ads/EG0;->U:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 42
    .line 43
    array-length v1, p1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    aget-object v3, p1, v2

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/RG0;->H(Z)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->B:Lcom/google/android/gms/internal/ads/aG0;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/UG0;->g(Lcom/google/android/gms/internal/ads/VG0;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void
.end method

.method private final L()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/EG0;->n:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/EG0;->o:Lcom/google/android/gms/internal/ads/pq0;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zG0;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/EG0;->v:Lcom/google/android/gms/internal/ads/tG0;

    .line 10
    .line 11
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/EG0;->w:Lcom/google/android/gms/internal/ads/NU;

    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zG0;-><init>(Lcom/google/android/gms/internal/ads/EG0;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/pq0;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/n0;Lcom/google/android/gms/internal/ads/NU;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/EG0;->G:Z

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/EG0;->M()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/EG0;->K:J

    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v6, v2, v4

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/EG0;->S:J

    .line 41
    .line 42
    cmp-long v8, v6, v2

    .line 43
    .line 44
    if-gtz v8, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/EG0;->V:Z

    .line 49
    .line 50
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/EG0;->S:J

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/EG0;->J:Lcom/google/android/gms/internal/ads/L0;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/EG0;->S:J

    .line 59
    .line 60
    invoke-interface {v2, v6, v7}, Lcom/google/android/gms/internal/ads/L0;->b(J)Lcom/google/android/gms/internal/ads/J0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/J0;->a:Lcom/google/android/gms/internal/ads/M0;

    .line 65
    .line 66
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/EG0;->S:J

    .line 67
    .line 68
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/M0;->b:J

    .line 69
    .line 70
    invoke-static {v0, v2, v3, v6, v7}, Lcom/google/android/gms/internal/ads/zG0;->f(Lcom/google/android/gms/internal/ads/zG0;JJ)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 74
    .line 75
    array-length v3, v2

    .line 76
    const/4 v6, 0x0

    .line 77
    :goto_1
    if-ge v6, v3, :cond_2

    .line 78
    .line 79
    aget-object v7, v2, v6

    .line 80
    .line 81
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/EG0;->S:J

    .line 82
    .line 83
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/RG0;->I(J)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/EG0;->S:J

    .line 90
    .line 91
    :cond_3
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/EG0;->E()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v1, Lcom/google/android/gms/internal/ads/EG0;->U:I

    .line 96
    .line 97
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/EG0;->u:Lcom/google/android/gms/internal/ads/BI0;

    .line 98
    .line 99
    iget v3, v1, Lcom/google/android/gms/internal/ads/EG0;->M:I

    .line 100
    .line 101
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/rI0;->a(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/BI0;->a(Lcom/google/android/gms/internal/ads/wI0;Lcom/google/android/gms/internal/ads/sI0;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zG0;->d(Lcom/google/android/gms/internal/ads/zG0;)Lcom/google/android/gms/internal/ads/Us0;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/EG0;->q:Lcom/google/android/gms/internal/ads/mG0;

    .line 114
    .line 115
    new-instance v4, Lcom/google/android/gms/internal/ads/UF0;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zG0;->b(Lcom/google/android/gms/internal/ads/zG0;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Us0;->a:Landroid/net/Uri;

    .line 122
    .line 123
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 124
    .line 125
    const-wide/16 v12, 0x0

    .line 126
    .line 127
    const-wide/16 v14, 0x0

    .line 128
    .line 129
    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/internal/ads/UF0;-><init>(JLcom/google/android/gms/internal/ads/Us0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zG0;->c(Lcom/google/android/gms/internal/ads/zG0;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/EG0;->K:J

    .line 137
    .line 138
    new-instance v9, Lcom/google/android/gms/internal/ads/ZF0;

    .line 139
    .line 140
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/Fd0;->H(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Fd0;->H(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v17

    .line 148
    const/4 v10, 0x1

    .line 149
    const/4 v11, -0x1

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    invoke-direct/range {v9 .. v18}, Lcom/google/android/gms/internal/ads/ZF0;-><init>(IILcom/google/android/gms/internal/ads/n5;ILjava/lang/Object;JJ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4, v9}, Lcom/google/android/gms/internal/ads/mG0;->g(Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final M()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/EG0;->S:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->O:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method static bridge synthetic Q(Lcom/google/android/gms/internal/ads/EG0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/EG0;->t:J

    return-wide v0
.end method

.method static bridge synthetic R(Lcom/google/android/gms/internal/ads/EG0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/EG0;->K:J

    return-wide v0
.end method

.method static bridge synthetic S(Lcom/google/android/gms/internal/ads/EG0;Z)J
    .locals 0

    .line 1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/EG0;->F(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method static bridge synthetic T(Lcom/google/android/gms/internal/ads/EG0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/EG0;->z:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic U()Lcom/google/android/gms/internal/ads/n5;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/EG0;->a0:Lcom/google/android/gms/internal/ads/n5;

    return-object v0
.end method

.method static bridge synthetic W(Lcom/google/android/gms/internal/ads/EG0;)Lcom/google/android/gms/internal/ads/S1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/EG0;->C:Lcom/google/android/gms/internal/ads/S1;

    return-object p0
.end method

.method static bridge synthetic X(Lcom/google/android/gms/internal/ads/EG0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/EG0;->y:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic Y()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/EG0;->Z:Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/ads/EG0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->I()V

    return-void
.end method

.method static bridge synthetic s(Lcom/google/android/gms/internal/ads/EG0;Lcom/google/android/gms/internal/ads/S1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->C:Lcom/google/android/gms/internal/ads/S1;

    return-void
.end method

.method static bridge synthetic w(Lcom/google/android/gms/internal/ads/EG0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/uG0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/uG0;-><init>(Lcom/google/android/gms/internal/ads/EG0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/EG0;->z:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final A()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/EG0;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rI0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/EG0;->u:Lcom/google/android/gms/internal/ads/BI0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/BI0;->i(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final B(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/RG0;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EG0;->A()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/RG0;->F()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->u:Lcom/google/android/gms/internal/ads/BI0;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/BI0;->j(Lcom/google/android/gms/internal/ads/xI0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->z:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/EG0;->B:Lcom/google/android/gms/internal/ads/aG0;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->W:Z

    .line 34
    .line 35
    return-void
.end method

.method final D(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->V:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/RG0;->M(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method final O(ILcom/google/android/gms/internal/ads/rz0;Lcom/google/android/gms/internal/ads/Vx0;I)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/EG0;->J(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/EG0;->V:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, p4, v2}, Lcom/google/android/gms/internal/ads/RG0;->y(Lcom/google/android/gms/internal/ads/rz0;Lcom/google/android/gms/internal/ads/Vx0;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/EG0;->K(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return p2
.end method

.method final P(IJ)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/EG0;->J(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/EG0;->V:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, v2}, Lcom/google/android/gms/internal/ads/RG0;->w(JZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/RG0;->K(I)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/EG0;->K(I)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    return p2
.end method

.method final V()Lcom/google/android/gms/internal/ads/R0;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/CG0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/CG0;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/EG0;->G(Lcom/google/android/gms/internal/ads/CG0;)Lcom/google/android/gms/internal/ads/R0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()J
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->H()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->V:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lcom/google/android/gms/internal/ads/EG0;->P:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->M()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/EG0;->S:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->H:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move-wide v7, v4

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/EG0;->I:Lcom/google/android/gms/internal/ads/DG0;

    .line 42
    .line 43
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/DG0;->b:[Z

    .line 44
    .line 45
    aget-boolean v10, v10, v6

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/DG0;->c:[Z

    .line 50
    .line 51
    aget-boolean v9, v9, v6

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 56
    .line 57
    aget-object v9, v9, v6

    .line 58
    .line 59
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/RG0;->L()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 66
    .line 67
    aget-object v9, v9, v6

    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/RG0;->z()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-wide v7, v4

    .line 81
    :cond_4
    cmp-long v0, v7, v4

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/EG0;->F(Z)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    :cond_5
    cmp-long v0, v7, v1

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/EG0;->R:J

    .line 94
    .line 95
    return-wide v0

    .line 96
    :cond_6
    return-wide v7

    .line 97
    :cond_7
    :goto_1
    return-wide v1
.end method

.method public final c(J)J
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->I:Lcom/google/android/gms/internal/ads/DG0;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DG0;->b:[Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/EG0;->J:Lcom/google/android/gms/internal/ads/L0;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/L0;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v2, v1, :cond_0

    .line 16
    .line 17
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/EG0;->O:Z

    .line 21
    .line 22
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/EG0;->R:J

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->M()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/EG0;->S:J

    .line 31
    .line 32
    return-wide p1

    .line 33
    :cond_1
    iget v2, p0, Lcom/google/android/gms/internal/ads/EG0;->M:I

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    if-eq v2, v3, :cond_4

    .line 37
    .line 38
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 39
    .line 40
    array-length v2, v2

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    if-ge v3, v2, :cond_7

    .line 43
    .line 44
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 45
    .line 46
    aget-object v4, v4, v3

    .line 47
    .line 48
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/EG0;->A:Z

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/RG0;->u()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/RG0;->N(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v4, p1, p2, v1}, Lcom/google/android/gms/internal/ads/RG0;->g(JZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_1
    if-nez v4, :cond_3

    .line 66
    .line 67
    aget-boolean v4, v0, v3

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/EG0;->H:Z

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/EG0;->T:Z

    .line 80
    .line 81
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/EG0;->S:J

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/EG0;->V:Z

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->u:Lcom/google/android/gms/internal/ads/BI0;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BI0;->l()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 94
    .line 95
    array-length v2, v0

    .line 96
    :goto_3
    if-ge v1, v2, :cond_5

    .line 97
    .line 98
    aget-object v3, v0, v1

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/RG0;->C()V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->u:Lcom/google/android/gms/internal/ads/BI0;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BI0;->g()V

    .line 109
    .line 110
    .line 111
    return-wide p1

    .line 112
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BI0;->h()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 116
    .line 117
    array-length v2, v0

    .line 118
    const/4 v3, 0x0

    .line 119
    :goto_4
    if-ge v3, v2, :cond_7

    .line 120
    .line 121
    aget-object v4, v0, v3

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/RG0;->H(Z)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    return-wide p1
.end method

.method public final d()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EG0;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/RG0;->G()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->v:Lcom/google/android/gms/internal/ads/tG0;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tG0;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/xz0;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/EG0;->V:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->u:Lcom/google/android/gms/internal/ads/BI0;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BI0;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->T:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->G:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/google/android/gms/internal/ads/EG0;->P:I

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->w:Lcom/google/android/gms/internal/ads/NU;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/NU;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BI0;->l()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->L()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    return v0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final f()Lcom/google/android/gms/internal/ads/dH0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->I:Lcom/google/android/gms/internal/ads/DG0;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DG0;->a:Lcom/google/android/gms/internal/ads/dH0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge synthetic g(Lcom/google/android/gms/internal/ads/wI0;JJLjava/io/IOException;I)Lcom/google/android/gms/internal/ads/uI0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    check-cast v3, Lcom/google/android/gms/internal/ads/zG0;

    .line 9
    .line 10
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zG0;->e(Lcom/google/android/gms/internal/ads/zG0;)Lcom/google/android/gms/internal/ads/Ex0;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v5, Lcom/google/android/gms/internal/ads/UF0;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zG0;->b(Lcom/google/android/gms/internal/ads/zG0;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zG0;->d(Lcom/google/android/gms/internal/ads/zG0;)Lcom/google/android/gms/internal/ads/Us0;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ex0;->i()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ex0;->j()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ex0;->g()J

    .line 33
    .line 34
    .line 35
    move-result-wide v15

    .line 36
    move-wide/from16 v11, p2

    .line 37
    .line 38
    move-wide/from16 v13, p4

    .line 39
    .line 40
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/internal/ads/UF0;-><init>(JLcom/google/android/gms/internal/ads/Us0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zG0;->c(Lcom/google/android/gms/internal/ads/zG0;)J

    .line 44
    .line 45
    .line 46
    sget v4, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 47
    .line 48
    instance-of v4, v1, Lcom/google/android/gms/internal/ads/bs;

    .line 49
    .line 50
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    instance-of v4, v1, Ljava/io/FileNotFoundException;

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    instance-of v4, v1, Lcom/google/android/gms/internal/ads/wx0;

    .line 62
    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    instance-of v4, v1, Lcom/google/android/gms/internal/ads/zI0;

    .line 66
    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    move-object v4, v1

    .line 70
    :goto_0
    if-eqz v4, :cond_2

    .line 71
    .line 72
    instance-of v8, v4, Lcom/google/android/gms/internal/ads/Qq0;

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    move-object v8, v4

    .line 77
    check-cast v8, Lcom/google/android/gms/internal/ads/Qq0;

    .line 78
    .line 79
    iget v8, v8, Lcom/google/android/gms/internal/ads/Qq0;->n:I

    .line 80
    .line 81
    const/16 v9, 0x7d8

    .line 82
    .line 83
    if-ne v8, v9, :cond_1

    .line 84
    .line 85
    :cond_0
    move-wide v8, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    add-int/lit8 v4, p7, -0x1

    .line 93
    .line 94
    mul-int/lit16 v4, v4, 0x3e8

    .line 95
    .line 96
    const/16 v8, 0x1388

    .line 97
    .line 98
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    int-to-long v8, v4

    .line 103
    :goto_1
    cmp-long v4, v8, v6

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    sget-object v4, Lcom/google/android/gms/internal/ads/BI0;->g:Lcom/google/android/gms/internal/ads/uI0;

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/EG0;->E()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget v10, v0, Lcom/google/android/gms/internal/ads/EG0;->U:I

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    if-le v4, v10, :cond_4

    .line 118
    .line 119
    const/4 v10, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 v10, 0x0

    .line 122
    :goto_2
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/EG0;->Q:Z

    .line 123
    .line 124
    if-nez v12, :cond_8

    .line 125
    .line 126
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/EG0;->J:Lcom/google/android/gms/internal/ads/L0;

    .line 127
    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/L0;->a()J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    cmp-long v14, v12, v6

    .line 135
    .line 136
    if-eqz v14, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/EG0;->G:Z

    .line 140
    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/EG0;->N()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/EG0;->T:Z

    .line 150
    .line 151
    sget-object v4, Lcom/google/android/gms/internal/ads/BI0;->f:Lcom/google/android/gms/internal/ads/uI0;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/EG0;->O:Z

    .line 155
    .line 156
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/EG0;->R:J

    .line 159
    .line 160
    iput v11, v0, Lcom/google/android/gms/internal/ads/EG0;->U:I

    .line 161
    .line 162
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 163
    .line 164
    array-length v12, v4

    .line 165
    const/4 v13, 0x0

    .line 166
    :goto_3
    if-ge v13, v12, :cond_7

    .line 167
    .line 168
    aget-object v14, v4, v13

    .line 169
    .line 170
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/RG0;->H(Z)V

    .line 171
    .line 172
    .line 173
    add-int/2addr v13, v2

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-static {v3, v6, v7, v6, v7}, Lcom/google/android/gms/internal/ads/zG0;->f(Lcom/google/android/gms/internal/ads/zG0;JJ)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    :goto_4
    iput v4, v0, Lcom/google/android/gms/internal/ads/EG0;->U:I

    .line 180
    .line 181
    :goto_5
    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/ads/BI0;->b(ZJ)Lcom/google/android/gms/internal/ads/uI0;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/uI0;->c()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    xor-int/2addr v2, v6

    .line 190
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/EG0;->q:Lcom/google/android/gms/internal/ads/mG0;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zG0;->c(Lcom/google/android/gms/internal/ads/zG0;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/EG0;->K:J

    .line 197
    .line 198
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Fd0;->H(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v18

    .line 202
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/Fd0;->H(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v20

    .line 206
    new-instance v12, Lcom/google/android/gms/internal/ads/ZF0;

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/4 v13, 0x1

    .line 213
    const/4 v14, -0x1

    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-direct/range {v12 .. v21}, Lcom/google/android/gms/internal/ads/ZF0;-><init>(IILcom/google/android/gms/internal/ads/n5;ILjava/lang/Object;JJ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v5, v12, v1, v2}, Lcom/google/android/gms/internal/ads/mG0;->f(Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;Ljava/io/IOException;Z)V

    .line 219
    .line 220
    .line 221
    if-nez v6, :cond_9

    .line 222
    .line 223
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zG0;->b(Lcom/google/android/gms/internal/ads/zG0;)J

    .line 224
    .line 225
    .line 226
    :cond_9
    return-object v4
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->V:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->E()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/EG0;->U:I

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->O:Z

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/EG0;->R:J

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0
.end method

.method public final bridge synthetic i(Lcom/google/android/gms/internal/ads/wI0;JJZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zG0;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zG0;->e(Lcom/google/android/gms/internal/ads/zG0;)Lcom/google/android/gms/internal/ads/Ex0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lcom/google/android/gms/internal/ads/UF0;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zG0;->b(Lcom/google/android/gms/internal/ads/zG0;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zG0;->d(Lcom/google/android/gms/internal/ads/zG0;)Lcom/google/android/gms/internal/ads/Us0;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ex0;->i()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ex0;->j()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ex0;->g()J

    .line 30
    .line 31
    .line 32
    move-result-wide v13

    .line 33
    move-wide/from16 v9, p2

    .line 34
    .line 35
    move-wide/from16 v11, p4

    .line 36
    .line 37
    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/internal/ads/UF0;-><init>(JLcom/google/android/gms/internal/ads/Us0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zG0;->b(Lcom/google/android/gms/internal/ads/zG0;)J

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zG0;->c(Lcom/google/android/gms/internal/ads/zG0;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/EG0;->K:J

    .line 48
    .line 49
    new-instance v6, Lcom/google/android/gms/internal/ads/ZF0;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Fd0;->H(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/Fd0;->H(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    const/4 v7, 0x1

    .line 60
    const/4 v8, -0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-direct/range {v6 .. v15}, Lcom/google/android/gms/internal/ads/ZF0;-><init>(IILcom/google/android/gms/internal/ads/n5;ILjava/lang/Object;JJ)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/EG0;->q:Lcom/google/android/gms/internal/ads/mG0;

    .line 68
    .line 69
    invoke-virtual {v1, v3, v6}, Lcom/google/android/gms/internal/ads/mG0;->d(Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;)V

    .line 70
    .line 71
    .line 72
    if-nez p6, :cond_1

    .line 73
    .line 74
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 75
    .line 76
    array-length v2, v1

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    :goto_0
    if-ge v4, v2, :cond_0

    .line 80
    .line 81
    aget-object v5, v1, v4

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/RG0;->H(Z)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/EG0;->P:I

    .line 90
    .line 91
    if-lez v1, :cond_1

    .line 92
    .line 93
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/EG0;->B:Lcom/google/android/gms/internal/ads/aG0;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/UG0;->g(Lcom/google/android/gms/internal/ads/VG0;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EG0;->A()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->V:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->G:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/aG0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->B:Lcom/google/android/gms/internal/ads/aG0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->w:Lcom/google/android/gms/internal/ads/NU;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/NU;->e()Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->L()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(JZ)V
    .locals 5

    .line 1
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/EG0;->A:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->H()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->M()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/EG0;->I:Lcom/google/android/gms/internal/ads/DG0;

    .line 16
    .line 17
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/DG0;->c:[Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    aget-boolean v4, p3, v2

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2, v1, v4}, Lcom/google/android/gms/internal/ads/RG0;->B(JZZ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/n5;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->z:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->x:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n([Lcom/google/android/gms/internal/ads/XH0;[Z[Lcom/google/android/gms/internal/ads/TG0;[ZJ)J
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->I:Lcom/google/android/gms/internal/ads/DG0;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/DG0;->a:Lcom/google/android/gms/internal/ads/dH0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DG0;->c:[Z

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/EG0;->P:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    if-ge v4, v5, :cond_2

    .line 16
    .line 17
    aget-object v5, p3, v4

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    aget-object v6, p1, v4

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    aget-boolean v6, p2, v4

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    :cond_0
    check-cast v5, Lcom/google/android/gms/internal/ads/BG0;

    .line 30
    .line 31
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/BG0;->d(Lcom/google/android/gms/internal/ads/BG0;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    aget-boolean v6, v0, v5

    .line 36
    .line 37
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 38
    .line 39
    .line 40
    iget v6, p0, Lcom/google/android/gms/internal/ads/EG0;->P:I

    .line 41
    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 43
    .line 44
    iput v6, p0, Lcom/google/android/gms/internal/ads/EG0;->P:I

    .line 45
    .line 46
    aput-boolean v3, v0, v5

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, p3, v4

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/EG0;->A:Z

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/EG0;->N:Z

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    :goto_1
    const/4 p2, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_2
    const/4 p2, 0x0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    cmp-long p2, p5, v5

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move-wide p5, v5

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    const/4 v2, 0x0

    .line 79
    :goto_4
    array-length v5, p1

    .line 80
    if-ge v2, v5, :cond_a

    .line 81
    .line 82
    aget-object v5, p3, v2

    .line 83
    .line 84
    if-nez v5, :cond_9

    .line 85
    .line 86
    aget-object v5, p1, v2

    .line 87
    .line 88
    if-eqz v5, :cond_9

    .line 89
    .line 90
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/cI0;->d()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ne v6, v4, :cond_6

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/4 v6, 0x0

    .line 99
    :goto_5
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/ads/cI0;->e(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_7

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/4 v6, 0x0

    .line 111
    :goto_6
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/cI0;->c()Lcom/google/android/gms/internal/ads/iE;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/dH0;->a(Lcom/google/android/gms/internal/ads/iE;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    aget-boolean v6, v0, v5

    .line 123
    .line 124
    xor-int/2addr v6, v4

    .line 125
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 126
    .line 127
    .line 128
    iget v6, p0, Lcom/google/android/gms/internal/ads/EG0;->P:I

    .line 129
    .line 130
    add-int/2addr v6, v4

    .line 131
    iput v6, p0, Lcom/google/android/gms/internal/ads/EG0;->P:I

    .line 132
    .line 133
    aput-boolean v4, v0, v5

    .line 134
    .line 135
    new-instance v6, Lcom/google/android/gms/internal/ads/BG0;

    .line 136
    .line 137
    invoke-direct {v6, p0, v5}, Lcom/google/android/gms/internal/ads/BG0;-><init>(Lcom/google/android/gms/internal/ads/EG0;I)V

    .line 138
    .line 139
    .line 140
    aput-object v6, p3, v2

    .line 141
    .line 142
    aput-boolean v4, p4, v2

    .line 143
    .line 144
    if-nez p2, :cond_9

    .line 145
    .line 146
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 147
    .line 148
    aget-object p2, p2, v5

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/RG0;->v()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_8

    .line 155
    .line 156
    invoke-virtual {p2, p5, p6, v4}, Lcom/google/android/gms/internal/ads/RG0;->g(JZ)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_8

    .line 161
    .line 162
    const/4 p2, 0x1

    .line 163
    goto :goto_7

    .line 164
    :cond_8
    const/4 p2, 0x0

    .line 165
    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    iget p1, p0, Lcom/google/android/gms/internal/ads/EG0;->P:I

    .line 169
    .line 170
    if-nez p1, :cond_d

    .line 171
    .line 172
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/EG0;->T:Z

    .line 173
    .line 174
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/EG0;->O:Z

    .line 175
    .line 176
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->u:Lcom/google/android/gms/internal/ads/BI0;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BI0;->l()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 185
    .line 186
    array-length p2, p1

    .line 187
    :goto_8
    if-ge v3, p2, :cond_b

    .line 188
    .line 189
    aget-object p3, p1, v3

    .line 190
    .line 191
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/RG0;->C()V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->u:Lcom/google/android/gms/internal/ads/BI0;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BI0;->g()V

    .line 200
    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_c
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->D:[Lcom/google/android/gms/internal/ads/RG0;

    .line 204
    .line 205
    array-length p2, p1

    .line 206
    const/4 p3, 0x0

    .line 207
    :goto_9
    if-ge p3, p2, :cond_f

    .line 208
    .line 209
    aget-object p4, p1, p3

    .line 210
    .line 211
    invoke-virtual {p4, v3}, Lcom/google/android/gms/internal/ads/RG0;->H(Z)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 p3, p3, 0x1

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_d
    if-eqz p2, :cond_f

    .line 218
    .line 219
    invoke-virtual {p0, p5, p6}, Lcom/google/android/gms/internal/ads/EG0;->c(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide p5

    .line 223
    :goto_a
    array-length p1, p3

    .line 224
    if-ge v3, p1, :cond_f

    .line 225
    .line 226
    aget-object p1, p3, v3

    .line 227
    .line 228
    if-eqz p1, :cond_e

    .line 229
    .line 230
    aput-boolean v4, p4, v3

    .line 231
    .line 232
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_f
    :goto_b
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/EG0;->N:Z

    .line 236
    .line 237
    return-wide p5
.end method

.method public final bridge synthetic o(Lcom/google/android/gms/internal/ads/wI0;JJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/EG0;->K:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    cmp-long v6, v1, v3

    .line 12
    .line 13
    if-nez v6, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/EG0;->J:Lcom/google/android/gms/internal/ads/L0;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/L0;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/EG0;->F(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/high16 v6, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v4, v2, v6

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v6, 0x2710

    .line 37
    .line 38
    add-long/2addr v2, v6

    .line 39
    :goto_0
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/EG0;->K:J

    .line 40
    .line 41
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/EG0;->s:Lcom/google/android/gms/internal/ads/AG0;

    .line 42
    .line 43
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/EG0;->L:Z

    .line 44
    .line 45
    invoke-interface {v4, v2, v3, v1, v6}, Lcom/google/android/gms/internal/ads/AG0;->a(JZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lcom/google/android/gms/internal/ads/zG0;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zG0;->e(Lcom/google/android/gms/internal/ads/zG0;)Lcom/google/android/gms/internal/ads/Ex0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v6, Lcom/google/android/gms/internal/ads/UF0;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zG0;->b(Lcom/google/android/gms/internal/ads/zG0;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zG0;->d(Lcom/google/android/gms/internal/ads/zG0;)Lcom/google/android/gms/internal/ads/Us0;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ex0;->i()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ex0;->j()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ex0;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v16

    .line 78
    move-wide/from16 v12, p2

    .line 79
    .line 80
    move-wide/from16 v14, p4

    .line 81
    .line 82
    invoke-direct/range {v6 .. v17}, Lcom/google/android/gms/internal/ads/UF0;-><init>(JLcom/google/android/gms/internal/ads/Us0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zG0;->b(Lcom/google/android/gms/internal/ads/zG0;)J

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/EG0;->q:Lcom/google/android/gms/internal/ads/mG0;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zG0;->c(Lcom/google/android/gms/internal/ads/zG0;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/EG0;->K:J

    .line 95
    .line 96
    new-instance v9, Lcom/google/android/gms/internal/ads/ZF0;

    .line 97
    .line 98
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/Fd0;->H(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v15

    .line 102
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Fd0;->H(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v17

    .line 106
    const/4 v10, 0x1

    .line 107
    const/4 v11, -0x1

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    invoke-direct/range {v9 .. v18}, Lcom/google/android/gms/internal/ads/ZF0;-><init>(IILcom/google/android/gms/internal/ads/n5;ILjava/lang/Object;JJ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v6, v9}, Lcom/google/android/gms/internal/ads/mG0;->e(Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/EG0;->V:Z

    .line 118
    .line 119
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/EG0;->B:Lcom/google/android/gms/internal/ads/aG0;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/UG0;->g(Lcom/google/android/gms/internal/ads/VG0;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->u:Lcom/google/android/gms/internal/ads/BI0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BI0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->w:Lcom/google/android/gms/internal/ads/NU;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/NU;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q(JLcom/google/android/gms/internal/ads/bA0;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/EG0;->H()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/EG0;->J:Lcom/google/android/gms/internal/ads/L0;

    .line 11
    .line 12
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/L0;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    return-wide v5

    .line 21
    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/EG0;->J:Lcom/google/android/gms/internal/ads/L0;

    .line 22
    .line 23
    invoke-interface {v4, v1, v2}, Lcom/google/android/gms/internal/ads/L0;->b(J)Lcom/google/android/gms/internal/ads/J0;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/J0;->a:Lcom/google/android/gms/internal/ads/M0;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/M0;

    .line 30
    .line 31
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/bA0;->a:J

    .line 32
    .line 33
    cmp-long v10, v8, v5

    .line 34
    .line 35
    if-nez v10, :cond_2

    .line 36
    .line 37
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/bA0;->b:J

    .line 38
    .line 39
    cmp-long v10, v8, v5

    .line 40
    .line 41
    if-nez v10, :cond_1

    .line 42
    .line 43
    return-wide v1

    .line 44
    :cond_1
    move-wide v8, v5

    .line 45
    :cond_2
    iget-wide v10, v7, Lcom/google/android/gms/internal/ads/M0;->a:J

    .line 46
    .line 47
    sget v7, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 48
    .line 49
    sub-long v12, v1, v8

    .line 50
    .line 51
    xor-long/2addr v8, v1

    .line 52
    xor-long v14, v1, v12

    .line 53
    .line 54
    move-wide/from16 v16, v5

    .line 55
    .line 56
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/bA0;->b:J

    .line 57
    .line 58
    add-long v18, v1, v5

    .line 59
    .line 60
    xor-long v20, v1, v18

    .line 61
    .line 62
    xor-long v5, v5, v18

    .line 63
    .line 64
    and-long/2addr v8, v14

    .line 65
    cmp-long v3, v8, v16

    .line 66
    .line 67
    if-gez v3, :cond_3

    .line 68
    .line 69
    const-wide/high16 v12, -0x8000000000000000L

    .line 70
    .line 71
    :cond_3
    and-long v5, v20, v5

    .line 72
    .line 73
    cmp-long v3, v5, v16

    .line 74
    .line 75
    if-gez v3, :cond_4

    .line 76
    .line 77
    const-wide v18, 0x7fffffffffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    :cond_4
    const/4 v3, 0x1

    .line 83
    const/4 v5, 0x0

    .line 84
    cmp-long v6, v12, v10

    .line 85
    .line 86
    if-gtz v6, :cond_5

    .line 87
    .line 88
    cmp-long v6, v10, v18

    .line 89
    .line 90
    if-gtz v6, :cond_5

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const/4 v6, 0x0

    .line 95
    :goto_0
    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/M0;->a:J

    .line 96
    .line 97
    cmp-long v4, v12, v7

    .line 98
    .line 99
    if-gtz v4, :cond_6

    .line 100
    .line 101
    cmp-long v4, v7, v18

    .line 102
    .line 103
    if-gtz v4, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const/4 v3, 0x0

    .line 107
    :goto_1
    if-eqz v6, :cond_7

    .line 108
    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    sub-long v3, v10, v1

    .line 112
    .line 113
    sub-long v1, v7, v1

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    cmp-long v5, v3, v1

    .line 124
    .line 125
    if-gtz v5, :cond_9

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    if-eqz v6, :cond_8

    .line 129
    .line 130
    :goto_2
    return-wide v10

    .line 131
    :cond_8
    if-eqz v3, :cond_a

    .line 132
    .line 133
    :cond_9
    return-wide v7

    .line 134
    :cond_a
    return-wide v12
.end method

.method public final t()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->F:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->z:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/EG0;->x:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(II)Lcom/google/android/gms/internal/ads/R0;
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/gms/internal/ads/CG0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/CG0;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/EG0;->G(Lcom/google/android/gms/internal/ads/CG0;)Lcom/google/android/gms/internal/ads/R0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final v(Lcom/google/android/gms/internal/ads/L0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/xG0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/xG0;-><init>(Lcom/google/android/gms/internal/ads/EG0;Lcom/google/android/gms/internal/ads/L0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EG0;->z:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic x()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->B:Lcom/google/android/gms/internal/ads/aG0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/UG0;->g(Lcom/google/android/gms/internal/ads/VG0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method final synthetic y()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->Q:Z

    return-void
.end method

.method final synthetic z(Lcom/google/android/gms/internal/ads/L0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->C:Lcom/google/android/gms/internal/ads/S1;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/K0;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/K0;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->J:Lcom/google/android/gms/internal/ads/L0;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/L0;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    cmp-long v0, v3, v1

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/EG0;->K:J

    .line 30
    .line 31
    cmp-long v0, v3, v1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/google/android/gms/internal/ads/yG0;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/EG0;->J:Lcom/google/android/gms/internal/ads/L0;

    .line 38
    .line 39
    invoke-direct {v0, p0, v3}, Lcom/google/android/gms/internal/ads/yG0;-><init>(Lcom/google/android/gms/internal/ads/EG0;Lcom/google/android/gms/internal/ads/L0;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->J:Lcom/google/android/gms/internal/ads/L0;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->J:Lcom/google/android/gms/internal/ads/L0;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/L0;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/EG0;->K:J

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EG0;->Q:Z

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/L0;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    cmp-long v0, v5, v1

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    :cond_2
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/EG0;->L:Z

    .line 68
    .line 69
    if-eq v4, v3, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v4, 0x7

    .line 73
    :goto_1
    iput v4, p0, Lcom/google/android/gms/internal/ads/EG0;->M:I

    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EG0;->s:Lcom/google/android/gms/internal/ads/AG0;

    .line 76
    .line 77
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/EG0;->K:J

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/L0;->g()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/EG0;->L:Z

    .line 84
    .line 85
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/google/android/gms/internal/ads/AG0;->a(JZZ)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/EG0;->G:Z

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/EG0;->I()V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method
