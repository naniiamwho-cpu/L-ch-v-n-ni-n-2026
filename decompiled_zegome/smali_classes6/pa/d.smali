.class public final Lpa/d;
.super Lpa/a;
.source "SourceFile"

# interfaces
.implements Lma/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lpa/a<",
        "TT;TT;>;",
        "Lma/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final c:Lma/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lma/c<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lja/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/e<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lpa/a;-><init>(Lja/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lpa/d;->c:Lma/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
