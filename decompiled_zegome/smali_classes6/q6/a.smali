.class public final synthetic Lq6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lq6/f;


# direct methods
.method public synthetic constructor <init>(Lq6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/a;->a:Lq6/f;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/a;->a:Lq6/f;

    invoke-static {v0, p1}, Lq6/f;->d(Lq6/f;Landroid/content/DialogInterface;)V

    return-void
.end method
