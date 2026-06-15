.class public final synthetic Lac/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lac/o0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lac/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/m0;->a:Ljava/lang/String;

    iput-object p2, p0, Lac/m0;->b:Lac/o0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lac/m0;->a:Ljava/lang/String;

    iget-object v1, p0, Lac/m0;->b:Lac/o0;

    invoke-static {v0, v1}, Lac/o0;->g(Ljava/lang/String;Lac/o0;)Lyb/f;

    move-result-object v0

    return-object v0
.end method
