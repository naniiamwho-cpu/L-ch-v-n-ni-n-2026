.class public final Lcom/google/android/gms/internal/ads/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/T;


# instance fields
.field private final a:I

.field private final b:J

.field private final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/T;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    const/4 v1, -0x3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/T;-><init>(IJJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/T;->d:Lcom/google/android/gms/internal/ads/T;

    return-void
.end method

.method private constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/T;->a:I

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/T;->b:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/T;->c:J

    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/internal/ads/T;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/T;->a:I

    return p0
.end method

.method static bridge synthetic b(Lcom/google/android/gms/internal/ads/T;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/T;->c:J

    return-wide v0
.end method

.method static bridge synthetic c(Lcom/google/android/gms/internal/ads/T;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/T;->b:J

    return-wide v0
.end method

.method public static d(JJ)Lcom/google/android/gms/internal/ads/T;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/T;

    const/4 v1, -0x1

    move-wide v2, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/T;-><init>(IJJ)V

    return-object v0
.end method

.method public static e(J)Lcom/google/android/gms/internal/ads/T;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/T;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/T;-><init>(IJJ)V

    return-object v0
.end method

.method public static f(JJ)Lcom/google/android/gms/internal/ads/T;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/T;

    const/4 v1, -0x2

    move-wide v2, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/T;-><init>(IJJ)V

    return-object v0
.end method
