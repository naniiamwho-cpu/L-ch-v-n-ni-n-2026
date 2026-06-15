.class public final Lcom/google/firebase/sessions/settings/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu3/b<",
        "Lcom/google/firebase/sessions/settings/SettingsCacheImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lcom/google/firebase/sessions/y0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Landroidx/datastore/core/DataStore<",
            "Lcom/google/firebase/sessions/settings/f;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lva/a;Lva/a;Lva/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;",
            "Lva/a<",
            "Lcom/google/firebase/sessions/y0;",
            ">;",
            "Lva/a<",
            "Landroidx/datastore/core/DataStore<",
            "Lcom/google/firebase/sessions/settings/f;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/sessions/settings/j;->a:Lva/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/sessions/settings/j;->b:Lva/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/firebase/sessions/settings/j;->c:Lva/a;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lva/a;Lva/a;Lva/a;)Lcom/google/firebase/sessions/settings/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;",
            "Lva/a<",
            "Lcom/google/firebase/sessions/y0;",
            ">;",
            "Lva/a<",
            "Landroidx/datastore/core/DataStore<",
            "Lcom/google/firebase/sessions/settings/f;",
            ">;>;)",
            "Lcom/google/firebase/sessions/settings/j;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/settings/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/sessions/settings/j;-><init>(Lva/a;Lva/a;Lva/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/sessions/y0;Landroidx/datastore/core/DataStore;)Lcom/google/firebase/sessions/settings/SettingsCacheImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lcom/google/firebase/sessions/y0;",
            "Landroidx/datastore/core/DataStore<",
            "Lcom/google/firebase/sessions/settings/f;",
            ">;)",
            "Lcom/google/firebase/sessions/settings/SettingsCacheImpl;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/settings/SettingsCacheImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/sessions/settings/SettingsCacheImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/sessions/y0;Landroidx/datastore/core/DataStore;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lcom/google/firebase/sessions/settings/SettingsCacheImpl;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/settings/j;->a:Lva/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lva/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/firebase/sessions/settings/j;->b:Lva/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lva/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/firebase/sessions/y0;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/firebase/sessions/settings/j;->c:Lva/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lva/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/datastore/core/DataStore;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/google/firebase/sessions/settings/j;->c(Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/sessions/y0;Landroidx/datastore/core/DataStore;)Lcom/google/firebase/sessions/settings/SettingsCacheImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/sessions/settings/j;->b()Lcom/google/firebase/sessions/settings/SettingsCacheImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
