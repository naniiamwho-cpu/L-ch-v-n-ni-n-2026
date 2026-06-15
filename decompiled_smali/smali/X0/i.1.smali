.class final LX0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/W0;


# instance fields
.field final synthetic a:LX0/k;


# direct methods
.method constructor <init>(LX0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX0/i;->a:LX0/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LX0/o;

    .line 2
    .line 3
    iget-object v1, p0, LX0/i;->a:LX0/k;

    .line 4
    .line 5
    invoke-static {v1}, LX0/k;->d(LX0/k;)LX0/k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, LX0/o;-><init>(LX0/k;LX0/n;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
