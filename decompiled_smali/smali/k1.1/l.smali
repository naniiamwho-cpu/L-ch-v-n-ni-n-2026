.class public final synthetic Lk1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/b;


# instance fields
.field public final synthetic a:Lk1/o;

.field public final synthetic b:Lk1/d;


# direct methods
.method public synthetic constructor <init>(Lk1/o;Lk1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/l;->a:Lk1/o;

    iput-object p2, p0, Lk1/l;->b:Lk1/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/l;->a:Lk1/o;

    iget-object v1, p0, Lk1/l;->b:Lk1/d;

    invoke-static {v0, v1}, Lk1/o;->e(Lk1/o;Lk1/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
