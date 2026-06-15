.class public final synthetic Lo4/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Do;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Do;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/h1;->a:Lcom/inmobi/media/Do;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/h1;->a:Lcom/inmobi/media/Do;

    invoke-static {v0}, Lcom/inmobi/media/Do;->a(Lcom/inmobi/media/Do;)V

    return-void
.end method
