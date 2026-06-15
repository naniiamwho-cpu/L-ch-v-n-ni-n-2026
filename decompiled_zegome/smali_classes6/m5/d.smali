.class public final synthetic Lm5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba/d$a;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/d;->a:Landroid/os/Bundle;

    iput-wide p2, p0, Lm5/d;->b:J

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lm5/d;->a:Landroid/os/Bundle;

    iget-wide v1, p0, Lm5/d;->b:J

    invoke-static {v0, v1, v2}, Lm5/i;->a(Landroid/os/Bundle;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
