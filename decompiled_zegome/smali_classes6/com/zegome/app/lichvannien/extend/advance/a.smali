.class public final synthetic Lcom/zegome/app/lichvannien/extend/advance/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

.field public final synthetic b:Lcom/zegome/app/lichvannien/affiliate/amoad/b;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Lcom/zegome/app/lichvannien/affiliate/amoad/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/a;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/a;->b:Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/a;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/a;->b:Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->a5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Lcom/zegome/app/lichvannien/affiliate/amoad/b;)V

    return-void
.end method
