.class public final synthetic Lcom/google/android/gms/internal/ads/Qa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/Ra;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Ja;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ra;Lcom/google/android/gms/internal/ads/Ja;Landroid/webkit/WebView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qa;->a:Lcom/google/android/gms/internal/ads/Ra;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Qa;->b:Lcom/google/android/gms/internal/ads/Ja;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Qa;->c:Landroid/webkit/WebView;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/Qa;->d:Z

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qa;->a:Lcom/google/android/gms/internal/ads/Ra;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ra;->r:Lcom/google/android/gms/internal/ads/Ta;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Qa;->b:Lcom/google/android/gms/internal/ads/Ja;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Qa;->c:Landroid/webkit/WebView;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Qa;->d:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/google/android/gms/internal/ads/Ta;->d(Lcom/google/android/gms/internal/ads/Ja;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
