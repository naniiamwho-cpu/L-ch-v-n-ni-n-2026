.class public final Lcom/google/android/gms/internal/ads/Yj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:Lt0/F;

.field static final c:Lt0/F;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Kj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Wj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Wj;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Yj;->b:Lt0/F;

    new-instance v0, Lcom/google/android/gms/internal/ads/Xj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Xj;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Yj;->c:Lt0/F;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/J90;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/Kj;

    .line 5
    .line 6
    sget-object v4, Lcom/google/android/gms/internal/ads/Yj;->b:Lt0/F;

    .line 7
    .line 8
    sget-object v5, Lcom/google/android/gms/internal/ads/Yj;->c:Lt0/F;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Kj;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Ljava/lang/String;Lt0/F;Lt0/F;Lcom/google/android/gms/internal/ads/J90;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Yj;->a:Lcom/google/android/gms/internal/ads/Kj;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Rj;Lcom/google/android/gms/internal/ads/Qj;)Lcom/google/android/gms/internal/ads/Oj;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ck;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yj;->a:Lcom/google/android/gms/internal/ads/Kj;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ck;-><init>(Lcom/google/android/gms/internal/ads/Kj;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Rj;Lcom/google/android/gms/internal/ads/Qj;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/hk;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/hk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yj;->a:Lcom/google/android/gms/internal/ads/Kj;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/hk;-><init>(Lcom/google/android/gms/internal/ads/Kj;)V

    return-object v0
.end method
