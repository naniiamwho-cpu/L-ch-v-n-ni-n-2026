.class public final synthetic Ll9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll9/n;

.field public final synthetic b:Landroid/view/Window;

.field public final synthetic c:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Ll9/n;Landroid/view/Window;Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/l;->a:Ll9/n;

    iput-object p2, p0, Ll9/l;->b:Landroid/view/Window;

    iput-object p3, p0, Ll9/l;->c:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll9/l;->a:Ll9/n;

    iget-object v1, p0, Ll9/l;->b:Landroid/view/Window;

    iget-object v2, p0, Ll9/l;->c:Landroid/view/Window;

    invoke-static {v0, v1, v2}, Ll9/n;->N1(Ll9/n;Landroid/view/Window;Landroid/view/Window;)V

    return-void
.end method
