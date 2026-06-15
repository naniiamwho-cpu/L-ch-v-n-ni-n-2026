.class public final synthetic Lt0/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lt0/N0;


# direct methods
.method public synthetic constructor <init>(Lt0/N0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/J0;->n:Lt0/N0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/J0;->n:Lt0/N0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0/N0;->i()Lcom/google/android/gms/internal/ads/Ta;

    .line 4
    .line 5
    .line 6
    return-void
.end method
