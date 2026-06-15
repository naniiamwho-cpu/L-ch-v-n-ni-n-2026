.class public final synthetic Lu5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/f;


# instance fields
.field public final synthetic a:Lcom/google/gson/Gson;

.field public final synthetic b:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/Gson;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/a;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lu5/a;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lu5/a;->a:Lcom/google/gson/Gson;

    iget-object v1, p0, Lu5/a;->b:Ljava/lang/Class;

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-static {v0, v1, p1}, Lu5/b;->a(Lcom/google/gson/Gson;Ljava/lang/Class;Lokhttp3/ResponseBody;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
