.class public final synthetic Lcom/android/billingclient/api/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzr;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/c1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/c1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/v0;->a:Lcom/android/billingclient/api/c1;

    iput p2, p0, Lcom/android/billingclient/api/v0;->b:I

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/v0;->a:Lcom/android/billingclient/api/c1;

    iget v1, p0, Lcom/android/billingclient/api/v0;->b:I

    invoke-static {v0, v1, p1}, Lcom/android/billingclient/api/c1;->Q0(Lcom/android/billingclient/api/c1;ILcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
