.class final Lcom/google/android/gms/internal/consent_sdk/zzbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/c$b;
.implements Ln2/c$a;


# instance fields
.field private final zza:Ln2/c$b;

.field private final zzb:Ln2/c$a;


# direct methods
.method synthetic constructor <init>(Ln2/c$b;Ln2/c$a;Lcom/google/android/gms/internal/consent_sdk/zzbd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zza:Ln2/c$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zzb:Ln2/c$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zzb:Ln2/c$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln2/c$a;->onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConsentFormLoadSuccess(Ln2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zza:Ln2/c$b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln2/c$b;->onConsentFormLoadSuccess(Ln2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
