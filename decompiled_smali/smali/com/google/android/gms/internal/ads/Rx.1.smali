.class final Lcom/google/android/gms/internal/ads/Rx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xi0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/Ux;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Ux;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ux;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ux;->r(Lcom/google/android/gms/internal/ads/Ux;)Lcom/google/android/gms/internal/ads/R60;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ux;->w(Lcom/google/android/gms/internal/ads/Ux;)Lcom/google/android/gms/internal/ads/V90;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ux;->p(Lcom/google/android/gms/internal/ads/Ux;)Lcom/google/android/gms/internal/ads/x60;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ux;->o(Lcom/google/android/gms/internal/ads/Ux;)Lcom/google/android/gms/internal/ads/i60;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ux;->o(Lcom/google/android/gms/internal/ads/Ux;)Lcom/google/android/gms/internal/ads/i60;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/i60;->c:Ljava/util/List;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-string v5, ""

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/V90;->d(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ux;

    .line 36
    .line 37
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ux;->i(Lcom/google/android/gms/internal/ads/Ux;)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Tp;->z(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq v2, v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v2, 0x2

    .line 54
    :goto_0
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/R60;->c(Ljava/util/List;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
