.class public final Lcom/google/android/gms/internal/ads/oZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z10;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Mi0;

.field private final b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Mi0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oZ;->a:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oZ;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0xe

    return v0
.end method

.method public final b()Lh1/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/nZ;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/nZ;-><init>(Lcom/google/android/gms/internal/ads/oZ;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oZ;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/Mi0;->I(Ljava/util/concurrent/Callable;)Lh1/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method final synthetic c()Lcom/google/android/gms/internal/ads/pZ;
    .locals 8

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->ja:Lcom/google/android/gms/internal/ads/de;

    .line 9
    .line 10
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x21

    .line 30
    .line 31
    if-lt v1, v3, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oZ;->b:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static {v1, v2, v0, v3}, Lt0/q0;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oZ;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-string v2, "status"

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const-string v4, "level"

    .line 58
    .line 59
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const-string v5, "scale"

    .line 64
    .line 65
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-double v3, v4

    .line 70
    int-to-double v5, v0

    .line 71
    const/4 v0, 0x2

    .line 72
    const/4 v7, 0x1

    .line 73
    if-eq v2, v0, :cond_1

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    if-ne v2, v0, :cond_2

    .line 77
    .line 78
    :cond_1
    const/4 v1, 0x1

    .line 79
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 83
    .line 84
    .line 85
    div-double/2addr v3, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 88
    .line 89
    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/pZ;

    .line 90
    .line 91
    invoke-direct {v0, v3, v4, v1}, Lcom/google/android/gms/internal/ads/pZ;-><init>(DZ)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method
