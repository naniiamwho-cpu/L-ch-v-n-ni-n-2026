.class Lx2/c$a;
.super Lx1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/c;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lx2/c;


# direct methods
.method constructor <init>(Lx2/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/c$a;->c:Lx2/c;

    .line 2
    .line 3
    iput-object p2, p0, Lx2/c$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lx1/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx1/c;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lx1/c;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lx1/c;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx2/c$a;->b:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "need_auto_save_note"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
