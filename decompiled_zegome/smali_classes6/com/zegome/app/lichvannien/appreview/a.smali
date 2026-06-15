.class public final synthetic Lcom/zegome/app/lichvannien/appreview/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/review/a;

.field public final synthetic b:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/review/a;Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/appreview/a;->a:Lcom/google/android/play/core/review/a;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/appreview/a;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/appreview/a;->a:Lcom/google/android/play/core/review/a;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/appreview/a;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->b(Lcom/google/android/play/core/review/a;Lcom/zegome/app/lichvannien/BaseActivity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
