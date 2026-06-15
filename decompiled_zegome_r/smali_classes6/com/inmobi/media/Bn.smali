.class public final Lcom/inmobi/media/Bn;
.super Lcom/inmobi/media/im;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    .line 1
    const-string v0, "trigger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inmobi/media/im;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lcom/inmobi/media/Bn;->a:F

    .line 10
    .line 11
    iput-object p1, p0, Lcom/inmobi/media/Bn;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
