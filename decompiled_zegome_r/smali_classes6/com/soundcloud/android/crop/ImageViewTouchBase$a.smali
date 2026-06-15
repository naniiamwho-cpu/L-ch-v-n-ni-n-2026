.class Lcom/soundcloud/android/crop/ImageViewTouchBase$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/soundcloud/android/crop/ImageViewTouchBase;->n(Lcom/soundcloud/android/crop/j;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/soundcloud/android/crop/j;

.field final synthetic b:Z

.field final synthetic c:Lcom/soundcloud/android/crop/ImageViewTouchBase;


# direct methods
.method constructor <init>(Lcom/soundcloud/android/crop/ImageViewTouchBase;Lcom/soundcloud/android/crop/j;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$a;->c:Lcom/soundcloud/android/crop/ImageViewTouchBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$a;->a:Lcom/soundcloud/android/crop/j;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$a;->c:Lcom/soundcloud/android/crop/ImageViewTouchBase;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$a;->a:Lcom/soundcloud/android/crop/j;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$a;->b:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->n(Lcom/soundcloud/android/crop/j;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
