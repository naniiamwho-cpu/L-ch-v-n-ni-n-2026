.class public final synthetic Le7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Le7/i;


# direct methods
.method public synthetic constructor <init>(Le7/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/f;->a:Le7/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Le7/f;->a:Le7/i;

    invoke-static {v0, p1, p2}, Le7/i;->J1(Le7/i;Landroid/content/DialogInterface;I)V

    return-void
.end method
