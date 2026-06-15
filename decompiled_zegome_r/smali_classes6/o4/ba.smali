.class public final synthetic Lo4/ba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V2;

.field public final synthetic b:Lcom/inmobi/media/m3;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/V2;Lcom/inmobi/media/m3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/ba;->a:Lcom/inmobi/media/V2;

    iput-object p2, p0, Lo4/ba;->b:Lcom/inmobi/media/m3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/ba;->a:Lcom/inmobi/media/V2;

    iget-object v1, p0, Lo4/ba;->b:Lcom/inmobi/media/m3;

    invoke-static {v0, v1}, Lcom/inmobi/media/m3;->a(Lcom/inmobi/media/V2;Lcom/inmobi/media/m3;)V

    return-void
.end method
