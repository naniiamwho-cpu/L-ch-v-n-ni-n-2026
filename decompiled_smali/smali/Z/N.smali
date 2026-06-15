.class public abstract synthetic LZ/N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroidx/work/impl/background/systemjob/SystemJobService;)Landroid/app/Application;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplication()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method
