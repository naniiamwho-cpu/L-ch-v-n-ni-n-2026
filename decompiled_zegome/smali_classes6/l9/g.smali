.class public final synthetic Ll9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Ll9/n;


# direct methods
.method public synthetic constructor <init>(Ll9/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/g;->a:Ll9/n;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/g;->a:Ll9/n;

    invoke-static {v0, p1}, Ll9/n;->P1(Ll9/n;Landroid/content/DialogInterface;)V

    return-void
.end method
