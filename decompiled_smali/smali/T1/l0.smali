.class final LT1/l0;
.super LT1/J;
.source "SourceFile"


# instance fields
.field private final q:LE1/d;


# direct methods
.method public constructor <init>(LE1/g;LL1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, LT1/J;-><init>(LE1/g;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p0, p0}, LF1/b;->a(LL1/p;Ljava/lang/Object;LE1/d;)LE1/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, LT1/l0;->q:LE1/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected h0()V
    .locals 1

    .line 1
    iget-object v0, p0, LT1/l0;->q:LE1/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, LW1/a;->b(LE1/d;LE1/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
