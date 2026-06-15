.class public final synthetic Lx6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx6/l$b;


# direct methods
.method public synthetic constructor <init>(Lx6/l$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/m;->a:Lx6/l$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx6/m;->a:Lx6/l$b;

    invoke-static {v0}, Lx6/l$b;->a(Lx6/l$b;)V

    return-void
.end method
