.class public final Lcom/pairip/StartupLauncher;
.super Ljava/lang/Object;
.source "StartupLauncher.java"


# static fields
.field private static launchCalled:Z = false

.field private static startupProgramName:Ljava/lang/String; = "aegul1JblEPj32Rv"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized launch()V
    .locals 1

    const-class v0, Lcom/pairip/StartupLauncher;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method
