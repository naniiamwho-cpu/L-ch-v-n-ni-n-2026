.class public final synthetic LX0/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lg1/c$a;

.field public final synthetic o:LX0/b1;


# direct methods
.method public synthetic constructor <init>(Lg1/c$a;LX0/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/r1;->n:Lg1/c$a;

    .line 5
    .line 6
    iput-object p2, p0, LX0/r1;->o:LX0/b1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LX0/r1;->n:Lg1/c$a;

    .line 2
    .line 3
    iget-object v1, p0, LX0/r1;->o:LX0/b1;

    .line 4
    .line 5
    invoke-virtual {v1}, LX0/b1;->a()Lg1/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lg1/c$a;->a(Lg1/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
