.class public final Lcom/google/android/gms/internal/ads/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/L0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/S;

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/S;JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O;->a:Lcom/google/android/gms/internal/ads/S;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/O;->b:J

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/O;->c:J

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/O;->d:J

    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/O;->e:J

    iput-wide p12, p0, Lcom/google/android/gms/internal/ads/O;->f:J

    return-void
.end method

.method static bridge synthetic e(Lcom/google/android/gms/internal/ads/O;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/O;->f:J

    return-wide v0
.end method

.method static bridge synthetic f(Lcom/google/android/gms/internal/ads/O;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/O;->e:J

    return-wide v0
.end method

.method static bridge synthetic h(Lcom/google/android/gms/internal/ads/O;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/O;->c:J

    return-wide v0
.end method

.method static bridge synthetic i(Lcom/google/android/gms/internal/ads/O;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/O;->d:J

    return-wide v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/O;->b:J

    return-wide v0
.end method

.method public final b(J)Lcom/google/android/gms/internal/ads/J0;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O;->a:Lcom/google/android/gms/internal/ads/S;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/S;->a(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/O;->c:J

    .line 8
    .line 9
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/O;->d:J

    .line 10
    .line 11
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/O;->e:J

    .line 12
    .line 13
    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/O;->f:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-static/range {v1 .. v12}, Lcom/google/android/gms/internal/ads/Q;->f(JJJJJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lcom/google/android/gms/internal/ads/J0;

    .line 22
    .line 23
    new-instance v3, Lcom/google/android/gms/internal/ads/M0;

    .line 24
    .line 25
    invoke-direct {v3, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/M0;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v3}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/M0;Lcom/google/android/gms/internal/ads/M0;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final j(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O;->a:Lcom/google/android/gms/internal/ads/S;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/S;->a(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method
