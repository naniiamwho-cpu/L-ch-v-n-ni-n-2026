.class public final synthetic Lcom/zegome/app/lichvannien/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/MainActivity;

.field public final synthetic b:Le9/c;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/MainActivity;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/k1;->a:Lcom/zegome/app/lichvannien/MainActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/k1;->b:Le9/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/k1;->a:Lcom/zegome/app/lichvannien/MainActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/k1;->b:Le9/c;

    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/MainActivity;->d7(Lcom/zegome/app/lichvannien/MainActivity;Le9/c;)V

    return-void
.end method
