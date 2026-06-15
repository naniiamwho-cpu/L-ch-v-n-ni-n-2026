.class public final synthetic Lr3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt3/f;

.field public final synthetic b:Lt3/e;


# direct methods
.method public synthetic constructor <init>(Lt3/f;Lt3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/c;->a:Lt3/f;

    iput-object p2, p0, Lr3/c;->b:Lt3/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/c;->a:Lt3/f;

    iget-object v1, p0, Lr3/c;->b:Lt3/e;

    invoke-static {v0, v1}, Lr3/e;->b(Lt3/f;Lt3/e;)V

    return-void
.end method
