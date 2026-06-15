.class public final synthetic Lcom/zegome/app/lichvannien/ngaydep/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/d;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/d;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;

    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->j5()V

    return-void
.end method
