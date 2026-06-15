.class public final Lpa/b;
.super Lja/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lja/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Lja/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lja/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lja/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa/b;->b:Lja/j;

    .line 5
    .line 6
    return-void
.end method
