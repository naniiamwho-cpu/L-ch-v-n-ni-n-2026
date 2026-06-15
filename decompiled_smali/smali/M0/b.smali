.class public final synthetic LM0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/h;


# instance fields
.field public final synthetic a:LK0/s;


# direct methods
.method public synthetic constructor <init>(LK0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM0/b;->a:LK0/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LM0/b;->a:LK0/s;

    .line 2
    .line 3
    check-cast p1, LM0/e;

    .line 4
    .line 5
    check-cast p2, Lf1/j;

    .line 6
    .line 7
    sget v1, LM0/d;->n:I

    .line 8
    .line 9
    invoke-virtual {p1}, LK0/c;->D()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LM0/a;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, LM0/a;->W0(LK0/s;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p2, p1}, Lf1/j;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
