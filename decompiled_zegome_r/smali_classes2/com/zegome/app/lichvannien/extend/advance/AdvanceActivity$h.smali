.class public Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$h;
.super Ll9/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->p6(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$h;->b:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$h;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ll9/f0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Li9/u;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$h;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$h;->b:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 7
    .line 8
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->J1()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->B5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
