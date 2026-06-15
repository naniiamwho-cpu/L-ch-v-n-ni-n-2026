.class public final Lia/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia/b$a;
    }
.end annotation


# static fields
.field private static final a:Lja/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lia/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lia/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lha/a;->d(Ljava/util/concurrent/Callable;)Lja/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lia/b;->a:Lja/l;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a()Lja/l;
    .locals 1

    .line 1
    sget-object v0, Lia/b$a;->a:Lja/l;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Landroid/os/Looper;Z)Lja/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lia/b;->c(Landroid/os/Looper;Z)Lja/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static c(Landroid/os/Looper;Z)Lja/l;
    .locals 2

    .line 1
    new-instance v0, Lia/c;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lia/c;-><init>(Landroid/os/Handler;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static d()Lja/l;
    .locals 1

    .line 1
    sget-object v0, Lia/b;->a:Lja/l;

    .line 2
    .line 3
    invoke-static {v0}, Lha/a;->e(Lja/l;)Lja/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
