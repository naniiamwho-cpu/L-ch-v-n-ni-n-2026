.class public final synthetic Lo4/pa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/pc;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/pc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/pa;->a:Lcom/inmobi/media/pc;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/pa;->a:Lcom/inmobi/media/pc;

    invoke-static {v0, p1, p2, p3}, Lcom/inmobi/media/pc;->a(Lcom/inmobi/media/pc;Landroid/media/MediaPlayer;II)V

    return-void
.end method
