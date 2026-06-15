.class public final synthetic LX0/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lg1/b$a;


# direct methods
.method public synthetic constructor <init>(Lg1/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/Q;->n:Lg1/b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LX0/Q;->n:Lg1/b$a;

    .line 2
    .line 3
    new-instance v1, LX0/b1;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "Privacy options form is being loading. Please try again later."

    .line 7
    .line 8
    invoke-direct {v1, v2, v3}, LX0/b1;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, LX0/b1;->a()Lg1/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lg1/b$a;->a(Lg1/e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
