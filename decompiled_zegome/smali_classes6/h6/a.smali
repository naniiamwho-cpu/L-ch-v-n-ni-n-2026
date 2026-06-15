.class public final synthetic Lh6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/d;


# instance fields
.field public final synthetic a:Lh6/b;


# direct methods
.method public synthetic constructor <init>(Lh6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/a;->a:Lh6/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/a;->a:Lh6/b;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lh6/b;->a(Lh6/b;Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
