.class final Lf1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/B;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lf1/b;

.field private final c:Lf1/F;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lf1/b;Lf1/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1/q;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lf1/q;->b:Lf1/b;

    .line 7
    .line 8
    iput-object p3, p0, Lf1/q;->c:Lf1/F;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic b(Lf1/q;)Lf1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/q;->b:Lf1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lf1/q;)Lf1/F;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/q;->c:Lf1/F;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lf1/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/q;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lf1/p;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lf1/p;-><init>(Lf1/q;Lf1/i;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
