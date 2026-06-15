.class public final synthetic Lo4/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/J2;

.field public final synthetic b:Lcom/inmobi/media/Fc;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/J2;Lcom/inmobi/media/Fc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/p1;->a:Lcom/inmobi/media/J2;

    iput-object p2, p0, Lo4/p1;->b:Lcom/inmobi/media/Fc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/p1;->a:Lcom/inmobi/media/J2;

    iget-object v1, p0, Lo4/p1;->b:Lcom/inmobi/media/Fc;

    invoke-static {v0, v1}, Lcom/inmobi/media/Fc;->a(Lcom/inmobi/media/J2;Lcom/inmobi/media/Fc;)V

    return-void
.end method
