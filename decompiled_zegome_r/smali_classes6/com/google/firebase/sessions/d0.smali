.class public final synthetic Lcom/google/firebase/sessions/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/google/firebase/sessions/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/sessions/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/d0;->a:Lcom/google/firebase/sessions/e0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/d0;->a:Lcom/google/firebase/sessions/e0;

    invoke-static {v0}, Lcom/google/firebase/sessions/e0;->g(Lcom/google/firebase/sessions/e0;)Lcom/google/firebase/sessions/g0;

    move-result-object v0

    return-object v0
.end method
