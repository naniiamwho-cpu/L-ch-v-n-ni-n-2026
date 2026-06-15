.class public final synthetic Lo4/cc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/sa;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/sa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/cc;->a:Lcom/inmobi/media/sa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/cc;->a:Lcom/inmobi/media/sa;

    invoke-static {v0}, Lcom/inmobi/media/sa;->b(Lcom/inmobi/media/sa;)V

    return-void
.end method
