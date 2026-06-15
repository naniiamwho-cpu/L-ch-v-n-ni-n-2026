.class public final synthetic Lo4/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ca;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ca;Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/f0;->a:Lcom/inmobi/media/Ca;

    iput-object p2, p0, Lo4/f0;->b:Ljava/lang/String;

    iput-object p3, p0, Lo4/f0;->c:Ljava/lang/String;

    iput p4, p0, Lo4/f0;->d:F

    iput-boolean p5, p0, Lo4/f0;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo4/f0;->a:Lcom/inmobi/media/Ca;

    iget-object v1, p0, Lo4/f0;->b:Ljava/lang/String;

    iget-object v2, p0, Lo4/f0;->c:Ljava/lang/String;

    iget v3, p0, Lo4/f0;->d:F

    iget-boolean v4, p0, Lo4/f0;->e:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/inmobi/media/Ca;->a(Lcom/inmobi/media/Ca;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void
.end method
