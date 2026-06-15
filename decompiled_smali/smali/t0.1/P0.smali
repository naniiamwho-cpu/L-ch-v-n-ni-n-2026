.class public final synthetic Lt0/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cq;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/P0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lt0/P0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lt0/X0;->k:Lcom/google/android/gms/internal/ads/Rc0;

    .line 2
    .line 3
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt0/P0;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lt0/P0;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lt0/X0;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method
