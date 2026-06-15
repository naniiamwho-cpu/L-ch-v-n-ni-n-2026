.class public final synthetic Landroidx/core/content/res/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroidx/core/content/res/h$f;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/core/content/res/h$f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/content/res/j;->n:Landroidx/core/content/res/h$f;

    iput p2, p0, Landroidx/core/content/res/j;->o:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/content/res/j;->n:Landroidx/core/content/res/h$f;

    iget v1, p0, Landroidx/core/content/res/j;->o:I

    invoke-static {v0, v1}, Landroidx/core/content/res/h$f;->b(Landroidx/core/content/res/h$f;I)V

    return-void
.end method
