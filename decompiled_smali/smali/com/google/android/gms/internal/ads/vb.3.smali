.class public final Lcom/google/android/gms/internal/ads/vb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lr0/T;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Lr0/X0;

.field private final e:I

.field private final f:Ll0/a$a;

.field private final g:Lcom/google/android/gms/internal/ads/sk;

.field private final h:Lr0/S1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lr0/X0;ILl0/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/sk;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/sk;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->g:Lcom/google/android/gms/internal/ads/sk;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vb;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vb;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vb;->d:Lr0/X0;

    .line 16
    .line 17
    iput p4, p0, Lcom/google/android/gms/internal/ads/vb;->e:I

    .line 18
    .line 19
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/vb;->f:Ll0/a$a;

    .line 20
    .line 21
    sget-object p1, Lr0/S1;->a:Lr0/S1;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vb;->h:Lr0/S1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lr0/T1;->i()Lr0/T1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lr0/v;->a()Lr0/t;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vb;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vb;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vb;->g:Lcom/google/android/gms/internal/ads/sk;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0, v3, v4}, Lr0/t;->d(Landroid/content/Context;Lr0/T1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;)Lr0/T;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->a:Lr0/T;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/google/android/gms/internal/ads/vb;->e:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lr0/Z1;

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/gms/internal/ads/vb;->e:I

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lr0/Z1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vb;->a:Lr0/T;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lr0/T;->I1(Lr0/Z1;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->a:Lr0/T;

    .line 44
    .line 45
    new-instance v1, Lcom/google/android/gms/internal/ads/ib;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vb;->f:Ll0/a$a;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vb;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/ib;-><init>(Ll0/a$a;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lr0/T;->l5(Lcom/google/android/gms/internal/ads/qb;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->a:Lr0/T;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vb;->h:Lr0/S1;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vb;->b:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vb;->d:Lr0/X0;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lr0/S1;->a(Landroid/content/Context;Lr0/X0;)Lr0/O1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Lr0/T;->e1(Lr0/O1;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :goto_1
    const-string v1, "#007 Could not call remote method."

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
