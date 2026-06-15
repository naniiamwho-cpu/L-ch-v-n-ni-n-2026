.class public final synthetic Lg9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lg9/c;

.field public final synthetic b:I

.field public final synthetic c:Lg9/d;


# direct methods
.method public synthetic constructor <init>(Lg9/c;ILg9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/b;->a:Lg9/c;

    iput p2, p0, Lg9/b;->b:I

    iput-object p3, p0, Lg9/b;->c:Lg9/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/b;->a:Lg9/c;

    iget v1, p0, Lg9/b;->b:I

    iget-object v2, p0, Lg9/b;->c:Lg9/d;

    invoke-static {v0, v1, v2, p1}, Lg9/c;->a(Lg9/c;ILg9/d;Landroid/view/View;)V

    return-void
.end method
