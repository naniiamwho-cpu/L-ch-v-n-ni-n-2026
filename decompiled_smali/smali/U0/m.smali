.class public final synthetic LU0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/h;


# instance fields
.field public final synthetic a:LU0/p;


# direct methods
.method public synthetic constructor <init>(LU0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU0/m;->a:LU0/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, LU0/m;->a:LU0/p;

    .line 2
    .line 3
    check-cast p1, LU0/d;

    .line 4
    .line 5
    check-cast p2, Lf1/j;

    .line 6
    .line 7
    invoke-virtual {p1}, LK0/c;->D()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, LU0/g;

    .line 12
    .line 13
    new-instance v1, LE0/d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, v2}, LE0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LU0/o;

    .line 20
    .line 21
    invoke-direct {v2, v0, p2}, LU0/o;-><init>(LU0/p;Lf1/j;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, LU0/g;->L0(LE0/d;LU0/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
