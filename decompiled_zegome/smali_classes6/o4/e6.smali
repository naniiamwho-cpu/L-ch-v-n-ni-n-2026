.class public final synthetic Lo4/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/inmobi/media/Wl;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;ZLcom/inmobi/media/Wl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/e6;->a:Lorg/xmlpull/v1/XmlPullParser;

    iput-boolean p2, p0, Lo4/e6;->b:Z

    iput-object p3, p0, Lo4/e6;->c:Lcom/inmobi/media/Wl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/e6;->a:Lorg/xmlpull/v1/XmlPullParser;

    iget-boolean v1, p0, Lo4/e6;->b:Z

    iget-object v2, p0, Lo4/e6;->c:Lcom/inmobi/media/Wl;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/Wl;->a(Lorg/xmlpull/v1/XmlPullParser;ZLcom/inmobi/media/Wl;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
