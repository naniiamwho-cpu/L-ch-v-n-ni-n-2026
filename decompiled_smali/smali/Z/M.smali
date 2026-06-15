.class public abstract synthetic LZ/M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroidx/work/impl/background/systemjob/SystemJobService;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
