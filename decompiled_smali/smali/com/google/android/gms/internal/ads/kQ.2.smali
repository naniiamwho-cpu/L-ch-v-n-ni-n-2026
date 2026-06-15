.class final Lcom/google/android/gms/internal/ads/kQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/KD;


# instance fields
.field private final n:Landroid/content/Context;

.field private final o:Lcom/google/android/gms/internal/ads/np;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/np;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kQ;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kQ;->o:Lcom/google/android/gms/internal/ads/np;

    return-void
.end method


# virtual methods
.method public final F(Lcom/google/android/gms/internal/ads/sn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0(Lcom/google/android/gms/internal/ads/x60;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/x60;->b:Lcom/google/android/gms/internal/ads/w60;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w60;->b:Lcom/google/android/gms/internal/ads/m60;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m60;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kQ;->o:Lcom/google/android/gms/internal/ads/np;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kQ;->n:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/x60;->a:Lcom/google/android/gms/internal/ads/u60;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/u60;->a:Lcom/google/android/gms/internal/ads/G60;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/G60;->d:Lr0/O1;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/np;->u(Landroid/content/Context;Lr0/O1;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kQ;->o:Lcom/google/android/gms/internal/ads/np;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kQ;->n:Landroid/content/Context;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/x60;->b:Lcom/google/android/gms/internal/ads/w60;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/w60;->b:Lcom/google/android/gms/internal/ads/m60;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/m60;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/np;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
