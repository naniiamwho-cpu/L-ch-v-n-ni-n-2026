.class public abstract Lcom/inmobi/media/Gb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwa/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo4/t1;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4/t1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/c;->b(Lkotlin/jvm/functions/Function0;)Lwa/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/inmobi/media/Gb;->a:Lwa/h;

    .line 11
    .line 12
    return-void
.end method

.method public static final a()Lcom/inmobi/media/Fb;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/Fb;

    .line 2
    .line 3
    invoke-static {}, Lcom/inmobi/media/o9;->b()Lcom/inmobi/media/n9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/inmobi/media/Fb;-><init>(Lcom/inmobi/media/n9;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
