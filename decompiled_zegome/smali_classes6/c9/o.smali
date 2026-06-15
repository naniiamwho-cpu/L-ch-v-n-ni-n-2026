.class public final synthetic Lc9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lc9/o;->b:Ljava/lang/Class;

    iput-object p3, p0, Lc9/o;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lc9/o;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc9/o;->a:Landroid/content/Context;

    iget-object v1, p0, Lc9/o;->b:Ljava/lang/Class;

    iget-object v2, p0, Lc9/o;->c:Landroid/os/Bundle;

    iget-object v3, p0, Lc9/o;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, v2, v3}, Lc9/p;->a(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
