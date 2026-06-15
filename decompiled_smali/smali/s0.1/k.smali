.class public final synthetic Ls0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/St;


# instance fields
.field public final synthetic n:Ls0/t;


# direct methods
.method public synthetic constructor <init>(Ls0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0/k;->n:Ls0/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls0/k;->n:Ls0/t;

    .line 2
    .line 3
    iget-object p1, p1, Ls0/t;->p:Lcom/google/android/gms/internal/ads/Zs;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->s0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
