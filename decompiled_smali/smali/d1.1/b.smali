.class final Ld1/b;
.super LI0/a$a;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LI0/a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Landroid/os/Looper;LK0/e;Ljava/lang/Object;LI0/e$a;LI0/e$b;)LI0/a$f;
    .locals 8

    .line 1
    check-cast p4, Ld1/a;

    .line 2
    .line 3
    new-instance v0, Le1/a;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {p3}, Le1/a;->l0(LK0/e;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v6, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-direct/range {v0 .. v7}, Le1/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ZLK0/e;Landroid/os/Bundle;LI0/e$a;LI0/e$b;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
