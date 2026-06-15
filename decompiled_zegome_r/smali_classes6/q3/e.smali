.class public final synthetic Lq3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/a;

.field public final synthetic b:Lq3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/a;Lq3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/e;->a:Lcom/google/firebase/remoteconfig/a;

    iput-object p2, p0, Lq3/e;->b:Lq3/i;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq3/e;->a:Lcom/google/firebase/remoteconfig/a;

    iget-object v1, p0, Lq3/e;->b:Lq3/i;

    invoke-static {v0, v1}, Lcom/google/firebase/remoteconfig/a;->a(Lcom/google/firebase/remoteconfig/a;Lq3/i;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
