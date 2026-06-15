.class public final synthetic Lcom/zegome/app/lichvannien/ngaydep/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;

.field public final synthetic b:Lcom/zegome/app/lichvannien/corngtot/a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Lcom/zegome/app/lichvannien/corngtot/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/g;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/ngaydep/g;->b:Lcom/zegome/app/lichvannien/corngtot/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/g;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/ngaydep/g;->b:Lcom/zegome/app/lichvannien/corngtot/a;

    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->e5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Lcom/zegome/app/lichvannien/corngtot/a;)V

    return-void
.end method
