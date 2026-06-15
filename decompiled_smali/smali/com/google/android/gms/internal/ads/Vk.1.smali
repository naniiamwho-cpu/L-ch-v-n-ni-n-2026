.class public final Lcom/google/android/gms/internal/ads/Vk;
.super Lcom/google/android/gms/internal/ads/xk;
.source "SourceFile"


# instance fields
.field private final n:Ljava/lang/Object;

.field private o:Lcom/google/android/gms/internal/ads/Wk;

.field private p:Lcom/google/android/gms/internal/ads/Un;

.field private q:LR0/a;

.field private r:Landroid/view/View;

.field private s:Lv0/r;

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/xk;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->t:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv0/f;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/xk;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->t:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    return-void
.end method

.method private final D5(Lr0/O1;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object p1, p1, Lr0/O1;->z:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private final E5(Ljava/lang/String;Lr0/O1;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Server parameters: "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-object v0, p1

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 59
    .line 60
    instance-of p1, p1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const-string p1, "adJson"

    .line 65
    .line 66
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    const-string p1, "tagForChildDirectedTreatment"

    .line 72
    .line 73
    iget p2, p2, Lr0/O1;->t:I

    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    const-string p1, "max_ad_content_rating"

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :goto_1
    const-string p2, ""

    .line 85
    .line 86
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/os/RemoteException;

    .line 90
    .line 91
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_2
    throw p1

    .line 96
    :goto_3
    goto :goto_2
.end method

.method private static final F5(Lr0/O1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lr0/O1;->s:Z

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lr0/v;->b()Lcom/google/android/gms/internal/ads/dq;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/dq;->u()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method private static final G5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p1, Lr0/O1;->H:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "max_ad_content_rating"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    return-object p1
.end method

.method static bridge synthetic H5(Lcom/google/android/gms/internal/ads/Vk;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final A3(Lr0/O1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p3, Lv0/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->q:LR0/a;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/Xk;

    .line 10
    .line 11
    check-cast p3, Lv0/a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Vk;->p:Lcom/google/android/gms/internal/ads/Un;

    .line 14
    .line 15
    invoke-direct {v1, p3, v2}, Lcom/google/android/gms/internal/ads/Xk;-><init>(Lv0/a;Lcom/google/android/gms/internal/ads/Un;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Vk;->v4(LR0/a;Lr0/O1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class p1, Lv0/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, " #009 Class mismatch: "

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/os/RemoteException;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final B()Lcom/google/android/gms/internal/ads/Gk;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C()Lcom/google/android/gms/internal/ads/Hk;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lv0/a;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Nk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 25
    .line 26
    const-class v1, Lv0/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, " #009 Class mismatch: "

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/os/RemoteException;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->p:Lcom/google/android/gms/internal/ads/Un;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    return v0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    return v0
.end method

.method public final E4(LR0/a;Lcom/google/android/gms/internal/ads/Gi;Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lv0/a;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/Pk;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/Pk;-><init>(Lcom/google/android/gms/internal/ads/Vk;Lcom/google/android/gms/internal/ads/Gi;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/google/android/gms/internal/ads/Mi;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Mi;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sparse-switch v3, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :sswitch_0
    const-string v3, "rewarded_interstitial"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    goto :goto_2

    .line 53
    :sswitch_1
    const-string v3, "app_open_ad"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    goto :goto_2

    .line 63
    :sswitch_2
    const-string v3, "app_open"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    const/4 v2, 0x5

    .line 72
    goto :goto_2

    .line 73
    :sswitch_3
    const-string v3, "interstitial"

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    goto :goto_2

    .line 83
    :sswitch_4
    const-string v3, "rewarded"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    goto :goto_2

    .line 93
    :sswitch_5
    const-string v3, "native"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    const/4 v2, 0x4

    .line 102
    goto :goto_2

    .line 103
    :sswitch_6
    const-string v3, "banner"

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    :goto_1
    const/4 v2, -0x1

    .line 114
    :goto_2
    const/4 v3, 0x0

    .line 115
    packed-switch v2, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/ads/me;->Ua:Lcom/google/android/gms/internal/ads/de;

    .line 120
    .line 121
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    sget-object v3, Lj0/b;->u:Lj0/b;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_1
    sget-object v3, Lj0/b;->u:Lj0/b;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :pswitch_2
    sget-object v3, Lj0/b;->s:Lj0/b;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :pswitch_3
    sget-object v3, Lj0/b;->r:Lj0/b;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :pswitch_4
    sget-object v3, Lj0/b;->q:Lj0/b;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :pswitch_5
    sget-object v3, Lj0/b;->p:Lj0/b;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_6
    sget-object v3, Lj0/b;->o:Lj0/b;

    .line 156
    .line 157
    :cond_2
    :goto_3
    if-eqz v3, :cond_0

    .line 158
    .line 159
    new-instance v2, Lv0/j;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Mi;->o:Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-direct {v2, v3, v1}, Lv0/j;-><init>(Lj0/b;Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_3
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p3, Lv0/a;

    .line 174
    .line 175
    invoke-static {p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Landroid/content/Context;

    .line 180
    .line 181
    invoke-virtual {p3, p1, v0, p2}, Lv0/a;->initialize(Landroid/content/Context;Lv0/b;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    new-instance p1, Landroid/os/RemoteException;

    .line 186
    .line 187
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :goto_4
    throw p1

    .line 192
    :goto_5
    goto :goto_4

    .line 193
    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_6
        -0x3ebdafe9 -> :sswitch_5
        -0xe47b3f2 -> :sswitch_4
        0x240b672c -> :sswitch_3
        0x459991a8 -> :sswitch_2
        0x69fe9e1a -> :sswitch_1
        0x71ef0bbd -> :sswitch_0
    .end sparse-switch

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H4(LR0/a;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lv0/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Show rewarded ad from adapter."

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "Can not show null mediation rewarded ad."

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/RemoteException;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    const-class v0, Lv0/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " #009 Class mismatch: "

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/os/RemoteException;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v0, "Showing interstitial from adapter."

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;->showInterstitial()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/os/RemoteException;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_0
    const-class v1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, " #009 Class mismatch: "

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/os/RemoteException;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final I3(LR0/a;Lr0/O1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Un;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p3, p2, Lv0/a;

    .line 4
    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string p3, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 16
    .line 17
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Nk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 25
    .line 26
    const-class p2, Lv0/a;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p2, " #009 Class mismatch: "

    .line 49
    .line 50
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/os/RemoteException;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vk;->q:LR0/a;

    .line 70
    .line 71
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Vk;->p:Lcom/google/android/gms/internal/ads/Un;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p1}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p4, p1}, Lcom/google/android/gms/internal/ads/Un;->o1(LR0/a;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final I4(LR0/a;Lr0/O1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Vk;->Y2(LR0/a;Lr0/O1;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lv0/f;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    check-cast v0, Lv0/f;

    .line 9
    .line 10
    invoke-interface {v0}, Lv0/f;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/RemoteException;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lv0/f;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    check-cast v0, Lv0/f;

    .line 9
    .line 10
    invoke-interface {v0}, Lv0/f;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/RemoteException;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final N4(LR0/a;Lr0/T1;Lr0/O1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Vk;->O4(LR0/a;Lr0/T1;Lr0/O1;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O4(LR0/a;Lr0/T1;Lr0/O1;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v7, v6, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 16
    .line 17
    if-nez v7, :cond_1

    .line 18
    .line 19
    instance-of v7, v6, Lv0/a;

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v2, Lv0/a;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " or "

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " #009 Class mismatch: "

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroid/os/RemoteException;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_1
    :goto_0
    const-string v6, "Requesting banner ad from adapter."

    .line 82
    .line 83
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v6, v0, Lr0/T1;->A:Z

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    iget v6, v0, Lr0/T1;->r:I

    .line 91
    .line 92
    iget v0, v0, Lr0/T1;->o:I

    .line 93
    .line 94
    invoke-static {v6, v0}, Lj0/y;->d(II)Lj0/g;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    move-object v12, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget v6, v0, Lr0/T1;->r:I

    .line 101
    .line 102
    iget v7, v0, Lr0/T1;->o:I

    .line 103
    .line 104
    iget-object v0, v0, Lr0/T1;->n:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v6, v7, v0}, Lj0/y;->c(IILjava/lang/String;)Lj0/g;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 112
    .line 113
    instance-of v6, v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 114
    .line 115
    const-string v14, ""

    .line 116
    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    :try_start_0
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 120
    .line 121
    iget-object v6, v2, Lr0/O1;->r:Ljava/util/List;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    new-instance v8, Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v18, v8

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto :goto_5

    .line 136
    :cond_3
    move-object/from16 v18, v7

    .line 137
    .line 138
    :goto_3
    new-instance v15, Lcom/google/android/gms/internal/ads/Mk;

    .line 139
    .line 140
    iget-wide v8, v2, Lr0/O1;->o:J

    .line 141
    .line 142
    const-wide/16 v10, -0x1

    .line 143
    .line 144
    cmp-long v6, v8, v10

    .line 145
    .line 146
    if-nez v6, :cond_4

    .line 147
    .line 148
    move-object/from16 v16, v7

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    new-instance v6, Ljava/util/Date;

    .line 152
    .line 153
    invoke-direct {v6, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v16, v6

    .line 157
    .line 158
    :goto_4
    iget v6, v2, Lr0/O1;->q:I

    .line 159
    .line 160
    iget-object v8, v2, Lr0/O1;->x:Landroid/location/Location;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Vk;->F5(Lr0/O1;)Z

    .line 163
    .line 164
    .line 165
    move-result v20

    .line 166
    iget v9, v2, Lr0/O1;->t:I

    .line 167
    .line 168
    iget-boolean v10, v2, Lr0/O1;->E:Z

    .line 169
    .line 170
    iget v11, v2, Lr0/O1;->G:I

    .line 171
    .line 172
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Vk;->G5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v24

    .line 176
    move/from16 v17, v6

    .line 177
    .line 178
    move-object/from16 v19, v8

    .line 179
    .line 180
    move/from16 v21, v9

    .line 181
    .line 182
    move/from16 v22, v10

    .line 183
    .line 184
    move/from16 v23, v11

    .line 185
    .line 186
    invoke-direct/range {v15 .. v24}, Lcom/google/android/gms/internal/ads/Mk;-><init>(Ljava/util/Date;ILjava/util/Set;Landroid/location/Location;ZIZILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v6, v2, Lr0/O1;->z:Landroid/os/Bundle;

    .line 190
    .line 191
    if-eqz v6, :cond_5

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    :cond_5
    move-object v8, v7

    .line 206
    invoke-static/range {p1 .. p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Landroid/content/Context;

    .line 211
    .line 212
    new-instance v7, Lcom/google/android/gms/internal/ads/Wk;

    .line 213
    .line 214
    invoke-direct {v7, v5}, Lcom/google/android/gms/internal/ads/Wk;-><init>(Lcom/google/android/gms/internal/ads/Bk;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v3, v2, v4}, Lcom/google/android/gms/internal/ads/Vk;->E5(Ljava/lang/String;Lr0/O1;Ljava/lang/String;)Landroid/os/Bundle;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    move-object v2, v0

    .line 222
    move-object v3, v6

    .line 223
    move-object v4, v7

    .line 224
    move-object v6, v12

    .line 225
    move-object v7, v15

    .line 226
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->requestBannerAd(Landroid/content/Context;Lv0/i;Landroid/os/Bundle;Lj0/g;Lv0/e;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :goto_5
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Landroid/os/RemoteException;

    .line 234
    .line 235
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_6
    instance-of v6, v0, Lv0/a;

    .line 240
    .line 241
    if-eqz v6, :cond_7

    .line 242
    .line 243
    :try_start_1
    check-cast v0, Lv0/a;

    .line 244
    .line 245
    new-instance v15, Lcom/google/android/gms/internal/ads/Qk;

    .line 246
    .line 247
    invoke-direct {v15, v1, v5}, Lcom/google/android/gms/internal/ads/Qk;-><init>(Lcom/google/android/gms/internal/ads/Vk;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Lv0/h;

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Landroid/content/Context;

    .line 257
    .line 258
    const-string v7, ""

    .line 259
    .line 260
    invoke-direct {v1, v3, v2, v4}, Lcom/google/android/gms/internal/ads/Vk;->E5(Ljava/lang/String;Lr0/O1;Ljava/lang/String;)Landroid/os/Bundle;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move-object v8, v6

    .line 265
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Vk;->D5(Lr0/O1;)Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    move-object v9, v5

    .line 270
    move-object v5, v4

    .line 271
    move-object v4, v7

    .line 272
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Vk;->F5(Lr0/O1;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    move-object v10, v8

    .line 277
    iget-object v8, v2, Lr0/O1;->x:Landroid/location/Location;

    .line 278
    .line 279
    move-object v11, v9

    .line 280
    iget v9, v2, Lr0/O1;->t:I

    .line 281
    .line 282
    move-object v13, v10

    .line 283
    iget v10, v2, Lr0/O1;->G:I

    .line 284
    .line 285
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Vk;->G5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object v3, v13

    .line 290
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/Vk;->t:Ljava/lang/String;

    .line 291
    .line 292
    move-object/from16 v25, v11

    .line 293
    .line 294
    move-object v11, v2

    .line 295
    move-object/from16 v2, v25

    .line 296
    .line 297
    invoke-direct/range {v2 .. v13}, Lv0/h;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Lj0/g;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object v9, v2

    .line 301
    invoke-virtual {v0, v9, v15}, Lv0/a;->loadBannerAd(Lv0/h;Lv0/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Landroid/os/RemoteException;

    .line 310
    .line 311
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_7
    return-void
.end method

.method public final T()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final Y2(LR0/a;Lr0/O1;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v6, v5, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 14
    .line 15
    if-nez v6, :cond_1

    .line 16
    .line 17
    instance-of v6, v5, Lv0/a;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v2, Lv0/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " or "

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, " #009 Class mismatch: "

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/os/RemoteException;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    :goto_0
    const-string v5, "Requesting interstitial ad from adapter."

    .line 80
    .line 81
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 85
    .line 86
    instance-of v6, v5, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 87
    .line 88
    const-string v7, ""

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    :try_start_0
    move-object v8, v5

    .line 93
    check-cast v8, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 94
    .line 95
    iget-object v5, v0, Lr0/O1;->r:Ljava/util/List;

    .line 96
    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    new-instance v9, Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-direct {v9, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    move-object v12, v9

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_4

    .line 108
    :cond_2
    const/4 v12, 0x0

    .line 109
    :goto_1
    new-instance v9, Lcom/google/android/gms/internal/ads/Mk;

    .line 110
    .line 111
    iget-wide v10, v0, Lr0/O1;->o:J

    .line 112
    .line 113
    const-wide/16 v13, -0x1

    .line 114
    .line 115
    cmp-long v5, v10, v13

    .line 116
    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    new-instance v5, Ljava/util/Date;

    .line 122
    .line 123
    invoke-direct {v5, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 124
    .line 125
    .line 126
    move-object v10, v5

    .line 127
    :goto_2
    iget v11, v0, Lr0/O1;->q:I

    .line 128
    .line 129
    iget-object v13, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Vk;->F5(Lr0/O1;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    iget v15, v0, Lr0/O1;->t:I

    .line 136
    .line 137
    iget-boolean v5, v0, Lr0/O1;->E:Z

    .line 138
    .line 139
    iget v6, v0, Lr0/O1;->G:I

    .line 140
    .line 141
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Vk;->G5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    move/from16 v16, v5

    .line 146
    .line 147
    move/from16 v17, v6

    .line 148
    .line 149
    invoke-direct/range {v9 .. v18}, Lcom/google/android/gms/internal/ads/Mk;-><init>(Ljava/util/Date;ILjava/util/Set;Landroid/location/Location;ZIZILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v12, v9

    .line 153
    iget-object v5, v0, Lr0/O1;->z:Landroid/os/Bundle;

    .line 154
    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    move-object v13, v6

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    const/4 v13, 0x0

    .line 172
    :goto_3
    invoke-static/range {p1 .. p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object v9, v5

    .line 177
    check-cast v9, Landroid/content/Context;

    .line 178
    .line 179
    new-instance v10, Lcom/google/android/gms/internal/ads/Wk;

    .line 180
    .line 181
    invoke-direct {v10, v4}, Lcom/google/android/gms/internal/ads/Wk;-><init>(Lcom/google/android/gms/internal/ads/Bk;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/Vk;->E5(Ljava/lang/String;Lr0/O1;Ljava/lang/String;)Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;->requestInterstitialAd(Landroid/content/Context;Lv0/l;Landroid/os/Bundle;Lv0/e;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_4
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Landroid/os/RemoteException;

    .line 196
    .line 197
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_5
    instance-of v6, v5, Lv0/a;

    .line 202
    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    :try_start_1
    check-cast v5, Lv0/a;

    .line 206
    .line 207
    new-instance v6, Lcom/google/android/gms/internal/ads/Rk;

    .line 208
    .line 209
    invoke-direct {v6, v1, v4}, Lcom/google/android/gms/internal/ads/Rk;-><init>(Lcom/google/android/gms/internal/ads/Vk;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 210
    .line 211
    .line 212
    new-instance v8, Lv0/k;

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move-object v9, v4

    .line 219
    check-cast v9, Landroid/content/Context;

    .line 220
    .line 221
    const-string v10, ""

    .line 222
    .line 223
    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/Vk;->E5(Ljava/lang/String;Lr0/O1;Ljava/lang/String;)Landroid/os/Bundle;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Vk;->D5(Lr0/O1;)Landroid/os/Bundle;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Vk;->F5(Lr0/O1;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    iget-object v14, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 236
    .line 237
    iget v15, v0, Lr0/O1;->t:I

    .line 238
    .line 239
    iget v3, v0, Lr0/O1;->G:I

    .line 240
    .line 241
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Vk;->G5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Vk;->t:Ljava/lang/String;

    .line 246
    .line 247
    move-object/from16 v18, v0

    .line 248
    .line 249
    move/from16 v16, v3

    .line 250
    .line 251
    invoke-direct/range {v8 .. v18}, Lv0/k;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v8, v6}, Lv0/a;->loadInterstitialAd(Lv0/k;Lv0/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Landroid/os/RemoteException;

    .line 263
    .line 264
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_6
    return-void
.end method

.method public final Z1(LR0/a;Lr0/O1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v4, v3, Lv0/a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const-string v3, "Requesting rewarded interstitial ad from adapter."

    .line 14
    .line 15
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lv0/a;

    .line 21
    .line 22
    new-instance v4, Lcom/google/android/gms/internal/ads/Tk;

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-direct {v4, v1, v5}, Lcom/google/android/gms/internal/ads/Tk;-><init>(Lcom/google/android/gms/internal/ads/Vk;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lv0/o;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Landroid/content/Context;

    .line 36
    .line 37
    const-string v7, ""

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct {v1, v2, v0, v8}, Lcom/google/android/gms/internal/ads/Vk;->E5(Ljava/lang/String;Lr0/O1;Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Vk;->D5(Lr0/O1;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Vk;->F5(Lr0/O1;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    iget-object v11, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 53
    .line 54
    iget v12, v0, Lr0/O1;->t:I

    .line 55
    .line 56
    iget v13, v0, Lr0/O1;->G:I

    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Vk;->G5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    const-string v15, ""

    .line 63
    .line 64
    invoke-direct/range {v5 .. v15}, Lv0/o;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, v4}, Lv0/a;->loadRewardedInterstitialAd(Lv0/o;Lv0/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-string v2, ""

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/os/RemoteException;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_0
    const-class v0, Lv0/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, " #009 Class mismatch: "

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/os/RemoteException;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public final a3(LR0/a;Lcom/google/android/gms/internal/ads/Un;Ljava/util/List;)V
    .locals 0

    .line 1
    const-string p1, "Could not initialize rewarded video adapter."

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/RemoteException;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public final a4(LR0/a;Lr0/O1;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bk;Lcom/google/android/gms/internal/ads/If;Ljava/util/List;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v6, v5, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    .line 14
    .line 15
    if-nez v6, :cond_1

    .line 16
    .line 17
    instance-of v6, v5, Lv0/a;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v2, Lv0/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " or "

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, " #009 Class mismatch: "

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/os/RemoteException;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    :goto_0
    const-string v5, "Requesting native ad from adapter."

    .line 80
    .line 81
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 85
    .line 86
    instance-of v6, v5, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    .line 87
    .line 88
    const-string v7, ""

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    :try_start_0
    check-cast v5, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    .line 93
    .line 94
    iget-object v6, v0, Lr0/O1;->r:Ljava/util/List;

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    new-instance v9, Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-direct {v9, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    move-object v12, v9

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    const/4 v12, 0x0

    .line 108
    :goto_1
    new-instance v9, Lcom/google/android/gms/internal/ads/Yk;

    .line 109
    .line 110
    iget-wide v10, v0, Lr0/O1;->o:J

    .line 111
    .line 112
    const-wide/16 v13, -0x1

    .line 113
    .line 114
    cmp-long v6, v10, v13

    .line 115
    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    new-instance v6, Ljava/util/Date;

    .line 121
    .line 122
    invoke-direct {v6, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 123
    .line 124
    .line 125
    move-object v10, v6

    .line 126
    :goto_2
    iget v11, v0, Lr0/O1;->q:I

    .line 127
    .line 128
    iget-object v13, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Vk;->F5(Lr0/O1;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    iget v15, v0, Lr0/O1;->t:I

    .line 135
    .line 136
    iget-boolean v6, v0, Lr0/O1;->E:Z

    .line 137
    .line 138
    iget v8, v0, Lr0/O1;->G:I

    .line 139
    .line 140
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Vk;->G5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v20

    .line 144
    move-object/from16 v16, p6

    .line 145
    .line 146
    move-object/from16 v17, p7

    .line 147
    .line 148
    move/from16 v18, v6

    .line 149
    .line 150
    move/from16 v19, v8

    .line 151
    .line 152
    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/internal/ads/Yk;-><init>(Ljava/util/Date;ILjava/util/Set;Landroid/location/Location;ZILcom/google/android/gms/internal/ads/If;Ljava/util/List;ZILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v0, Lr0/O1;->z:Landroid/os/Bundle;

    .line 156
    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const/4 v8, 0x0

    .line 173
    :goto_3
    new-instance v6, Lcom/google/android/gms/internal/ads/Wk;

    .line 174
    .line 175
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/Wk;-><init>(Lcom/google/android/gms/internal/ads/Bk;)V

    .line 176
    .line 177
    .line 178
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/Vk;->o:Lcom/google/android/gms/internal/ads/Wk;

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Landroid/content/Context;

    .line 185
    .line 186
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Vk;->o:Lcom/google/android/gms/internal/ads/Wk;

    .line 187
    .line 188
    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/Vk;->E5(Ljava/lang/String;Lr0/O1;Ljava/lang/String;)Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object/from16 p4, v0

    .line 193
    .line 194
    move-object/from16 p2, v4

    .line 195
    .line 196
    move-object/from16 p1, v5

    .line 197
    .line 198
    move-object/from16 p3, v6

    .line 199
    .line 200
    move-object/from16 p6, v8

    .line 201
    .line 202
    move-object/from16 p5, v9

    .line 203
    .line 204
    invoke-interface/range {p1 .. p6}, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;->requestNativeAd(Landroid/content/Context;Lv0/n;Landroid/os/Bundle;Lv0/p;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :goto_4
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Landroid/os/RemoteException;

    .line 212
    .line 213
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_5
    instance-of v6, v5, Lv0/a;

    .line 218
    .line 219
    if-eqz v6, :cond_6

    .line 220
    .line 221
    :try_start_1
    check-cast v5, Lv0/a;

    .line 222
    .line 223
    new-instance v6, Lcom/google/android/gms/internal/ads/Sk;

    .line 224
    .line 225
    invoke-direct {v6, v1, v4}, Lcom/google/android/gms/internal/ads/Sk;-><init>(Lcom/google/android/gms/internal/ads/Vk;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lv0/m;

    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object v9, v4

    .line 235
    check-cast v9, Landroid/content/Context;

    .line 236
    .line 237
    const-string v10, ""

    .line 238
    .line 239
    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/Vk;->E5(Ljava/lang/String;Lr0/O1;Ljava/lang/String;)Landroid/os/Bundle;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Vk;->D5(Lr0/O1;)Landroid/os/Bundle;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Vk;->F5(Lr0/O1;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    iget-object v14, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 252
    .line 253
    iget v15, v0, Lr0/O1;->t:I

    .line 254
    .line 255
    iget v3, v0, Lr0/O1;->G:I

    .line 256
    .line 257
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Vk;->G5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Vk;->t:Ljava/lang/String;

    .line 262
    .line 263
    move-object/from16 v19, p6

    .line 264
    .line 265
    move-object/from16 v18, v0

    .line 266
    .line 267
    move/from16 v16, v3

    .line 268
    .line 269
    invoke-direct/range {v8 .. v19}, Lv0/m;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/If;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v8, v6}, Lv0/a;->loadNativeAd(Lv0/m;Lv0/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Landroid/os/RemoteException;

    .line 281
    .line 282
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_6
    return-void
.end method

.method public final c()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lv0/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v0, "Can not show null mediated rewarded ad."

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/os/RemoteException;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    const-class v1, Lv0/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, " #009 Class mismatch: "

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/os/RemoteException;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public final e()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/ng;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->o:Lcom/google/android/gms/internal/ads/Wk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wk;->t()Lm0/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/og;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/og;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/og;->b()Lcom/google/android/gms/internal/ads/ng;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final g()Lr0/Q0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lv0/s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    check-cast v0, Lv0/s;

    .line 9
    .line 10
    invoke-interface {v0}, Lv0/s;->getVideoController()Lr0/Q0;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v2
.end method

.method public final g1(LR0/a;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lv0/a;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lv0/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " or "

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, " #009 Class mismatch: "

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/os/RemoteException;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_1
    :goto_0
    instance-of p1, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->I()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string p1, "Show interstitial ad from adapter."

    .line 78
    .line 79
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "Can not show null mediation interstitial ad."

    .line 83
    .line 84
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Landroid/os/RemoteException;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final g3(LR0/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method public final i()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j()Lcom/google/android/gms/internal/ads/Kk;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->o:Lcom/google/android/gms/internal/ads/Wk;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wk;->u()Lv0/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/google/android/gms/internal/ads/Zk;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Zk;-><init>(Lv0/r;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    instance-of v0, v0, Lv0/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->s:Lv0/r;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/google/android/gms/internal/ads/Zk;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Zk;-><init>(Lv0/r;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/Ek;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/internal/ads/Gl;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lv0/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    check-cast v0, Lv0/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv0/a;->getVersionInfo()Lj0/u;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Gl;->h(Lj0/u;)Lcom/google/android/gms/internal/ads/Gl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final m()Lcom/google/android/gms/internal/ads/Gl;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lv0/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    check-cast v0, Lv0/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv0/a;->getSDKVersionInfo()Lj0/u;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Gl;->h(Lj0/u;)Lcom/google/android/gms/internal/ads/Gl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final m5(Lr0/O1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/Vk;->A3(Lr0/O1;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final n()LR0/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->getBannerView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/os/RemoteException;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    instance-of v1, v0, Lv0/a;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->r:Landroid/view/View;

    .line 35
    .line 36
    invoke-static {v0}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    const-class v1, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-class v2, Lv0/a;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " or "

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, " #009 Class mismatch: "

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroid/os/RemoteException;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lv0/f;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    check-cast v0, Lv0/f;

    .line 9
    .line 10
    invoke-interface {v0}, Lv0/f;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/RemoteException;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final r4(LR0/a;Lr0/O1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v4, v3, Lv0/a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const-string v3, "Requesting app open ad from adapter."

    .line 14
    .line 15
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lv0/a;

    .line 21
    .line 22
    new-instance v4, Lcom/google/android/gms/internal/ads/Uk;

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-direct {v4, v1, v5}, Lcom/google/android/gms/internal/ads/Uk;-><init>(Lcom/google/android/gms/internal/ads/Vk;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lv0/g;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Landroid/content/Context;

    .line 36
    .line 37
    const-string v7, ""

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct {v1, v2, v0, v8}, Lcom/google/android/gms/internal/ads/Vk;->E5(Ljava/lang/String;Lr0/O1;Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Vk;->D5(Lr0/O1;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Vk;->F5(Lr0/O1;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    iget-object v11, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 53
    .line 54
    iget v12, v0, Lr0/O1;->t:I

    .line 55
    .line 56
    iget v13, v0, Lr0/O1;->G:I

    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Vk;->G5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    const-string v15, ""

    .line 63
    .line 64
    invoke-direct/range {v5 .. v15}, Lv0/g;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, v4}, Lv0/a;->loadAppOpenAd(Lv0/g;Lv0/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-string v2, ""

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/os/RemoteException;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_0
    const-class v0, Lv0/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, " #009 Class mismatch: "

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/os/RemoteException;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public final u3(LR0/a;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lv0/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Show app open ad from adapter."

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "Can not show null mediation app open ad."

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/RemoteException;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    const-class v0, Lv0/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " #009 Class mismatch: "

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/os/RemoteException;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final v4(LR0/a;Lr0/O1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v4, v3, Lv0/a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const-string v3, "Requesting rewarded ad from adapter."

    .line 14
    .line 15
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lv0/a;

    .line 21
    .line 22
    new-instance v4, Lcom/google/android/gms/internal/ads/Tk;

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-direct {v4, v1, v5}, Lcom/google/android/gms/internal/ads/Tk;-><init>(Lcom/google/android/gms/internal/ads/Vk;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lv0/o;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Landroid/content/Context;

    .line 36
    .line 37
    const-string v7, ""

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct {v1, v2, v0, v8}, Lcom/google/android/gms/internal/ads/Vk;->E5(Ljava/lang/String;Lr0/O1;Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Vk;->D5(Lr0/O1;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Vk;->F5(Lr0/O1;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    iget-object v11, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 53
    .line 54
    iget v12, v0, Lr0/O1;->t:I

    .line 55
    .line 56
    iget v13, v0, Lr0/O1;->G:I

    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Vk;->G5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    const-string v15, ""

    .line 63
    .line 64
    invoke-direct/range {v5 .. v15}, Lv0/o;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, v4}, Lv0/a;->loadRewardedAd(Lv0/o;Lv0/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-string v2, ""

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/os/RemoteException;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_0
    const-class v0, Lv0/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, " #009 Class mismatch: "

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/os/RemoteException;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public final y2(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lv0/q;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    check-cast v0, Lv0/q;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lv0/q;->onImmersiveModeUpdated(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class p1, Lv0/q;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, " #009 Class mismatch: "

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final y3(LR0/a;Lr0/T1;Lr0/O1;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v5, v4, Lv0/a;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const-string v4, "Requesting interscroller ad from adapter."

    .line 16
    .line 17
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lv0/a;

    .line 23
    .line 24
    new-instance v5, Lcom/google/android/gms/internal/ads/Ok;

    .line 25
    .line 26
    move-object/from16 v6, p6

    .line 27
    .line 28
    invoke-direct {v5, v1, v6, v4}, Lcom/google/android/gms/internal/ads/Ok;-><init>(Lcom/google/android/gms/internal/ads/Vk;Lcom/google/android/gms/internal/ads/Bk;Lv0/a;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lv0/h;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Landroid/content/Context;

    .line 38
    .line 39
    const-string v8, ""

    .line 40
    .line 41
    move-object/from16 v9, p5

    .line 42
    .line 43
    invoke-direct {v1, v3, v2, v9}, Lcom/google/android/gms/internal/ads/Vk;->E5(Ljava/lang/String;Lr0/O1;Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Vk;->D5(Lr0/O1;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Vk;->F5(Lr0/O1;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    iget-object v12, v2, Lr0/O1;->x:Landroid/location/Location;

    .line 56
    .line 57
    iget v13, v2, Lr0/O1;->t:I

    .line 58
    .line 59
    iget v14, v2, Lr0/O1;->G:I

    .line 60
    .line 61
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Vk;->G5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    iget v2, v0, Lr0/T1;->r:I

    .line 66
    .line 67
    iget v0, v0, Lr0/T1;->o:I

    .line 68
    .line 69
    invoke-static {v2, v0}, Lj0/y;->e(II)Lj0/g;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    const-string v17, ""

    .line 74
    .line 75
    invoke-direct/range {v6 .. v17}, Lv0/h;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Lj0/g;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v6, v5}, Lv0/a;->loadInterscrollerAd(Lv0/h;Lv0/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception v0

    .line 83
    const-string v2, ""

    .line 84
    .line 85
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroid/os/RemoteException;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_0
    const-class v0, Lv0/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, " #009 Class mismatch: "

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Landroid/os/RemoteException;

    .line 132
    .line 133
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw v0
.end method
