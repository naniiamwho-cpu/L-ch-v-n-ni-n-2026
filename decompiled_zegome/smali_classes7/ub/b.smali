.class public final synthetic Lub/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhb/n;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/sync/c;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/b;->a:Lkotlinx/coroutines/sync/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lub/b;->a:Lkotlinx/coroutines/sync/c;

    check-cast p1, Ltb/f;

    invoke-static {v0, p1, p2, p3}, Lkotlinx/coroutines/sync/c;->v(Lkotlinx/coroutines/sync/c;Ltb/f;Ljava/lang/Object;Ljava/lang/Object;)Lhb/n;

    move-result-object p1

    return-object p1
.end method
