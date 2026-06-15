.class public final synthetic Lo4/vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/xi;

.field public final synthetic b:Lcom/inmobi/media/Qi;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/xi;Lcom/inmobi/media/Qi;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/vc;->a:Lcom/inmobi/media/xi;

    iput-object p2, p0, Lo4/vc;->b:Lcom/inmobi/media/Qi;

    iput-boolean p3, p0, Lo4/vc;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/vc;->a:Lcom/inmobi/media/xi;

    iget-object v1, p0, Lo4/vc;->b:Lcom/inmobi/media/Qi;

    iget-boolean v2, p0, Lo4/vc;->c:Z

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/wi;->a(Lcom/inmobi/media/xi;Lcom/inmobi/media/Qi;Z)V

    return-void
.end method
