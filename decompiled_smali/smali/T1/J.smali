.class LT1/J;
.super LT1/a;
.source "SourceFile"

# interfaces
.implements LT1/I;


# direct methods
.method public constructor <init>(LE1/g;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, LT1/a;-><init>(LE1/g;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public k()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LT1/j0;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
