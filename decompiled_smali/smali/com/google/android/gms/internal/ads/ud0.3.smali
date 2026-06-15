.class final Lcom/google/android/gms/internal/ads/ud0;
.super Lcom/google/android/gms/internal/ads/Vd0;
.source "SourceFile"


# instance fields
.field final synthetic o:Lcom/google/android/gms/internal/ads/Jd0;

.field final synthetic p:Lcom/google/android/gms/internal/ads/Md0;

.field final synthetic q:Lf1/j;

.field final synthetic r:Lcom/google/android/gms/internal/ads/Hd0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Hd0;Lf1/j;Lcom/google/android/gms/internal/ads/Jd0;Lcom/google/android/gms/internal/ads/Md0;Lf1/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ud0;->r:Lcom/google/android/gms/internal/ads/Hd0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ud0;->o:Lcom/google/android/gms/internal/ads/Jd0;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ud0;->p:Lcom/google/android/gms/internal/ads/Md0;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ud0;->q:Lf1/j;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/Vd0;-><init>(Lf1/j;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ud0;->r:Lcom/google/android/gms/internal/ads/Hd0;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Hd0;->a:Lcom/google/android/gms/internal/ads/fe0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fe0;->e()Landroid/os/IInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ud0;->r:Lcom/google/android/gms/internal/ads/Hd0;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Hd0;->b(Lcom/google/android/gms/internal/ads/Hd0;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ud0;->o:Lcom/google/android/gms/internal/ads/Jd0;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Hd0;->b(Lcom/google/android/gms/internal/ads/Hd0;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v5, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v6, "windowToken"

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Jd0;->e()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 34
    .line 35
    .line 36
    const-string v6, "adFieldEnifd"

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Jd0;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v6, "layoutGravity"

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Jd0;->c()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string v6, "layoutVerticalMargin"

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Jd0;->a()F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 61
    .line 62
    .line 63
    const-string v6, "displayMode"

    .line 64
    .line 65
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string v6, "windowWidthPx"

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Jd0;->d()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string v6, "deeplinkUrl"

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v6, "stableSessionToken"

    .line 84
    .line 85
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v6, "callerPackage"

    .line 89
    .line 90
    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Jd0;->g()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    const-string v2, "appId"

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Jd0;->g()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v5, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v1

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/Gd0;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ud0;->r:Lcom/google/android/gms/internal/ads/Hd0;

    .line 114
    .line 115
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/ud0;->p:Lcom/google/android/gms/internal/ads/Md0;

    .line 116
    .line 117
    invoke-direct {v2, v4, v6}, Lcom/google/android/gms/internal/ads/Gd0;-><init>(Lcom/google/android/gms/internal/ads/Hd0;Lcom/google/android/gms/internal/ads/Md0;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v3, v5, v2}, Lcom/google/android/gms/internal/ads/Rd0;->P3(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Td0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ud0;->r:Lcom/google/android/gms/internal/ads/Hd0;

    .line 125
    .line 126
    invoke-static {}, Lcom/google/android/gms/internal/ads/Hd0;->a()Lcom/google/android/gms/internal/ads/Ud0;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Hd0;->b(Lcom/google/android/gms/internal/ads/Hd0;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/4 v4, 0x1

    .line 135
    new-array v4, v4, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v2, v4, v0

    .line 138
    .line 139
    const-string v0, "show overlay display from: %s"

    .line 140
    .line 141
    invoke-virtual {v3, v1, v0, v4}, Lcom/google/android/gms/internal/ads/Ud0;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud0;->q:Lf1/j;

    .line 145
    .line 146
    new-instance v2, Ljava/lang/RuntimeException;

    .line 147
    .line 148
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lf1/j;->d(Ljava/lang/Exception;)Z

    .line 152
    .line 153
    .line 154
    return-void
.end method
