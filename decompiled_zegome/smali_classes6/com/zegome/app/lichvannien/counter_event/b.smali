.class public final synthetic Lcom/zegome/app/lichvannien/counter_event/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/b;->a:Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/b;->a:Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;

    invoke-static {v0}, Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;->a(Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;)V

    return-void
.end method
