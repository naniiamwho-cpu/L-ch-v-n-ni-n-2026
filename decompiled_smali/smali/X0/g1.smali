.class final LX0/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:LX0/a;

.field private final c:LX0/t;


# direct methods
.method constructor <init>(Landroid/app/Application;LX0/a;LX0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/g1;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, LX0/g1;->b:LX0/a;

    .line 7
    .line 8
    iput-object p3, p0, LX0/g1;->c:LX0/t;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(LX0/g1;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, LX0/g1;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(LX0/g1;)LX0/a;
    .locals 0

    .line 1
    iget-object p0, p0, LX0/g1;->b:LX0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(LX0/g1;)LX0/t;
    .locals 0

    .line 1
    iget-object p0, p0, LX0/g1;->c:LX0/t;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method final d(Landroid/app/Activity;Lg1/d;)LX0/o0;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lg1/d;->a()Lg1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lg1/a$a;

    .line 8
    .line 9
    iget-object v1, p0, LX0/g1;->a:Landroid/app/Application;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lg1/a$a;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lg1/a$a;->a()Lg1/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    move-object v4, v0

    .line 19
    new-instance v1, LX0/l1;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v1 .. v6}, LX0/l1;-><init>(LX0/g1;Landroid/app/Activity;Lg1/a;Lg1/d;LX0/h1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, LX0/l1;->a(LX0/l1;)LX0/o0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
