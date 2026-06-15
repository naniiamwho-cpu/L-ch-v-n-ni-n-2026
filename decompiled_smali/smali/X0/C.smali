.class public final synthetic LX0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LX0/G;


# direct methods
.method public synthetic constructor <init>(LX0/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/C;->n:LX0/G;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LX0/C;->n:LX0/G;

    .line 2
    .line 3
    new-instance v1, LX0/b1;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-string v3, "Web view timed out."

    .line 7
    .line 8
    invoke-direct {v1, v2, v3}, LX0/b1;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, LX0/G;->g(LX0/b1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
