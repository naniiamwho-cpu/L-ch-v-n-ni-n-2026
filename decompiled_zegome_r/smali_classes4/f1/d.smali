.class public final Lf1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb1/b<",
        "Lf1/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "La1/d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lg1/u;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lh1/d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Li1/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lva/a;Lva/a;Lva/a;Lva/a;Lva/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lva/a<",
            "La1/d;",
            ">;",
            "Lva/a<",
            "Lg1/u;",
            ">;",
            "Lva/a<",
            "Lh1/d;",
            ">;",
            "Lva/a<",
            "Li1/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1/d;->a:Lva/a;

    .line 5
    .line 6
    iput-object p2, p0, Lf1/d;->b:Lva/a;

    .line 7
    .line 8
    iput-object p3, p0, Lf1/d;->c:Lva/a;

    .line 9
    .line 10
    iput-object p4, p0, Lf1/d;->d:Lva/a;

    .line 11
    .line 12
    iput-object p5, p0, Lf1/d;->e:Lva/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lva/a;Lva/a;Lva/a;Lva/a;Lva/a;)Lf1/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lva/a<",
            "La1/d;",
            ">;",
            "Lva/a<",
            "Lg1/u;",
            ">;",
            "Lva/a<",
            "Lh1/d;",
            ">;",
            "Lva/a<",
            "Li1/a;",
            ">;)",
            "Lf1/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf1/d;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lf1/d;-><init>(Lva/a;Lva/a;Lva/a;Lva/a;Lva/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Ljava/util/concurrent/Executor;La1/d;Lg1/u;Lh1/d;Li1/a;)Lf1/c;
    .locals 6

    .line 1
    new-instance v0, Lf1/c;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lf1/c;-><init>(Ljava/util/concurrent/Executor;La1/d;Lg1/u;Lh1/d;Li1/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public b()Lf1/c;
    .locals 5

    .line 1
    iget-object v0, p0, Lf1/d;->a:Lva/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lva/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v1, p0, Lf1/d;->b:Lva/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lva/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, La1/d;

    .line 16
    .line 17
    iget-object v2, p0, Lf1/d;->c:Lva/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lva/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lg1/u;

    .line 24
    .line 25
    iget-object v3, p0, Lf1/d;->d:Lva/a;

    .line 26
    .line 27
    invoke-interface {v3}, Lva/a;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lh1/d;

    .line 32
    .line 33
    iget-object v4, p0, Lf1/d;->e:Lva/a;

    .line 34
    .line 35
    invoke-interface {v4}, Lva/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Li1/a;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3, v4}, Lf1/d;->c(Ljava/util/concurrent/Executor;La1/d;Lg1/u;Lh1/d;Li1/a;)Lf1/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf1/d;->b()Lf1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
