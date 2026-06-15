.class Ls0/d$c;
.super Ls0/d$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/d$b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Ls0/d;


# direct methods
.method public constructor <init>(Ls0/d;[FLandroid/util/Property;[Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls0/d$c;->e:Ls0/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Ls0/d$b;-><init>(Ls0/d;[FLandroid/util/Property;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
