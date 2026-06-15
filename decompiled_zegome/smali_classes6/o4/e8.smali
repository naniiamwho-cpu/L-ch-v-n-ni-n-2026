.class public final synthetic Lo4/e8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/cm;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/cm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/e8;->a:Lcom/inmobi/media/cm;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/e8;->a:Lcom/inmobi/media/cm;

    invoke-static {v0}, Lcom/inmobi/media/cm;->f(Lcom/inmobi/media/cm;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
