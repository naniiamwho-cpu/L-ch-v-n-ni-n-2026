.class public final Lcom/google/android/gms/internal/ads/II;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/google/android/gms/internal/ads/ug;

.field b:Lcom/google/android/gms/internal/ads/rg;

.field c:Lcom/google/android/gms/internal/ads/Hg;

.field d:Lcom/google/android/gms/internal/ads/Eg;

.field e:Lcom/google/android/gms/internal/ads/Xi;

.field final f:Lq/h;

.field final g:Lq/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lq/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/II;->f:Lq/h;

    .line 10
    .line 11
    new-instance v0, Lq/h;

    .line 12
    .line 13
    invoke-direct {v0}, Lq/h;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/II;->g:Lq/h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/rg;)Lcom/google/android/gms/internal/ads/II;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/II;->b:Lcom/google/android/gms/internal/ads/rg;

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ug;)Lcom/google/android/gms/internal/ads/II;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/II;->a:Lcom/google/android/gms/internal/ads/ug;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ag;Lcom/google/android/gms/internal/ads/xg;)Lcom/google/android/gms/internal/ads/II;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/II;->f:Lq/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lq/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/II;->g:Lq/h;

    .line 9
    .line 10
    invoke-virtual {p2, p1, p3}, Lq/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/Xi;)Lcom/google/android/gms/internal/ads/II;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/II;->e:Lcom/google/android/gms/internal/ads/Xi;

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/Eg;)Lcom/google/android/gms/internal/ads/II;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/II;->d:Lcom/google/android/gms/internal/ads/Eg;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/Hg;)Lcom/google/android/gms/internal/ads/II;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/II;->c:Lcom/google/android/gms/internal/ads/Hg;

    return-object p0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/KI;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/KI;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/KI;-><init>(Lcom/google/android/gms/internal/ads/II;Lcom/google/android/gms/internal/ads/JI;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
