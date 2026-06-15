.class final Lcom/google/android/gms/internal/ads/wd0;
.super Lcom/google/android/gms/internal/ads/Vd0;
.source "SourceFile"


# instance fields
.field final synthetic o:Lcom/google/android/gms/internal/ads/Od0;

.field final synthetic p:I

.field final synthetic q:Lcom/google/android/gms/internal/ads/Md0;

.field final synthetic r:Lf1/j;

.field final synthetic s:Lcom/google/android/gms/internal/ads/Hd0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Hd0;Lf1/j;Lcom/google/android/gms/internal/ads/Od0;ILcom/google/android/gms/internal/ads/Md0;Lf1/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wd0;->s:Lcom/google/android/gms/internal/ads/Hd0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wd0;->o:Lcom/google/android/gms/internal/ads/Od0;

    .line 4
    .line 5
    iput p4, p0, Lcom/google/android/gms/internal/ads/wd0;->p:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/wd0;->q:Lcom/google/android/gms/internal/ads/Md0;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/wd0;->r:Lf1/j;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/Vd0;-><init>(Lf1/j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wd0;->s:Lcom/google/android/gms/internal/ads/Hd0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hd0;->a:Lcom/google/android/gms/internal/ads/fe0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fe0;->e()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wd0;->o:Lcom/google/android/gms/internal/ads/Od0;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wd0;->s:Lcom/google/android/gms/internal/ads/Hd0;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Hd0;->b(Lcom/google/android/gms/internal/ads/Hd0;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v3, p0, Lcom/google/android/gms/internal/ads/wd0;->p:I

    .line 18
    .line 19
    new-instance v4, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v5, "sessionToken"

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Od0;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "displayMode"

    .line 34
    .line 35
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string v3, "callerPackage"

    .line 39
    .line 40
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "appId"

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Od0;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/google/android/gms/internal/ads/Gd0;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wd0;->s:Lcom/google/android/gms/internal/ads/Hd0;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wd0;->q:Lcom/google/android/gms/internal/ads/Md0;

    .line 57
    .line 58
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Gd0;-><init>(Lcom/google/android/gms/internal/ads/Hd0;Lcom/google/android/gms/internal/ads/Md0;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v4, v1}, Lcom/google/android/gms/internal/ads/Rd0;->K2(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Td0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    iget v1, p0, Lcom/google/android/gms/internal/ads/wd0;->p:I

    .line 67
    .line 68
    invoke-static {}, Lcom/google/android/gms/internal/ads/Hd0;->a()Lcom/google/android/gms/internal/ads/Ud0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wd0;->s:Lcom/google/android/gms/internal/ads/Hd0;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Hd0;->b(Lcom/google/android/gms/internal/ads/Hd0;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x2

    .line 83
    new-array v4, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    aput-object v1, v4, v5

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    aput-object v3, v4, v1

    .line 90
    .line 91
    const-string v1, "switchDisplayMode overlay display to %d from: %s"

    .line 92
    .line 93
    invoke-virtual {v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/Ud0;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wd0;->r:Lf1/j;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/RuntimeException;

    .line 99
    .line 100
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lf1/j;->d(Ljava/lang/Exception;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method
