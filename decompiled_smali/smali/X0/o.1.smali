.class final LX0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/z;


# instance fields
.field private final a:LX0/k;

.field private b:LX0/V;


# direct methods
.method synthetic constructor <init>(LX0/k;LX0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/o;->a:LX0/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(LX0/V;)LX0/z;
    .locals 0

    .line 1
    iput-object p1, p0, LX0/o;->b:LX0/V;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()LX0/A;
    .locals 4

    .line 1
    iget-object v0, p0, LX0/o;->b:LX0/V;

    .line 2
    .line 3
    const-class v1, LX0/V;

    .line 4
    .line 5
    invoke-static {v0, v1}, LX0/V0;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX0/q;

    .line 9
    .line 10
    iget-object v1, p0, LX0/o;->a:LX0/k;

    .line 11
    .line 12
    iget-object v2, p0, LX0/o;->b:LX0/V;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3}, LX0/q;-><init>(LX0/k;LX0/V;LX0/p;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
