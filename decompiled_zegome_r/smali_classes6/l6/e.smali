.class public final synthetic Ll6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ll6/g;


# direct methods
.method public synthetic constructor <init>(Ll6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/e;->a:Ll6/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/e;->a:Ll6/g;

    invoke-static {v0, p1}, Ll6/g;->H1(Ll6/g;Landroid/view/View;)V

    return-void
.end method
