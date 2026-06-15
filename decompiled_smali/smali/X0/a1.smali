.class public final LX0/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/T0;


# instance fields
.field private final a:LX0/W0;


# direct methods
.method public constructor <init>(LX0/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/a1;->a:LX0/W0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LX0/x0;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-static {v0}, LX0/V0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, LX0/Z0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LX0/Z0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method
