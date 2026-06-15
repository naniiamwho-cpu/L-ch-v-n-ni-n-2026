.class public final synthetic Lw2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw2/u;

.field public final synthetic b:Lh3/b;


# direct methods
.method public synthetic constructor <init>(Lw2/u;Lh3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/m;->a:Lw2/u;

    iput-object p2, p0, Lw2/m;->b:Lh3/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/m;->a:Lw2/u;

    iget-object v1, p0, Lw2/m;->b:Lh3/b;

    invoke-static {v0, v1}, Lw2/n;->l(Lw2/u;Lh3/b;)V

    return-void
.end method
