.class public final synthetic Lt9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/c;


# instance fields
.field public final synthetic a:Lt9/h;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lka/a;


# direct methods
.method public synthetic constructor <init>(Lt9/h;Landroid/content/Context;Landroid/content/Intent;Lka/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/e;->a:Lt9/h;

    iput-object p2, p0, Lt9/e;->b:Landroid/content/Context;

    iput-object p3, p0, Lt9/e;->c:Landroid/content/Intent;

    iput-object p4, p0, Lt9/e;->d:Lka/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/e;->a:Lt9/h;

    iget-object v1, p0, Lt9/e;->b:Landroid/content/Context;

    iget-object v2, p0, Lt9/e;->c:Landroid/content/Intent;

    iget-object v3, p0, Lt9/e;->d:Lka/a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, v3, p1}, Lt9/h;->b(Lt9/h;Landroid/content/Context;Landroid/content/Intent;Lka/a;Ljava/lang/Throwable;)V

    return-void
.end method
