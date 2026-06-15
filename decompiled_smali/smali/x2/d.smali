.class public Lx2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ls2/d;->C(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, LA2/b;

    .line 9
    .line 10
    invoke-direct {p1}, LA2/b;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lx1/d;

    .line 14
    .line 15
    invoke-direct {v0}, Lx1/d;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ls2/a;->b:[B

    .line 19
    .line 20
    invoke-virtual {p1, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ls2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "https:"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Lx1/a;

    .line 37
    .line 38
    invoke-direct {v1}, Lx1/a;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lx2/d$a;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lx2/d$a;-><init>(Lx2/d;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1, v0, v2}, Lx1/a;->j(Ljava/lang/String;Lx1/d;Lx1/c;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
