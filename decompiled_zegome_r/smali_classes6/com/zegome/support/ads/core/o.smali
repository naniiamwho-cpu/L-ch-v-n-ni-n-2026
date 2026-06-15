.class public final synthetic Lcom/zegome/support/ads/core/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/b$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zegome/support/ads/core/o;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/o;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/zegome/support/ads/core/o;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->K0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
