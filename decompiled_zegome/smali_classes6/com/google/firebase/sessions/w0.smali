.class public final Lcom/google/firebase/sessions/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu3/b<",
        "Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lcom/google/firebase/sessions/settings/SessionsSettings;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lcom/google/firebase/sessions/q0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lcom/google/firebase/sessions/o0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lcom/google/firebase/sessions/y0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Landroidx/datastore/core/DataStore<",
            "Lcom/google/firebase/sessions/i0;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lcom/google/firebase/sessions/a0;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lva/a;Lva/a;Lva/a;Lva/a;Lva/a;Lva/a;Lva/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a<",
            "Lcom/google/firebase/sessions/settings/SessionsSettings;",
            ">;",
            "Lva/a<",
            "Lcom/google/firebase/sessions/q0;",
            ">;",
            "Lva/a<",
            "Lcom/google/firebase/sessions/o0;",
            ">;",
            "Lva/a<",
            "Lcom/google/firebase/sessions/y0;",
            ">;",
            "Lva/a<",
            "Landroidx/datastore/core/DataStore<",
            "Lcom/google/firebase/sessions/i0;",
            ">;>;",
            "Lva/a<",
            "Lcom/google/firebase/sessions/a0;",
            ">;",
            "Lva/a<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/sessions/w0;->a:Lva/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/sessions/w0;->b:Lva/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/firebase/sessions/w0;->c:Lva/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/firebase/sessions/w0;->d:Lva/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/firebase/sessions/w0;->e:Lva/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/firebase/sessions/w0;->f:Lva/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/firebase/sessions/w0;->g:Lva/a;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lva/a;Lva/a;Lva/a;Lva/a;Lva/a;Lva/a;Lva/a;)Lcom/google/firebase/sessions/w0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a<",
            "Lcom/google/firebase/sessions/settings/SessionsSettings;",
            ">;",
            "Lva/a<",
            "Lcom/google/firebase/sessions/q0;",
            ">;",
            "Lva/a<",
            "Lcom/google/firebase/sessions/o0;",
            ">;",
            "Lva/a<",
            "Lcom/google/firebase/sessions/y0;",
            ">;",
            "Lva/a<",
            "Landroidx/datastore/core/DataStore<",
            "Lcom/google/firebase/sessions/i0;",
            ">;>;",
            "Lva/a<",
            "Lcom/google/firebase/sessions/a0;",
            ">;",
            "Lva/a<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;)",
            "Lcom/google/firebase/sessions/w0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/w0;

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
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/sessions/w0;-><init>(Lva/a;Lva/a;Lva/a;Lva/a;Lva/a;Lva/a;Lva/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static c(Lcom/google/firebase/sessions/settings/SessionsSettings;Lcom/google/firebase/sessions/q0;Lcom/google/firebase/sessions/o0;Lcom/google/firebase/sessions/y0;Landroidx/datastore/core/DataStore;Lcom/google/firebase/sessions/a0;Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/sessions/settings/SessionsSettings;",
            "Lcom/google/firebase/sessions/q0;",
            "Lcom/google/firebase/sessions/o0;",
            "Lcom/google/firebase/sessions/y0;",
            "Landroidx/datastore/core/DataStore<",
            "Lcom/google/firebase/sessions/i0;",
            ">;",
            "Lcom/google/firebase/sessions/a0;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;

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
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;-><init>(Lcom/google/firebase/sessions/settings/SessionsSettings;Lcom/google/firebase/sessions/q0;Lcom/google/firebase/sessions/o0;Lcom/google/firebase/sessions/y0;Landroidx/datastore/core/DataStore;Lcom/google/firebase/sessions/a0;Lkotlin/coroutines/CoroutineContext;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public b()Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/w0;->a:Lva/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lva/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/google/firebase/sessions/settings/SessionsSettings;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/firebase/sessions/w0;->b:Lva/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lva/a;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lcom/google/firebase/sessions/q0;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/firebase/sessions/w0;->c:Lva/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lva/a;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lcom/google/firebase/sessions/o0;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/firebase/sessions/w0;->d:Lva/a;

    .line 29
    .line 30
    invoke-interface {v0}, Lva/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Lcom/google/firebase/sessions/y0;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/firebase/sessions/w0;->e:Lva/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lva/a;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Landroidx/datastore/core/DataStore;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/firebase/sessions/w0;->f:Lva/a;

    .line 47
    .line 48
    invoke-interface {v0}, Lva/a;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v6, v0

    .line 53
    check-cast v6, Lcom/google/firebase/sessions/a0;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/firebase/sessions/w0;->g:Lva/a;

    .line 56
    .line 57
    invoke-interface {v0}, Lva/a;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    .line 63
    .line 64
    invoke-static/range {v1 .. v7}, Lcom/google/firebase/sessions/w0;->c(Lcom/google/firebase/sessions/settings/SessionsSettings;Lcom/google/firebase/sessions/q0;Lcom/google/firebase/sessions/o0;Lcom/google/firebase/sessions/y0;Landroidx/datastore/core/DataStore;Lcom/google/firebase/sessions/a0;Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/sessions/w0;->b()Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
