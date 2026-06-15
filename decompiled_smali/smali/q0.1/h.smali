.class final Lq0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Xb0;


# instance fields
.field final synthetic a:Lq0/i;


# direct methods
.method constructor <init>(Lq0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq0/h;->a:Lq0/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/h;->a:Lq0/i;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/i;->i(Lq0/i;)Lcom/google/android/gms/internal/ads/tb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, p2

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lcom/google/android/gms/internal/ads/tb0;->e(IJLjava/lang/String;)Lf1/i;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/h;->a:Lq0/i;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/i;->i(Lq0/i;)Lcom/google/android/gms/internal/ads/tb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, p2

    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/tb0;->d(IJ)Lf1/i;

    .line 13
    .line 14
    .line 15
    return-void
.end method
