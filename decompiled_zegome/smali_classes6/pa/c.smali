.class public final Lpa/c;
.super Lpa/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lpa/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final c:I

.field final d:Z

.field final e:Z

.field final f:Lma/a;

.field final g:Lma/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lma/c<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lja/e;IZZLma/a;Lma/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/e<",
            "TT;>;IZZ",
            "Lma/a;",
            "Lma/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lpa/a;-><init>(Lja/e;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lpa/c;->c:I

    .line 5
    .line 6
    iput-boolean p3, p0, Lpa/c;->d:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lpa/c;->e:Z

    .line 9
    .line 10
    iput-object p5, p0, Lpa/c;->f:Lma/a;

    .line 11
    .line 12
    iput-object p6, p0, Lpa/c;->g:Lma/c;

    .line 13
    .line 14
    return-void
.end method
