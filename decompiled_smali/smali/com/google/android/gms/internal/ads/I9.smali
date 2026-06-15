.class public final Lcom/google/android/gms/internal/ads/I9;
.super Lcom/google/android/gms/internal/ads/W9;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/f9;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/V6;II)V
    .locals 7

    .line 1
    const-string v3, "aC7c3pDenGsdb0eFildzKOBrhobw8fKkmd52rTlBEKM="

    .line 2
    .line 3
    const/16 v6, 0xc

    .line 4
    .line 5
    const-string v2, "jjg2LREBZ6Uexk1F+/xvygfAXYATBvQHfsOfWOGMPQM53g793pJFEG1AwAYG3/Of"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/W9;-><init>(Lcom/google/android/gms/internal/ads/f9;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/V6;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W9;->e:Lcom/google/android/gms/internal/ads/V6;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/V6;->r(J)Lcom/google/android/gms/internal/ads/V6;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W9;->f:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/W9;->b:Lcom/google/android/gms/internal/ads/f9;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f9;->b()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/W9;->e:Lcom/google/android/gms/internal/ads/V6;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/V6;->r(J)Lcom/google/android/gms/internal/ads/V6;

    .line 36
    .line 37
    .line 38
    return-void
.end method
