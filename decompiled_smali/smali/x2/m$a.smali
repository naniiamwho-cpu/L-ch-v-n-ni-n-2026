.class Lx2/m$a;
.super Lx1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/m;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:LA2/b;

.field final synthetic d:Lx2/m;


# direct methods
.method constructor <init>(Lx2/m;Landroid/app/Activity;LA2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/m$a;->d:Lx2/m;

    .line 2
    .line 3
    iput-object p2, p0, Lx2/m$a;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lx2/m$a;->c:LA2/b;

    .line 6
    .line 7
    invoke-direct {p0}, Lx1/c;-><init>()V

    .line 8
    .line 9
    .line 10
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
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lx1/c;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx2/m$a;->b:Landroid/app/Activity;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lx2/m$a;->c:LA2/b;

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, Lx2/o;->b(Landroid/content/Context;Ljava/lang/String;ZLA2/b;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
