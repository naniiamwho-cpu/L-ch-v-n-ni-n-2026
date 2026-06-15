.class public final synthetic Lu7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lu7/c;


# direct methods
.method public synthetic constructor <init>(Lu7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/b;->a:Lu7/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/b;->a:Lu7/c;

    invoke-static {v0, p1}, Lu7/c;->S1(Lu7/c;Landroid/view/View;)V

    return-void
.end method
