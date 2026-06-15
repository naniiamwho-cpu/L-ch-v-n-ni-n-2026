.class public final synthetic LX0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LX0/Z;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX0/Z;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/W;->n:LX0/Z;

    .line 5
    .line 6
    iput-object p2, p0, LX0/W;->o:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LX0/W;->n:LX0/Z;

    .line 2
    .line 3
    iget-object v1, p0, LX0/W;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, LX0/y0;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
