.class public final synthetic Lcom/google/android/gms/internal/ads/IL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/NL;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/NL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/IL;->n:Lcom/google/android/gms/internal/ads/NL;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/IL;->n:Lcom/google/android/gms/internal/ads/NL;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/NL;->h(Landroid/view/View;Landroid/view/MotionEvent;)Z

    const/4 p1, 0x0

    return p1
.end method
