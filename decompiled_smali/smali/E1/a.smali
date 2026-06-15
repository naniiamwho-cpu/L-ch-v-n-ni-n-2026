.class public abstract LE1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/g$b;


# instance fields
.field private final n:LE1/g$c;


# direct methods
.method public constructor <init>(LE1/g$c;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LE1/a;->n:LE1/g$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A(LE1/g;)LE1/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE1/g$b$a;->d(LE1/g$b;LE1/g;)LE1/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public B(LE1/g$c;)LE1/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE1/g$b$a;->c(LE1/g$b;LE1/g$c;)LE1/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(LE1/g$c;)LE1/g$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE1/g$b$a;->b(LE1/g$b;LE1/g$c;)LE1/g$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()LE1/g$c;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/a;->n:LE1/g$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public q(Ljava/lang/Object;LL1/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LE1/g$b$a;->a(LE1/g$b;Ljava/lang/Object;LL1/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
