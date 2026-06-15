.class public final synthetic Lo4/x9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/l1;

.field public final synthetic b:Lcom/inmobi/media/pi;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/l1;Lcom/inmobi/media/pi;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/x9;->a:Lcom/inmobi/media/l1;

    iput-object p2, p0, Lo4/x9;->b:Lcom/inmobi/media/pi;

    iput-object p3, p0, Lo4/x9;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/x9;->a:Lcom/inmobi/media/l1;

    iget-object v1, p0, Lo4/x9;->b:Lcom/inmobi/media/pi;

    iget-object v2, p0, Lo4/x9;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/l1;->a(Lcom/inmobi/media/l1;Lcom/inmobi/media/pi;Ljava/lang/String;)V

    return-void
.end method
