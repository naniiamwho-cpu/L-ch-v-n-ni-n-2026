.class Ls0/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field a:[F

.field b:Landroid/util/Property;

.field c:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field final synthetic d:Ls0/d;


# direct methods
.method public constructor <init>(Ls0/d;[FLandroid/util/Property;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Landroid/util/Property;",
            "[TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls0/d$b;->d:Ls0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ls0/d$b;->a:[F

    .line 7
    .line 8
    iput-object p3, p0, Ls0/d$b;->b:Landroid/util/Property;

    .line 9
    .line 10
    iput-object p4, p0, Ls0/d$b;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method
