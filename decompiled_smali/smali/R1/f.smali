.class abstract LR1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LL1/p;)Ljava/util/Iterator;
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LR1/c;

    .line 7
    .line 8
    invoke-direct {v0}, LR1/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v0}, LF1/b;->a(LL1/p;Ljava/lang/Object;LE1/d;)LE1/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, LR1/c;->h(LE1/d;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static b(LL1/p;)LR1/b;
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LR1/f$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LR1/f$a;-><init>(LL1/p;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
