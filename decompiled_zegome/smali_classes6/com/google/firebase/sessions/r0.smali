.class public final Lcom/google/firebase/sessions/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu3/b<",
        "Lcom/google/firebase/sessions/q0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lcom/google/firebase/sessions/y0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lcom/google/firebase/sessions/a1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lva/a;Lva/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a<",
            "Lcom/google/firebase/sessions/y0;",
            ">;",
            "Lva/a<",
            "Lcom/google/firebase/sessions/a1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/sessions/r0;->a:Lva/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/sessions/r0;->b:Lva/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lva/a;Lva/a;)Lcom/google/firebase/sessions/r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a<",
            "Lcom/google/firebase/sessions/y0;",
            ">;",
            "Lva/a<",
            "Lcom/google/firebase/sessions/a1;",
            ">;)",
            "Lcom/google/firebase/sessions/r0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/r0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/firebase/sessions/r0;-><init>(Lva/a;Lva/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lcom/google/firebase/sessions/y0;Lcom/google/firebase/sessions/a1;)Lcom/google/firebase/sessions/q0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/q0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/firebase/sessions/q0;-><init>(Lcom/google/firebase/sessions/y0;Lcom/google/firebase/sessions/a1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lcom/google/firebase/sessions/q0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/r0;->a:Lva/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lva/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/sessions/y0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/firebase/sessions/r0;->b:Lva/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lva/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/firebase/sessions/a1;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/google/firebase/sessions/r0;->c(Lcom/google/firebase/sessions/y0;Lcom/google/firebase/sessions/a1;)Lcom/google/firebase/sessions/q0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/sessions/r0;->b()Lcom/google/firebase/sessions/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
