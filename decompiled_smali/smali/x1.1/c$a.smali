.class Lx1/c$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx1/c;


# direct methods
.method constructor <init>(Lx1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx1/c$a;->a:Lx1/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/c$a;->a:Lx1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx1/c;->b(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
