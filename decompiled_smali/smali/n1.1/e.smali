.class public final synthetic Ln1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ln1/g;


# direct methods
.method public synthetic constructor <init>(Ln1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/e;->a:Ln1/g;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/e;->a:Ln1/g;

    invoke-static {v0}, Ln1/g;->b(Ln1/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
