.class public final synthetic Ln8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/l;->a:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/l;->a:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->Z4(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Ljava/util/Map;)V

    return-void
.end method
