.class Lk2/a$g;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/a;->q2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lk2/a;


# direct methods
.method constructor <init>(Lk2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/a$g;->n:Lk2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lx2/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lx2/l;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lk2/a$g;->n:Lk2/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lk2/a$g;->n:Lk2/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lx2/l;->c(Landroid/app/Activity;Lx2/p;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
