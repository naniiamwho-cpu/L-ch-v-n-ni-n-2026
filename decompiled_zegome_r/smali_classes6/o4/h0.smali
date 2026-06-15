.class public final synthetic Lo4/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ca;

.field public final synthetic b:Lcom/inmobi/media/gb;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ca;Lcom/inmobi/media/gb;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/h0;->a:Lcom/inmobi/media/Ca;

    iput-object p2, p0, Lo4/h0;->b:Lcom/inmobi/media/gb;

    iput-object p3, p0, Lo4/h0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p4, p0, Lo4/h0;->d:I

    iput-object p5, p0, Lo4/h0;->e:Ljava/lang/String;

    iput p6, p0, Lo4/h0;->f:F

    iput-boolean p7, p0, Lo4/h0;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo4/h0;->a:Lcom/inmobi/media/Ca;

    iget-object v1, p0, Lo4/h0;->b:Lcom/inmobi/media/gb;

    iget-object v2, p0, Lo4/h0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v3, p0, Lo4/h0;->d:I

    iget-object v4, p0, Lo4/h0;->e:Ljava/lang/String;

    iget v5, p0, Lo4/h0;->f:F

    iget-boolean v6, p0, Lo4/h0;->g:Z

    invoke-static/range {v0 .. v6}, Lcom/inmobi/media/Ca;->a(Lcom/inmobi/media/Ca;Lcom/inmobi/media/gb;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;FZ)V

    return-void
.end method
