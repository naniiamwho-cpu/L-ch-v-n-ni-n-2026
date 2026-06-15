.class final Lq0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final synthetic n:Lq0/s;


# direct methods
.method constructor <init>(Lq0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq0/n;->n:Lq0/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lq0/n;->n:Lq0/s;

    .line 2
    .line 3
    invoke-static {p1}, Lq0/s;->G5(Lq0/s;)Lcom/google/android/gms/internal/ads/C8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lq0/s;->G5(Lq0/s;)Lcom/google/android/gms/internal/ads/C8;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/C8;->d(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
