.class final Lcom/android/billingclient/api/zzbp;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/c;


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/e;->d()Lcom/android/billingclient/api/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/e$a;->d(I)Lcom/android/billingclient/api/e$a;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/billingclient/api/zzbp;->a:Lcom/android/billingclient/api/c;

    .line 14
    .line 15
    sget-object p2, Lcom/android/billingclient/api/h1;->h:Lcom/android/billingclient/api/e;

    .line 16
    .line 17
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaI:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 18
    .line 19
    invoke-static {p1, v1, p2, v0, v1}, Lcom/android/billingclient/api/c;->A(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/i;Lcom/android/billingclient/api/e;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "BillingClient"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/e$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/e$a;

    .line 30
    .line 31
    .line 32
    const-string p1, "INTERNAL_LOG_ERROR_REASON"

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v2, p0, Lcom/android/billingclient/api/zzbp;->a:Lcom/android/billingclient/api/c;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzjd;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzw:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0}, Lcom/android/billingclient/api/e$a;->a()Lcom/android/billingclient/api/e;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 54
    .line 55
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget v4, Lcom/android/billingclient/api/e1;->a:I

    .line 60
    .line 61
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    .line 62
    .line 63
    const/16 v5, 0x19

    .line 64
    .line 65
    invoke-static {p1, v5, v3, p2, v4}, Lcom/android/billingclient/api/e1;->b(Lcom/google/android/gms/internal/play_billing/zzjd;ILcom/android/billingclient/api/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zziw;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v2, p1}, Lcom/android/billingclient/api/c;->D(Lcom/android/billingclient/api/c;Lcom/google/android/gms/internal/play_billing/zziw;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0}, Lcom/android/billingclient/api/e$a;->a()Lcom/android/billingclient/api/e;

    .line 73
    .line 74
    .line 75
    throw v1
.end method
