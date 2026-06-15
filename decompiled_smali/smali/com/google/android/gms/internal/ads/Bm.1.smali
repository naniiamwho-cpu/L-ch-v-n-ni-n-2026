.class final Lcom/google/android/gms/internal/ads/Bm;
.super Lcom/google/android/gms/internal/ads/xp;
.source "SourceFile"


# instance fields
.field final synthetic n:LA0/b;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Cm;LA0/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bm;->n:LA0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/xp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final T2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, LA0/a;

    .line 2
    .line 3
    new-instance v1, Lr0/k1;

    .line 4
    .line 5
    invoke-direct {v1, p1, p3, p2}, Lr0/k1;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, LA0/a;-><init>(Lr0/k1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Bm;->n:LA0/b;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LA0/b;->b(LA0/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bm;->n:LA0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LA0/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
