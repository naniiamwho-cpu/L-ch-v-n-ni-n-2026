.class public final synthetic Lo4/l7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/a2;

.field public final synthetic b:Lcom/inmobi/media/pi;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/a2;Lcom/inmobi/media/pi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/l7;->a:Lcom/inmobi/media/a2;

    iput-object p2, p0, Lo4/l7;->b:Lcom/inmobi/media/pi;

    iput p3, p0, Lo4/l7;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/l7;->a:Lcom/inmobi/media/a2;

    iget-object v1, p0, Lo4/l7;->b:Lcom/inmobi/media/pi;

    iget v2, p0, Lo4/l7;->c:I

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/a2;->a(Lcom/inmobi/media/a2;Lcom/inmobi/media/pi;I)V

    return-void
.end method
