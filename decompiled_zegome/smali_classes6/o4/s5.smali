.class public final synthetic Lo4/s5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowVisibilityChangeListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/o;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/s5;->a:Lkotlinx/coroutines/channels/o;

    return-void
.end method


# virtual methods
.method public final onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/s5;->a:Lkotlinx/coroutines/channels/o;

    invoke-static {v0, p1}, Lcom/inmobi/media/Vo;->a(Lkotlinx/coroutines/channels/o;I)V

    return-void
.end method
