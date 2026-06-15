.class public final synthetic Lcom/zegome/app/lichvannien/data/manager/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/data/manager/f;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/data/manager/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/d;->a:Lcom/zegome/app/lichvannien/data/manager/f;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/d;->a:Lcom/zegome/app/lichvannien/data/manager/f;

    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/data/manager/f;->f(Lcom/zegome/app/lichvannien/data/manager/f;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
