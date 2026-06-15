.class public final synthetic Lg1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/a$a;


# instance fields
.field public final synthetic a:Lg1/o;

.field public final synthetic b:Lz0/p;


# direct methods
.method public synthetic constructor <init>(Lg1/o;Lz0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/f;->a:Lg1/o;

    iput-object p2, p0, Lg1/f;->b:Lz0/p;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg1/f;->a:Lg1/o;

    iget-object v1, p0, Lg1/f;->b:Lz0/p;

    invoke-static {v0, v1}, Lg1/o;->a(Lg1/o;Lz0/p;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method
