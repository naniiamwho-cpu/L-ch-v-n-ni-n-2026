.class public final synthetic Lo4/wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Bo;

.field public final synthetic b:Lcom/inmobi/media/Qi;

.field public final synthetic c:Lcom/inmobi/media/xi;

.field public final synthetic d:Lcom/inmobi/media/pi;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Bo;Lcom/inmobi/media/Qi;Lcom/inmobi/media/xi;Lcom/inmobi/media/pi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/wc;->a:Lcom/inmobi/media/Bo;

    iput-object p2, p0, Lo4/wc;->b:Lcom/inmobi/media/Qi;

    iput-object p3, p0, Lo4/wc;->c:Lcom/inmobi/media/xi;

    iput-object p4, p0, Lo4/wc;->d:Lcom/inmobi/media/pi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo4/wc;->a:Lcom/inmobi/media/Bo;

    iget-object v1, p0, Lo4/wc;->b:Lcom/inmobi/media/Qi;

    iget-object v2, p0, Lo4/wc;->c:Lcom/inmobi/media/xi;

    iget-object v3, p0, Lo4/wc;->d:Lcom/inmobi/media/pi;

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/wi;->b(Lcom/inmobi/media/Bo;Lcom/inmobi/media/Qi;Lcom/inmobi/media/xi;Lcom/inmobi/media/pi;)V

    return-void
.end method
