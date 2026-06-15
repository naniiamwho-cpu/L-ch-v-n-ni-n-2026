.class public final synthetic Lcom/google/firebase/sessions/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/google/firebase/sessions/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/sessions/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/p;->a:Lcom/google/firebase/sessions/j0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/p;->a:Lcom/google/firebase/sessions/j0;

    check-cast p1, Landroidx/datastore/core/CorruptionException;

    invoke-static {v0, p1}, Lcom/google/firebase/sessions/k$b$a;->d(Lcom/google/firebase/sessions/j0;Landroidx/datastore/core/CorruptionException;)Lcom/google/firebase/sessions/i0;

    move-result-object p1

    return-object p1
.end method
