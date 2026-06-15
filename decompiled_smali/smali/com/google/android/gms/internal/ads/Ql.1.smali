.class final Lcom/google/android/gms/internal/ads/Ql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic n:Lcom/google/android/gms/internal/ads/Rl;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Rl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ql;->n:Lcom/google/android/gms/internal/ads/Rl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ql;->n:Lcom/google/android/gms/internal/ads/Rl;

    .line 2
    .line 3
    const-string p2, "User canceled the download."

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Ul;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
