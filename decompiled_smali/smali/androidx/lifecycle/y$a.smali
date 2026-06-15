.class final Landroidx/lifecycle/y$a;
.super LM1/h;
.source "SourceFile"

# interfaces
.implements LL1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/y;-><init>(LQ/c;Landroidx/lifecycle/G;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic o:Landroidx/lifecycle/G;


# direct methods
.method constructor <init>(Landroidx/lifecycle/G;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/y$a;->o:Landroidx/lifecycle/G;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LM1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/z;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/y$a;->o:Landroidx/lifecycle/G;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/G;)Landroidx/lifecycle/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/y$a;->a()Landroidx/lifecycle/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
