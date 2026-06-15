.class public final synthetic Lo4/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/pi;

.field public final synthetic b:Lcom/inmobi/media/Ca;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/pi;Lcom/inmobi/media/Ca;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/m0;->a:Lcom/inmobi/media/pi;

    iput-object p2, p0, Lo4/m0;->b:Lcom/inmobi/media/Ca;

    iput-object p3, p0, Lo4/m0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/m0;->a:Lcom/inmobi/media/pi;

    iget-object v1, p0, Lo4/m0;->b:Lcom/inmobi/media/Ca;

    iget-object v2, p0, Lo4/m0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/Ca;->a(Lcom/inmobi/media/pi;Lcom/inmobi/media/Ca;Ljava/lang/String;)V

    return-void
.end method
