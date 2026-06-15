.class public final synthetic Lpb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/m;

.field public final synthetic b:Lpb/f;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/m;Lpb/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb/d;->a:Lkotlinx/coroutines/m;

    iput-object p2, p0, Lpb/d;->b:Lpb/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpb/d;->a:Lkotlinx/coroutines/m;

    iget-object v1, p0, Lpb/d;->b:Lpb/f;

    invoke-static {v0, v1}, Lpb/f;->n(Lkotlinx/coroutines/m;Lpb/f;)V

    return-void
.end method
