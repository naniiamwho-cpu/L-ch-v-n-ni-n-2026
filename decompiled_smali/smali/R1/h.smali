.class abstract LR1/h;
.super LR1/g;
.source "SourceFile"


# direct methods
.method public static c(Ljava/util/Iterator;)LR1/b;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LR1/h$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LR1/h$a;-><init>(Ljava/util/Iterator;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LR1/h;->d(LR1/b;)LR1/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final d(LR1/b;)LR1/b;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LR1/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, LR1/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, LR1/a;-><init>(LR1/b;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
