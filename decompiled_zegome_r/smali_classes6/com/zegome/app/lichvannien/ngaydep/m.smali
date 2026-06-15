.class public final synthetic Lcom/zegome/app/lichvannien/ngaydep/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;

.field public final synthetic b:Lr8/b;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;Lr8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/m;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/ngaydep/m;->b:Lr8/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/m;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/ngaydep/m;->b:Lr8/b;

    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->a5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;Lr8/b;)V

    return-void
.end method
