.class public final synthetic Lo4/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Fm;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Fm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/n1;->a:Lcom/inmobi/media/Fm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/n1;->a:Lcom/inmobi/media/Fm;

    invoke-static {v0, p1}, Lcom/inmobi/media/Em;->a(Lcom/inmobi/media/Fm;Landroid/view/View;)V

    return-void
.end method
