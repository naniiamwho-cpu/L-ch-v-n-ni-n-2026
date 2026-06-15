.class public abstract Lg1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/f$b;,
        Lg1/f$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lg1/c;
    .locals 0

    .line 1
    invoke-static {p0}, LX0/d0;->a(Landroid/content/Context;)LX0/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, LX0/d0;->b()LX0/e1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Landroid/app/Activity;Lg1/b$a;)V
    .locals 2

    .line 1
    invoke-static {p0}, LX0/d0;->a(Landroid/content/Context;)LX0/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LX0/d0;->b()LX0/e1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LX0/e1;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-interface {p1, p0}, Lg1/b$a;->a(Lg1/e;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p0}, LX0/d0;->a(Landroid/content/Context;)LX0/d0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LX0/d0;->c()LX0/T;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, LX0/x0;->a()V

    .line 29
    .line 30
    .line 31
    new-instance v1, LX0/I;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, LX0/I;-><init>(Landroid/app/Activity;Lg1/b$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p0, LX0/J;

    .line 40
    .line 41
    invoke-direct {p0, p1}, LX0/J;-><init>(Lg1/b$a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, LX0/T;->b(Lg1/f$b;Lg1/f$a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static c(Landroid/app/Activity;Lg1/b$a;)V
    .locals 1

    .line 1
    invoke-static {p0}, LX0/d0;->a(Landroid/content/Context;)LX0/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LX0/d0;->c()LX0/T;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, LX0/T;->e(Landroid/app/Activity;Lg1/b$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
