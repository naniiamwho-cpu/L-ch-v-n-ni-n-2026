.class final Lt0/w;
.super Lr0/y0;
.source "SourceFile"


# instance fields
.field final synthetic n:Landroid/content/Context;

.field final synthetic o:Lt0/z;


# direct methods
.method constructor <init>(Lt0/z;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/w;->o:Lt0/z;

    .line 2
    .line 3
    iput-object p2, p0, Lt0/w;->n:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lr0/y0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C3(Lr0/a1;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lt0/w;->o:Lt0/z;

    .line 5
    .line 6
    iget-object v1, p0, Lt0/w;->n:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p1, p1, Lr0/a1;->o:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, p1, v2, v2}, Lt0/z;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
