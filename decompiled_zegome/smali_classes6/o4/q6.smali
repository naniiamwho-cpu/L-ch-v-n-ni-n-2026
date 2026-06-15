.class public final synthetic Lo4/q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic b:Lcom/inmobi/media/Wl;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Wl;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/q6;->a:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Lo4/q6;->b:Lcom/inmobi/media/Wl;

    iput-object p3, p0, Lo4/q6;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lo4/q6;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lo4/q6;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lo4/q6;->a:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v1, p0, Lo4/q6;->b:Lcom/inmobi/media/Wl;

    iget-object v2, p0, Lo4/q6;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lo4/q6;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lo4/q6;->e:Ljava/util/List;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/inmobi/media/Wl;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Wl;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
