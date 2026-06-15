.class public final synthetic Lp7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp7/g;


# direct methods
.method public synthetic constructor <init>(Lp7/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/d;->a:Lp7/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp7/d;->a:Lp7/g;

    invoke-static {v0, p1}, Lp7/g;->U1(Lp7/g;Landroid/view/View;)V

    return-void
.end method
