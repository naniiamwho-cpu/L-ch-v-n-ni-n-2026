.class public final synthetic Lcom/zegome/app/lichvannien/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/p1;->a:Lcom/zegome/app/lichvannien/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/p1;->a:Lcom/zegome/app/lichvannien/MainActivity;

    invoke-static {v0}, Lcom/zegome/app/lichvannien/MainActivity;->Z6(Lcom/zegome/app/lichvannien/MainActivity;)V

    return-void
.end method
