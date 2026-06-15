.class final Lgc/e;
.super Lja/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lja/g<",
        "Lgc/d<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lja/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/g<",
            "Lretrofit2/x<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lja/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/g<",
            "Lretrofit2/x<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lja/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/e;->a:Lja/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected n(Lja/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/k<",
            "-",
            "Lgc/d<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgc/e;->a:Lja/g;

    .line 2
    .line 3
    new-instance v1, Lgc/e$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lgc/e$a;-><init>(Lja/k;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lja/g;->a(Lja/k;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
