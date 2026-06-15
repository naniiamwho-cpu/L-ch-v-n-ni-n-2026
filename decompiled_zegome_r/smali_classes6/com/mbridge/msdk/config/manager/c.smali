.class public final synthetic Lcom/mbridge/msdk/config/manager/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/config/manager/a;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/manager/a;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/manager/c;->a:Lcom/mbridge/msdk/config/manager/a;

    iput-object p2, p0, Lcom/mbridge/msdk/config/manager/c;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/mbridge/msdk/config/manager/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/config/manager/c;->a:Lcom/mbridge/msdk/config/manager/a;

    iget-object v1, p0, Lcom/mbridge/msdk/config/manager/c;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/mbridge/msdk/config/manager/c;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/config/manager/a;->a(Lcom/mbridge/msdk/config/manager/a;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
