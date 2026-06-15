.class public interface abstract Lcom/google/firebase/sessions/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/firebase/sessions/dagger/Component$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006H\'\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0001\u0010\n\u001a\u00020\u0006H\'\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0017\u0010\u000e\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010H\'\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0017\u001a\u00020\u00002\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\'\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/k$a;",
        "",
        "Landroid/content/Context;",
        "appContext",
        "f",
        "(Landroid/content/Context;)Lcom/google/firebase/sessions/k$a;",
        "Lkotlin/coroutines/CoroutineContext;",
        "backgroundDispatcher",
        "c",
        "(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/k$a;",
        "blockingDispatcher",
        "e",
        "Lcom/google/firebase/f;",
        "firebaseApp",
        "d",
        "(Lcom/google/firebase/f;)Lcom/google/firebase/sessions/k$a;",
        "Li3/e;",
        "firebaseInstallationsApi",
        "a",
        "(Li3/e;)Lcom/google/firebase/sessions/k$a;",
        "Lh3/b;",
        "Lx0/i;",
        "transportFactoryProvider",
        "b",
        "(Lh3/b;)Lcom/google/firebase/sessions/k$a;",
        "Lcom/google/firebase/sessions/k;",
        "build",
        "()Lcom/google/firebase/sessions/k;",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Li3/e;)Lcom/google/firebase/sessions/k$a;
    .annotation runtime Lcom/google/firebase/sessions/dagger/BindsInstance;
    .end annotation
.end method

.method public abstract b(Lh3/b;)Lcom/google/firebase/sessions/k$a;
    .annotation runtime Lcom/google/firebase/sessions/dagger/BindsInstance;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh3/b<",
            "Lx0/i;",
            ">;)",
            "Lcom/google/firebase/sessions/k$a;"
        }
    .end annotation
.end method

.method public abstract build()Lcom/google/firebase/sessions/k;
.end method

.method public abstract c(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/k$a;
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation runtime Lcom/google/firebase/annotations/concurrent/Background;
        .end annotation
    .end param
    .annotation runtime Lcom/google/firebase/sessions/dagger/BindsInstance;
    .end annotation
.end method

.method public abstract d(Lcom/google/firebase/f;)Lcom/google/firebase/sessions/k$a;
    .annotation runtime Lcom/google/firebase/sessions/dagger/BindsInstance;
    .end annotation
.end method

.method public abstract e(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/k$a;
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation runtime Lcom/google/firebase/annotations/concurrent/Blocking;
        .end annotation
    .end param
    .annotation runtime Lcom/google/firebase/sessions/dagger/BindsInstance;
    .end annotation
.end method

.method public abstract f(Landroid/content/Context;)Lcom/google/firebase/sessions/k$a;
    .annotation runtime Lcom/google/firebase/sessions/dagger/BindsInstance;
    .end annotation
.end method
