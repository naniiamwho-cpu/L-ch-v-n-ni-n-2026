.class Lio/github/rupinderjeet/kprogresshud/KProgressHUD$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->q()Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;


# direct methods
.method constructor <init>(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$a;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$a;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 2
    .line 3
    invoke-static {v0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->a(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$a;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 10
    .line 11
    invoke-static {v0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->b(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$a;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 18
    .line 19
    invoke-static {v0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->a(Lio/github/rupinderjeet/kprogresshud/KProgressHUD;)Lio/github/rupinderjeet/kprogresshud/KProgressHUD$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
