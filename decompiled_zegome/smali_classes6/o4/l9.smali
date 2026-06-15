.class public final synthetic Lo4/l9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/jb;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/jb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/l9;->a:Lcom/inmobi/media/jb;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/l9;->a:Lcom/inmobi/media/jb;

    invoke-static {v0}, Lcom/inmobi/media/jb;->a(Lcom/inmobi/media/jb;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
