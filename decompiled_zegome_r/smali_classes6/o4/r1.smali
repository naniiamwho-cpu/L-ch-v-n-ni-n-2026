.class public final synthetic Lo4/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Fk;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Fk;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/r1;->a:Lcom/inmobi/media/Fk;

    iput-byte p2, p0, Lo4/r1;->b:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/r1;->a:Lcom/inmobi/media/Fk;

    iget-byte v1, p0, Lo4/r1;->b:B

    invoke-static {v0, v1}, Lcom/inmobi/media/Fk;->a(Lcom/inmobi/media/Fk;B)V

    return-void
.end method
