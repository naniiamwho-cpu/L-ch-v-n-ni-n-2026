.class public final synthetic Lt9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba/d$a;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ExecutionException;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutionException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/g;->a:Ljava/util/concurrent/ExecutionException;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/g;->a:Ljava/util/concurrent/ExecutionException;

    invoke-static {v0}, Lt9/h;->c(Ljava/util/concurrent/ExecutionException;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
