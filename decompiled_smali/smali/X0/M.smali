.class public final synthetic LX0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LX0/T;

.field public final synthetic o:LX0/G;


# direct methods
.method public synthetic constructor <init>(LX0/T;LX0/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/M;->n:LX0/T;

    .line 5
    .line 6
    iput-object p2, p0, LX0/M;->o:LX0/G;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LX0/M;->n:LX0/T;

    .line 2
    .line 3
    iget-object v1, p0, LX0/M;->o:LX0/G;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LX0/T;->a(LX0/G;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
