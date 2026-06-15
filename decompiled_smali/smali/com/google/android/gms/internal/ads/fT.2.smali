.class public final synthetic Lcom/google/android/gms/internal/ads/fT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/lT;

.field public final synthetic o:Ls0/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/lT;Ls0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fT;->n:Lcom/google/android/gms/internal/ads/lT;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fT;->o:Ls0/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fT;->n:Lcom/google/android/gms/internal/ads/lT;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fT;->o:Ls0/t;

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/lT;->J5(Ls0/t;Landroid/content/DialogInterface;I)V

    return-void
.end method
