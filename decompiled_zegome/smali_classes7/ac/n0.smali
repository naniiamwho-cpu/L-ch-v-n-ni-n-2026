.class public final synthetic Lac/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lac/o0;


# direct methods
.method public synthetic constructor <init>(Lac/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/n0;->a:Lac/o0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lac/n0;->a:Lac/o0;

    check-cast p1, Lyb/a;

    invoke-static {v0, p1}, Lac/o0;->f(Lac/o0;Lyb/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
