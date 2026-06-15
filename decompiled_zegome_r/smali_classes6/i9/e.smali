.class public interface abstract Li9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static f(JI)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    cmp-long p2, p0, v1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-wide p0

    .line 12
    :cond_1
    :goto_0
    return-wide v1
.end method


# virtual methods
.method public abstract a()F
.end method

.method public abstract b(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract c(Li9/u;)V
.end method

.method public abstract d()Ll9/g0;
.end method

.method public abstract e()Z
.end method

.method public abstract g()J
.end method
