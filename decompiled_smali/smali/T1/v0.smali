.class final LT1/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/g$b;
.implements LE1/g$c;


# static fields
.field public static final n:LT1/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LT1/v0;

    .line 2
    .line 3
    invoke-direct {v0}, LT1/v0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LT1/v0;->n:LT1/v0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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
    .locals 0

    .line 1
    return-object p0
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
