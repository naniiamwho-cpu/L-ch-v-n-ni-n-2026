.class final Lcom/google/android/gms/internal/ads/zl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/d;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/jl;

.field final synthetic b:Lcom/google/android/gms/internal/ads/Bk;

.field final synthetic c:Lcom/google/android/gms/internal/ads/Fl;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Fl;Lcom/google/android/gms/internal/ads/jl;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zl;->c:Lcom/google/android/gms/internal/ads/Fl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zl;->a:Lcom/google/android/gms/internal/ads/jl;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zl;->b:Lcom/google/android/gms/internal/ads/Bk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj0/a;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zl;->a:Lcom/google/android/gms/internal/ads/jl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj0/a;->d()Lr0/a1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/jl;->y(Lr0/a1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
