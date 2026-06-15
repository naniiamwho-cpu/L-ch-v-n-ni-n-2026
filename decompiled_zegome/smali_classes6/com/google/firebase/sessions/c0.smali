.class public final synthetic Lcom/google/firebase/sessions/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/google/firebase/sessions/a1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/sessions/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/c0;->a:Lcom/google/firebase/sessions/a1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/c0;->a:Lcom/google/firebase/sessions/a1;

    invoke-static {v0}, Lcom/google/firebase/sessions/e0;->i(Lcom/google/firebase/sessions/a1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
