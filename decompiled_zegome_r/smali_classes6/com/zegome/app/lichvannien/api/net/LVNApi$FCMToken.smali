.class public interface abstract Lcom/zegome/app/lichvannien/api/net/LVNApi$FCMToken;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract post(Ljava/lang/String;Ljava/lang/String;Lw5/d;)Lja/g;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "Client-Key"
        .end annotation
    .end param
    .param p3    # Lw5/d;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lw5/d;",
            ")",
            "Lja/g<",
            "Lx5/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "device-token"
    .end annotation
.end method
