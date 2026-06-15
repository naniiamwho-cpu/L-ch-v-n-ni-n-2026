.class public final synthetic Lo4/f5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Uk;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Uk;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/f5;->a:Lcom/inmobi/media/Uk;

    iput-object p2, p0, Lo4/f5;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/f5;->a:Lcom/inmobi/media/Uk;

    iget-object v1, p0, Lo4/f5;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/inmobi/media/Uk;->b(Lcom/inmobi/media/Uk;Ljava/util/Map;)V

    return-void
.end method
