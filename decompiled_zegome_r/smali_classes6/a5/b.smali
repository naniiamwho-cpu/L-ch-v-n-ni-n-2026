.class public final La5/b;
.super Le9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La5/b$a;
    }
.end annotation


# static fields
.field private static final d:La5/b;


# instance fields
.field private c:La5/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La5/b;

    .line 2
    .line 3
    invoke-direct {v0}, La5/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La5/b;->d:La5/b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/app/Application;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm9/d;->h(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k()La5/b;
    .locals 1

    .line 1
    sget-object v0, La5/b;->d:La5/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Application;)V
    .locals 6

    .line 1
    iget-object v0, p0, La5/b;->c:La5/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Le9/a;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, La5/b;->c:La5/b$a;

    .line 18
    .line 19
    invoke-interface {v1}, La5/b$a;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lc6/b;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lc6/b;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    invoke-static {p1, v1}, Le9/c;->C(Landroid/app/Application;Z)Le9/c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v4, Ll9/c0;

    .line 45
    .line 46
    invoke-virtual {v1}, Le9/c;->r0()Ll9/s;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-boolean v5, v5, Ll9/s;->n0:Z

    .line 51
    .line 52
    invoke-direct {v4, v5}, Ll9/c0;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Le9/c;->a0(Li9/n;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, La5/b;->c:La5/b$a;

    .line 59
    .line 60
    invoke-interface {v4}, La5/b$a;->e()Li9/b;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1, v4}, Le9/c;->x1(Li9/b;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, La5/a;

    .line 68
    .line 69
    invoke-direct {v4, p1}, La5/a;-><init>(Landroid/app/Application;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Le9/c;->h(Li9/g;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Le9/c;->begin()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v1, p0, La5/b;->c:La5/b$a;

    .line 79
    .line 80
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v1, p1, v4}, La5/b$a;->b(Landroid/content/Context;Le9/c;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, La5/b;->c:La5/b$a;

    .line 88
    .line 89
    invoke-interface {p1}, La5/b$a;->d()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Lc6/b;->b()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    :cond_2
    move v2, v3

    .line 102
    :cond_3
    sput-boolean v2, Le9/b;->b:Z

    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    const-string v0, ""

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public j(Landroid/app/Application;La5/b$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, La5/b;->l(La5/b$a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, La5/b;->a(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public l(La5/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, La5/b;->c:La5/b$a;

    .line 2
    .line 3
    return-void
.end method
