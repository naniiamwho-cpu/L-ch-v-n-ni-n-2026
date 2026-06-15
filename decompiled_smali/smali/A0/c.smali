.class public final synthetic LA0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lj0/b;

.field public final synthetic p:Lj0/f;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:LA0/b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lj0/b;Lj0/f;Ljava/lang/String;LA0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA0/c;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LA0/c;->o:Lj0/b;

    .line 7
    .line 8
    iput-object p3, p0, LA0/c;->p:Lj0/f;

    .line 9
    .line 10
    iput-object p4, p0, LA0/c;->q:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, LA0/c;->r:LA0/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LA0/c;->p:Lj0/f;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/Cm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lj0/f;->a()Lr0/X0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    iget-object v2, p0, LA0/c;->r:LA0/b;

    .line 14
    .line 15
    iget-object v3, p0, LA0/c;->q:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, LA0/c;->o:Lj0/b;

    .line 18
    .line 19
    iget-object v5, p0, LA0/c;->n:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v1, v5, v4, v0, v3}, Lcom/google/android/gms/internal/ads/Cm;-><init>(Landroid/content/Context;Lj0/b;Lr0/X0;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Cm;->b(LA0/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
