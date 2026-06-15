.class public final synthetic Lo4/jb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/qa;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/qa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/jb;->a:Lcom/inmobi/media/qa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/jb;->a:Lcom/inmobi/media/qa;

    invoke-static {v0}, Lcom/inmobi/media/qa;->a(Lcom/inmobi/media/qa;)V

    return-void
.end method
