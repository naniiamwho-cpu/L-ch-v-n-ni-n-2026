.class public final synthetic Lcom/google/android/gms/internal/ads/qp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/no0;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/qp0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/qp0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qp0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/qp0;->a:Lcom/google/android/gms/internal/ads/qp0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Ao0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ao0;-><init>(Lcom/google/android/gms/internal/ads/zo0;)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ao0;->a(I)Lcom/google/android/gms/internal/ads/Ao0;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ao0;->b(I)Lcom/google/android/gms/internal/ads/Ao0;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/google/android/gms/internal/ads/Bo0;->b:Lcom/google/android/gms/internal/ads/Bo0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ao0;->c(Lcom/google/android/gms/internal/ads/Bo0;)Lcom/google/android/gms/internal/ads/Ao0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ao0;->d()Lcom/google/android/gms/internal/ads/Do0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
