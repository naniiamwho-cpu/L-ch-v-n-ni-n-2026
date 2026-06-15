.class public final Lcom/inmobi/media/Bd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/c;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ld;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m0;Lcom/inmobi/media/Ld;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/Bd;->a:Lcom/inmobi/media/Ld;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lza/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/inmobi/media/jc;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/inmobi/media/Bd;->a:Lcom/inmobi/media/Ld;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/inmobi/media/Ld;->d:Lcom/inmobi/media/e1;

    .line 6
    .line 7
    const-string v0, "null cannot be cast to non-null type com.inmobi.media.ads.common.models.VideoEvent"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/inmobi/media/im;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/inmobi/media/e1;->a(Lcom/inmobi/media/im;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
