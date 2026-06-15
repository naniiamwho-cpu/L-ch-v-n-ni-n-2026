.class public final synthetic Lo4/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ca;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ca;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/w0;->a:Lcom/inmobi/media/Ca;

    iput p2, p0, Lo4/w0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/w0;->a:Lcom/inmobi/media/Ca;

    iget v1, p0, Lo4/w0;->b:I

    invoke-static {v0, v1}, Lcom/inmobi/media/Ca;->a(Lcom/inmobi/media/Ca;I)V

    return-void
.end method
