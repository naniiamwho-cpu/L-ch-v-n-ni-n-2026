.class public final synthetic Lcom/zegome/app/lichvannien/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/MyApplication;

.field public final synthetic b:La5/b$a;

.field public final synthetic c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/MyApplication;La5/b$a;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/s1;->a:Lcom/zegome/app/lichvannien/MyApplication;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/s1;->b:La5/b$a;

    iput-object p3, p0, Lcom/zegome/app/lichvannien/s1;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/s1;->a:Lcom/zegome/app/lichvannien/MyApplication;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/s1;->b:La5/b$a;

    iget-object v2, p0, Lcom/zegome/app/lichvannien/s1;->c:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, v2}, Lcom/zegome/app/lichvannien/MyApplication;->E(Lcom/zegome/app/lichvannien/MyApplication;La5/b$a;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
