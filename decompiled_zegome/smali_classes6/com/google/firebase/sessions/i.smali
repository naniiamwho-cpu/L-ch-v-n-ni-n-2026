.class public final Lcom/google/firebase/sessions/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu3/b<",
        "Lcom/google/firebase/sessions/g;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lh3/b<",
            "Lx0/i;",
            ">;>;"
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
            "Lh3/b<",
            "Lx0/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/sessions/i;->a:Lva/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lva/a;)Lcom/google/firebase/sessions/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a<",
            "Lh3/b<",
            "Lx0/i;",
            ">;>;)",
            "Lcom/google/firebase/sessions/i;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/firebase/sessions/i;-><init>(Lva/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lh3/b;)Lcom/google/firebase/sessions/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh3/b<",
            "Lx0/i;",
            ">;)",
            "Lcom/google/firebase/sessions/g;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/firebase/sessions/g;-><init>(Lh3/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lcom/google/firebase/sessions/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/i;->a:Lva/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lva/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh3/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/firebase/sessions/i;->c(Lh3/b;)Lcom/google/firebase/sessions/g;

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
    invoke-virtual {p0}, Lcom/google/firebase/sessions/i;->b()Lcom/google/firebase/sessions/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
