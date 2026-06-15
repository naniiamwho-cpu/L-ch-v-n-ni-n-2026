.class public final synthetic Lh9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Li9/q$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li9/q$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lh9/d;->b:Li9/q$a;

    return-void
.end method


# virtual methods
.method public final f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lh9/d;->b:Li9/q$a;

    invoke-static {v0, v1, p1, p2, p3}, Lh9/e;->a(Ljava/lang/String;Li9/q$a;Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
