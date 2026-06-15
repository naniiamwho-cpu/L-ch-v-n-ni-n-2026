.class public final LE1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/g;
.implements Ljava/io/Serializable;


# static fields
.field public static final n:LE1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE1/h;

    .line 2
    .line 3
    invoke-direct {v0}, LE1/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LE1/h;->n:LE1/h;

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
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public B(LE1/g$c;)LE1/g;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public e(LE1/g$c;)LE1/g$b;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public q(Ljava/lang/Object;LL1/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "operation"

    invoke-static {p2, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "EmptyCoroutineContext"

    .line 2
    .line 3
    return-object v0
.end method
