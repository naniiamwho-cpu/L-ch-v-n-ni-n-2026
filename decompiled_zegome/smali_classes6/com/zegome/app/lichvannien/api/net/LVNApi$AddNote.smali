.class public interface abstract Lcom/zegome/app/lichvannien/api/net/LVNApi$AddNote;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract post(Ljava/lang/String;Ljava/lang/String;Lw5/b;)Lja/g;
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
    .param p3    # Lw5/b;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lw5/b;",
            ")",
            "Lja/g<",
            "Lx5/m;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "add-notes"
    .end annotation
.end method
