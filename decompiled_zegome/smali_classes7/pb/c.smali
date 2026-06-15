.class public final synthetic Lpb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/c1;


# instance fields
.field public final synthetic a:Lpb/f;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lpb/f;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb/c;->a:Lpb/f;

    iput-object p2, p0, Lpb/c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpb/c;->a:Lpb/f;

    iget-object v1, p0, Lpb/c;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lpb/f;->o(Lpb/f;Ljava/lang/Runnable;)V

    return-void
.end method
