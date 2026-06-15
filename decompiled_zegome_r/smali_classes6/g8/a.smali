.class public final synthetic Lg8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/a;->a:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/a;->a:Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;

    invoke-static {v0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->Z4(Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;)V

    return-void
.end method
