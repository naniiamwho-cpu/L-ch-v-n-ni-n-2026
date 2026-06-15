.class public final synthetic Ls8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba/d$a;


# instance fields
.field public final synthetic a:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/a;->a:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls8/a;->a:Landroid/content/Intent;

    invoke-static {v0}, Lcom/zegome/app/lichvannien/stickynotification/AlarmBootStickyReceiver;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
