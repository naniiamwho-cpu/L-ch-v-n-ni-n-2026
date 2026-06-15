.class public final synthetic Lx6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx6/l$a;

.field public final synthetic b:Lx6/l$d;


# direct methods
.method public synthetic constructor <init>(Lx6/l$a;Lx6/l$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/j;->a:Lx6/l$a;

    iput-object p2, p0, Lx6/j;->b:Lx6/l$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx6/j;->a:Lx6/l$a;

    iget-object v1, p0, Lx6/j;->b:Lx6/l$d;

    invoke-static {v0, v1}, Lx6/l$a;->a(Lx6/l$a;Lx6/l$d;)V

    return-void
.end method
