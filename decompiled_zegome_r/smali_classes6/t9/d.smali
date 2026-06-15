.class public final synthetic Lt9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/c;


# instance fields
.field public final synthetic a:Lka/a;


# direct methods
.method public synthetic constructor <init>(Lka/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/d;->a:Lka/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/d;->a:Lka/a;

    check-cast p1, Lcom/google/firebase/messaging/RemoteMessage$b;

    invoke-static {v0, p1}, Lt9/h;->a(Lka/a;Lcom/google/firebase/messaging/RemoteMessage$b;)V

    return-void
.end method
