.class Lvn/wp/giftbox/SmsContentSlide$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/wp/giftbox/SmsContentSlide;->h(ZI[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/wp/giftbox/SmsContentSlide;


# direct methods
.method constructor <init>(Lvn/wp/giftbox/SmsContentSlide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/wp/giftbox/SmsContentSlide$c;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide$c;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 2
    .line 3
    invoke-static {v0}, Lvn/wp/giftbox/SmsContentSlide;->T(Lvn/wp/giftbox/SmsContentSlide;)Landroid/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvn/wp/giftbox/SmsContentSlide$c;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 8
    .line 9
    invoke-static {v1}, Lvn/wp/giftbox/SmsContentSlide;->S(Lvn/wp/giftbox/SmsContentSlide;)LF2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide$c;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 17
    .line 18
    invoke-static {v0}, Lvn/wp/giftbox/SmsContentSlide;->T(Lvn/wp/giftbox/SmsContentSlide;)Landroid/widget/ListView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lvn/wp/giftbox/SmsContentSlide$c;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide$c;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 28
    .line 29
    invoke-static {v0}, Lvn/wp/giftbox/SmsContentSlide;->U(Lvn/wp/giftbox/SmsContentSlide;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
