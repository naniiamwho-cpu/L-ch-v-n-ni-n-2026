.class public final synthetic Lg1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg1/o;

.field public final synthetic b:Lz0/p;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lg1/o;Lz0/p;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/l;->a:Lg1/o;

    iput-object p2, p0, Lg1/l;->b:Lz0/p;

    iput p3, p0, Lg1/l;->c:I

    iput-object p4, p0, Lg1/l;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg1/l;->a:Lg1/o;

    iget-object v1, p0, Lg1/l;->b:Lz0/p;

    iget v2, p0, Lg1/l;->c:I

    iget-object v3, p0, Lg1/l;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lg1/o;->i(Lg1/o;Lz0/p;ILjava/lang/Runnable;)V

    return-void
.end method
