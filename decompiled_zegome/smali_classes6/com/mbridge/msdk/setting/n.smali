.class public final synthetic Lcom/mbridge/msdk/setting/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/setting/i;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/setting/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/setting/n;->a:Lcom/mbridge/msdk/setting/i;

    iput-object p2, p0, Lcom/mbridge/msdk/setting/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/setting/n;->a:Lcom/mbridge/msdk/setting/i;

    iget-object v1, p0, Lcom/mbridge/msdk/setting/n;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/setting/i;->a(Lcom/mbridge/msdk/setting/i;Ljava/lang/String;)V

    return-void
.end method
