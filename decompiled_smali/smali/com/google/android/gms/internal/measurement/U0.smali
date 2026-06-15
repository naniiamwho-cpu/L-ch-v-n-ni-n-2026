.class public final synthetic Lcom/google/android/gms/internal/measurement/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/measurement/U0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/U0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/U0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/U0;->a:Lcom/google/android/gms/internal/measurement/U0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/F6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/F6;-><init>()V

    return-object v0
.end method
