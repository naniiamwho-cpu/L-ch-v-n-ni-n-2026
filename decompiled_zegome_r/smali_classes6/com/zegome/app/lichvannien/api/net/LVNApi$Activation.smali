.class public interface abstract Lcom/zegome/app/lichvannien/api/net/LVNApi$Activation;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract post(Lw5/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lja/g;
    .param p1    # Lw5/a;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "Client-Key"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "App-Version"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "Os-Version"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lja/g<",
            "Lx5/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "activate"
    .end annotation
.end method
