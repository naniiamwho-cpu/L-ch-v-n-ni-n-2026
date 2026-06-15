.class public final synthetic Lo4/l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic b:Lcom/inmobi/media/Wl;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Wl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/l6;->a:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Lo4/l6;->b:Lcom/inmobi/media/Wl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/l6;->a:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v1, p0, Lo4/l6;->b:Lcom/inmobi/media/Wl;

    invoke-static {v0, v1}, Lcom/inmobi/media/Wl;->e(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Wl;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
