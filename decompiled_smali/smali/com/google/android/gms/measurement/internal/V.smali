.class public final synthetic Lcom/google/android/gms/measurement/internal/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/Z0;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/measurement/internal/V;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/measurement/internal/V;

    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/V;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/internal/V;->a:Lcom/google/android/gms/measurement/internal/V;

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
    sget-object v0, Lcom/google/android/gms/measurement/internal/d1;->c:Lcom/google/android/gms/measurement/internal/c1;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y5;->b()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
