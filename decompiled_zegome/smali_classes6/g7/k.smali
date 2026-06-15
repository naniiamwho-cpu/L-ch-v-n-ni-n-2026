.class public final synthetic Lg7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lg7/l;


# direct methods
.method public synthetic constructor <init>(Lg7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/k;->a:Lg7/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/k;->a:Lg7/l;

    invoke-static {v0, p1, p2}, Lg7/l;->l(Lg7/l;Landroid/content/DialogInterface;I)V

    return-void
.end method
