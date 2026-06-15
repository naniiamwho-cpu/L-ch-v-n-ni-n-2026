.class public final Lm9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/d$a;
    }
.end annotation


# instance fields
.field private final a:Lm9/b;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lm9/a;

    invoke-direct {v0}, Lm9/a;-><init>()V

    iput-object v0, p0, Lm9/d;->a:Lm9/b;

    return-void
.end method

.method synthetic constructor <init>(Lm9/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm9/d;-><init>()V

    return-void
.end method

.method public static a()Lm9/d;
    .locals 1

    .line 1
    sget-object v0, Lm9/d$a;->a:Lm9/d;

    .line 2
    .line 3
    return-object v0
.end method

.method private static b()Lm9/b;
    .locals 1

    .line 1
    invoke-static {}, Lm9/d;->a()Lm9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lm9/d;->a:Lm9/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public static c(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lm9/d;->b()Lm9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lm9/b;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lm9/d;->b()Lm9/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1, p0}, Lm9/b;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static d()Z
    .locals 1

    .line 1
    invoke-static {}, Lm9/d;->b()Lm9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lm9/b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static e(Lm9/c;)V
    .locals 1

    .line 1
    invoke-static {}, Lm9/d;->b()Lm9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lm9/b;->c(Lm9/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lm9/d;->b()Lm9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lm9/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lm9/d;->b()Lm9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lm9/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lm9/d;->b()Lm9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lm9/b;->f(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lm9/d;->b()Lm9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lm9/b;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
