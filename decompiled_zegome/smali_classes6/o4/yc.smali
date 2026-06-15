.class public final synthetic Lo4/yc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/wn;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/wn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/yc;->a:Lcom/inmobi/media/wn;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/yc;->a:Lcom/inmobi/media/wn;

    invoke-static {v0, p1}, Lcom/inmobi/media/wn;->a(Lcom/inmobi/media/wn;Landroid/media/MediaPlayer;)V

    return-void
.end method
