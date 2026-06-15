.class public final synthetic Lt9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba/d$a;


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/f;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/f;->a:Ljava/util/Map;

    invoke-static {v0}, Lt9/h;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
