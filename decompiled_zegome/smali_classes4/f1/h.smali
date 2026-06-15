.class public abstract Lf1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/datatransport/runtime/dagger/Module;
.end annotation


# direct methods
.method static a(Landroid/content/Context;Lh1/d;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig;Lj1/a;)Lg1/u;
    .locals 0
    .annotation runtime Lcom/google/android/datatransport/runtime/dagger/Provides;
    .end annotation

    .line 1
    new-instance p3, Lg1/b;

    .line 2
    .line 3
    invoke-direct {p3, p0, p1, p2}, Lg1/b;-><init>(Landroid/content/Context;Lh1/d;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig;)V

    .line 4
    .line 5
    .line 6
    return-object p3
.end method
