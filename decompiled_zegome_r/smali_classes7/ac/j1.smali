.class public final synthetic Lac/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lac/l1;

.field public final synthetic b:Lwb/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lac/l1;Lwb/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/j1;->a:Lac/l1;

    iput-object p2, p0, Lac/j1;->b:Lwb/a;

    iput-object p3, p0, Lac/j1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lac/j1;->a:Lac/l1;

    iget-object v1, p0, Lac/j1;->b:Lwb/a;

    iget-object v2, p0, Lac/j1;->c:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lac/l1;->I(Lac/l1;Lwb/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
