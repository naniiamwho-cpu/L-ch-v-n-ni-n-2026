.class public Lb0/b;
.super Lb0/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg0/a;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lc0/l;->c(Landroid/content/Context;Lg0/a;)Lc0/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lc0/l;->b()Lc0/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lb0/c;-><init>(Lc0/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method b(Le0/p;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Le0/p;->j:LW/b;

    .line 2
    .line 3
    invoke-virtual {p1}, LW/b;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb0/b;->i(Ljava/lang/Boolean;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method i(Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method
