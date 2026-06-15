.class public final Lcom/inmobi/media/sn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/m0;

.field public final b:Landroid/widget/RelativeLayout;

.field public final c:Lcom/inmobi/media/Og;

.field public final d:Lkotlinx/coroutines/flow/j;

.field public e:Landroid/widget/ProgressBar;

.field public f:Lkotlinx/coroutines/w1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m0;Landroid/widget/RelativeLayout;Lcom/inmobi/media/Og;Lkotlinx/coroutines/flow/j;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "experienceLayout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "progressConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mediaPlayerFlow"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/inmobi/media/sn;->a:Lkotlinx/coroutines/m0;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/inmobi/media/sn;->b:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/inmobi/media/sn;->c:Lcom/inmobi/media/Og;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/inmobi/media/sn;->d:Lkotlinx/coroutines/flow/j;

    .line 31
    .line 32
    return-void
.end method
