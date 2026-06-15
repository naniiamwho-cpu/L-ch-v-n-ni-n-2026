.class public final LX0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/T0;


# instance fields
.field private final a:LX0/W0;

.field private final b:LX0/W0;


# direct methods
.method public constructor <init>(LX0/W0;LX0/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/U;->a:LX0/W0;

    .line 5
    .line 6
    iput-object p2, p0, LX0/U;->b:LX0/W0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LX0/U;->a:LX0/W0;

    .line 2
    .line 3
    sget-object v1, LX0/x0;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-static {v1}, LX0/V0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, LX0/T;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, LX0/T;-><init>(LX0/W0;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-object v2
.end method
