.class public final Lcom/google/firebase/sessions/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu3/b<",
        "Lcom/google/firebase/sessions/j0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lcom/google/firebase/sessions/q0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lva/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a<",
            "Lcom/google/firebase/sessions/q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/sessions/k0;->a:Lva/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lva/a;)Lcom/google/firebase/sessions/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a<",
            "Lcom/google/firebase/sessions/q0;",
            ">;)",
            "Lcom/google/firebase/sessions/k0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/firebase/sessions/k0;-><init>(Lva/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lcom/google/firebase/sessions/q0;)Lcom/google/firebase/sessions/j0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/j0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/firebase/sessions/j0;-><init>(Lcom/google/firebase/sessions/q0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lcom/google/firebase/sessions/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/k0;->a:Lva/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lva/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/sessions/q0;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/firebase/sessions/k0;->c(Lcom/google/firebase/sessions/q0;)Lcom/google/firebase/sessions/j0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/sessions/k0;->b()Lcom/google/firebase/sessions/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
