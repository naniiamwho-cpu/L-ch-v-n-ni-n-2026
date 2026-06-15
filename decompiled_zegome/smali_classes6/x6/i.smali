.class public final synthetic Lx6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lx6/l$e;


# direct methods
.method public synthetic constructor <init>(Lx6/l$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/i;->a:Lx6/l$e;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx6/i;->a:Lx6/l$e;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lx6/l;->a(Lx6/l$e;Ljava/lang/String;)V

    return-void
.end method
