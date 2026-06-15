.class public final synthetic Ln1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/b;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/d;->a:Landroid/content/Context;

    iput-object p2, p0, Ln1/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ln1/d;->a:Landroid/content/Context;

    iget-object v1, p0, Ln1/d;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ln1/g;->c(Landroid/content/Context;Ljava/lang/String;)Ln1/r;

    move-result-object v0

    return-object v0
.end method
