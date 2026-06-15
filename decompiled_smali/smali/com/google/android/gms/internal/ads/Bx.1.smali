.class public final synthetic Lcom/google/android/gms/internal/ads/Bx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ii0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/Hx;

.field public final synthetic b:Landroid/net/Uri$Builder;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/InputEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Hx;Landroid/net/Uri$Builder;Ljava/lang/String;Landroid/view/InputEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bx;->a:Lcom/google/android/gms/internal/ads/Hx;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bx;->b:Landroid/net/Uri$Builder;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Bx;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Bx;->d:Landroid/view/InputEvent;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lh1/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bx;->a:Lcom/google/android/gms/internal/ads/Hx;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bx;->b:Landroid/net/Uri$Builder;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bx;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Bx;->d:Landroid/view/InputEvent;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/Hx;->d(Landroid/net/Uri$Builder;Ljava/lang/String;Landroid/view/InputEvent;Ljava/lang/Integer;)Lh1/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
