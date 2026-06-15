.class public final synthetic Lac/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lac/w0;


# direct methods
.method public synthetic constructor <init>(Lac/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/t0;->a:Lac/w0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lac/t0;->a:Lac/w0;

    invoke-static {v0}, Lac/w0;->m(Lac/w0;)[Lwb/b;

    move-result-object v0

    return-object v0
.end method
