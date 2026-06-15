.class public final Lcom/inmobi/media/Sk;
.super Lcom/inmobi/media/A6;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Mc;Lcom/inmobi/media/e1;)V
    .locals 1

    .line 1
    const-string v0, "nativeAdUnitComponent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adSessionManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/inmobi/media/A6;-><init>(Lcom/inmobi/media/Mc;Lcom/inmobi/media/e1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lza/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/inmobi/media/F6;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/inmobi/media/F6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
