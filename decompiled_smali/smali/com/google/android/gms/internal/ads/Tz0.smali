.class final Lcom/google/android/gms/internal/ads/Tz0;
.super Lcom/google/android/gms/internal/ads/QF0;
.source "SourceFile"


# instance fields
.field private final g:Lcom/google/android/gms/internal/ads/EC;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Uz0;Lcom/google/android/gms/internal/ads/gD;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/QF0;-><init>(Lcom/google/android/gms/internal/ads/gD;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/EC;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/EC;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tz0;->g:Lcom/google/android/gms/internal/ads/EC;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(ILcom/google/android/gms/internal/ads/CB;Z)Lcom/google/android/gms/internal/ads/CB;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QF0;->f:Lcom/google/android/gms/internal/ads/gD;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/gD;->d(ILcom/google/android/gms/internal/ads/CB;Z)Lcom/google/android/gms/internal/ads/CB;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Lcom/google/android/gms/internal/ads/CB;->c:I

    .line 8
    .line 9
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Tz0;->g:Lcom/google/android/gms/internal/ads/EC;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QF0;->f:Lcom/google/android/gms/internal/ads/gD;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p3, v2, v3}, Lcom/google/android/gms/internal/ads/gD;->e(ILcom/google/android/gms/internal/ads/EC;J)Lcom/google/android/gms/internal/ads/EC;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/EC;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/CB;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/CB;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v4, p2, Lcom/google/android/gms/internal/ads/CB;->c:I

    .line 30
    .line 31
    iget-wide v5, p2, Lcom/google/android/gms/internal/ads/CB;->d:J

    .line 32
    .line 33
    sget-object v9, Lcom/google/android/gms/internal/ads/fD;->e:Lcom/google/android/gms/internal/ads/fD;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/CB;->l(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/google/android/gms/internal/ads/fD;Z)Lcom/google/android/gms/internal/ads/CB;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/CB;->f:Z

    .line 44
    .line 45
    return-object v1
.end method
