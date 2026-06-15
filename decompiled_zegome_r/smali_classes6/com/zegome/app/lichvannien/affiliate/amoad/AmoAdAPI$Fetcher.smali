.class public interface abstract Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdAPI$Fetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAds(Ljava/lang/String;Ljava/util/Map;)Lja/g;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/QueryMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lja/g<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/j<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/d;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method
