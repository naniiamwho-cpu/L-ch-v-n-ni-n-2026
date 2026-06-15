.class public final Lcom/google/android/gms/internal/ads/Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LO0/e;

.field private final b:Lcom/google/android/gms/internal/ads/Mo;


# direct methods
.method constructor <init>(LO0/e;Lcom/google/android/gms/internal/ads/Mo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Oo;->a:LO0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Oo;->b:Lcom/google/android/gms/internal/ads/Mo;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Oo;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/op;->d(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/op;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/op;->b()Lcom/google/android/gms/internal/ads/Oo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final b(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oo;->b:Lcom/google/android/gms/internal/ads/Mo;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Mo;->b(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oo;->b:Lcom/google/android/gms/internal/ads/Mo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mo;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lr0/C1;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Oo;->a:LO0/e;

    .line 2
    .line 3
    invoke-interface {p1}, LO0/e;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Oo;->b:Lcom/google/android/gms/internal/ads/Mo;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Mo;->b(IJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oo;->a:LO0/e;

    .line 2
    .line 3
    invoke-interface {v0}, LO0/e;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Oo;->b:Lcom/google/android/gms/internal/ads/Mo;

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Mo;->b(IJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
