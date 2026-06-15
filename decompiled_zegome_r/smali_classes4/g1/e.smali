.class public final synthetic Lg1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/a$a;


# instance fields
.field public final synthetic a:Lg1/o;

.field public final synthetic b:Lz0/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lg1/o;Lz0/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/e;->a:Lg1/o;

    iput-object p2, p0, Lg1/e;->b:Lz0/p;

    iput p3, p0, Lg1/e;->c:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg1/e;->a:Lg1/o;

    iget-object v1, p0, Lg1/e;->b:Lz0/p;

    iget v2, p0, Lg1/e;->c:I

    invoke-static {v0, v1, v2}, Lg1/o;->f(Lg1/o;Lz0/p;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
