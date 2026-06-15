.class public final synthetic Lcom/zegome/app/lichvannien/affiliate/amoad/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/affiliate/amoad/g;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/affiliate/amoad/g;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/f;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/g;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/f;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/f;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/g;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/f;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->a(Lcom/zegome/app/lichvannien/affiliate/amoad/g;Landroid/content/Context;)V

    return-void
.end method
