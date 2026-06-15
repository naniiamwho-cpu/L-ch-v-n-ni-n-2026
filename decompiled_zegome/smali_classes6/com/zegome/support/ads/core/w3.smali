.class public final synthetic Lcom/zegome/support/ads/core/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/b$a;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/w3;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/w3;->a:Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/zegome/support/ads/core/ZeAdBase;->h0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
