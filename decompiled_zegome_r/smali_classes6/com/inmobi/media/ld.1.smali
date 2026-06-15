.class public final Lcom/inmobi/media/ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Io;


# instance fields
.field public final a:Lcom/inmobi/media/Sg;

.field public final b:Lcom/inmobi/media/ah;

.field public final c:Lcom/inmobi/media/Pc;

.field public final d:Lcom/inmobi/media/Oc;

.field public e:Lcom/inmobi/media/je;


# direct methods
.method public constructor <init>(Lcom/inmobi/ads/InMobiNative;Landroid/content/Context;J)V
    .locals 2

    .line 1
    const-string v0, "inMobiNative"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/inmobi/media/Sg;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/inmobi/media/Sg;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p3, v0, Lcom/inmobi/media/Sg;->a:J

    .line 20
    .line 21
    iput-object v0, p0, Lcom/inmobi/media/ld;->a:Lcom/inmobi/media/Sg;

    .line 22
    .line 23
    new-instance p3, Lcom/inmobi/media/kd;

    .line 24
    .line 25
    invoke-direct {p3, p0}, Lcom/inmobi/media/kd;-><init>(Lcom/inmobi/media/ld;)V

    .line 26
    .line 27
    .line 28
    new-instance p4, Lcom/inmobi/media/ah;

    .line 29
    .line 30
    invoke-direct {p4}, Lcom/inmobi/media/ah;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lcom/inmobi/media/ld;->b:Lcom/inmobi/media/ah;

    .line 34
    .line 35
    new-instance v1, Lcom/inmobi/media/Pc;

    .line 36
    .line 37
    invoke-direct {v1, p1, p4, p3}, Lcom/inmobi/media/Pc;-><init>(Lcom/inmobi/ads/InMobiNative;Lcom/inmobi/media/ah;Lcom/inmobi/media/kd;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/inmobi/media/ld;->c:Lcom/inmobi/media/Pc;

    .line 41
    .line 42
    new-instance p1, Lcom/inmobi/media/Oc;

    .line 43
    .line 44
    invoke-direct {p1, p2, v0, v1}, Lcom/inmobi/media/Oc;-><init>(Landroid/content/Context;Lcom/inmobi/media/Sg;Lcom/inmobi/media/Pc;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/inmobi/media/ld;->d:Lcom/inmobi/media/Oc;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(D)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ld;->d:Lcom/inmobi/media/Oc;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/Oc;->a(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(ID)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/ld;->d:Lcom/inmobi/media/Oc;

    invoke-virtual {v0, p1, p2, p3}, Lcom/inmobi/media/Oc;->a(ID)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
