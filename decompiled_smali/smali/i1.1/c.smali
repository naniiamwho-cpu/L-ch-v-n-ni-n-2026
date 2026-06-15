.class public final synthetic Li1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/d$b;


# instance fields
.field public final synthetic a:Li1/d;


# direct methods
.method public synthetic constructor <init>(Li1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/c;->a:Li1/d;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Li1/c;->a:Li1/d;

    invoke-static {v0, p1}, Li1/d;->a(Li1/d;Z)V

    return-void
.end method
