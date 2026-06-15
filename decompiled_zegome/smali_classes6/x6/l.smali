.class public final Lx6/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx6/l$c;,
        Lx6/l$b;,
        Lx6/l$d;,
        Lx6/l$e;
    }
.end annotation


# static fields
.field private static final j:[I


# instance fields
.field private final a:Landroid/webkit/WebView;

.field private final b:Lcom/zegome/app/lichvannien/data/manager/k;

.field private final c:Ljava/lang/String;

.field private final d:Lx6/l$c;

.field private final e:F

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lx6/l;->j:[I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lcom/zegome/app/lichvannien/data/manager/k;Ljava/lang/String;Lx6/l$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lx6/l;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lx6/l;->h:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lx6/l;->i:Z

    .line 10
    .line 11
    iput-object p1, p0, Lx6/l;->a:Landroid/webkit/WebView;

    .line 12
    .line 13
    iput-object p2, p0, Lx6/l;->b:Lcom/zegome/app/lichvannien/data/manager/k;

    .line 14
    .line 15
    iput-object p3, p0, Lx6/l;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lx6/l;->d:Lx6/l$c;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    cmpg-float p3, p1, p3

    .line 31
    .line 32
    if-gtz p3, :cond_0

    .line 33
    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    :cond_0
    iput p1, p0, Lx6/l;->e:F

    .line 37
    .line 38
    const-string p1, "autoscroll_speed_level"

    .line 39
    .line 40
    const/4 p3, 0x3

    .line 41
    invoke-virtual {p2, p1, p3}, Lcom/zegome/app/lichvannien/data/manager/k;->z(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Lx6/l;->j(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lx6/l;->f:I

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lx6/l$e;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "true"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-interface {p0, p1}, Lx6/l$e;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lx6/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx6/l;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lx6/l;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lx6/l;->p(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic d(Lx6/l;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx6/l;->i:Z

    return p0
.end method

.method static bridge synthetic e(Lx6/l;)Lx6/l$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6/l;->d:Lx6/l$c;

    return-object p0
.end method

.method static bridge synthetic f(Lx6/l;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6/l;->a:Landroid/webkit/WebView;

    return-object p0
.end method

.method static bridge synthetic g(Lx6/l;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx6/l;->g:Z

    return-void
.end method

.method static bridge synthetic h(Lx6/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx6/l;->n()V

    return-void
.end method

.method private static j(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v0, 0x5

    .line 6
    if-le p0, v0, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    return p0
.end method

.method private l(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx6/l;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lx6/l;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lx6/l;->a:Landroid/webkit/WebView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx6/l;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lx6/l;->a:Landroid/webkit/WebView;

    .line 7
    .line 8
    new-instance v1, Lx6/h;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lx6/h;-><init>(Lx6/l;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "(function(){if(window.__lvnAutoScroll){return;}var s={running:false,speed:0,pos:0,raf:null,last:0};function docH(){return Math.max(document.body?document.body.scrollHeight:0,document.documentElement?document.documentElement.scrollHeight:0);}function maxScroll(){return Math.max(0,docH()-window.innerHeight);}function step(ts){if(!s.running){s.raf=null;return;}if(!s.last){s.last=ts;}var dt=(ts-s.last)/1000;if(dt>0.25){dt=0.25;}s.last=ts;s.pos+=s.speed*dt;var mx=maxScroll();if(s.pos>=mx){s.pos=mx;window.scrollTo(0,s.pos);s.running=false;s.raf=null;s.last=0;if(window.LVNAutoScrollBridge&&window.LVNAutoScrollBridge.onReachBottom){window.LVNAutoScrollBridge.onReachBottom();}return;}window.scrollTo(0,s.pos);s.raf=window.requestAnimationFrame(step);}window.__lvnAutoScroll={start:function(speed){s.speed=speed;s.pos=window.pageYOffset||0;s.last=0;if(!s.running){s.running=true;s.raf=window.requestAnimationFrame(step);}},stop:function(){s.running=false;if(s.raf){window.cancelAnimationFrame(s.raf);s.raf=null;}s.last=0;s.pos=window.pageYOffset||0;},setSpeed:function(speed){s.speed=speed;},isScrollable:function(){return maxScroll()>4;}};window.addEventListener(\'resize\',function(){var mx=maxScroll();if(s.pos>mx){s.pos=mx;window.scrollTo(0,s.pos);}});})();"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic p(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lx6/l;->g:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lx6/l;->r()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lx6/l;->d:Lx6/l$c;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lx6/l$c;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private synthetic q(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lx6/l;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method private v(I)I
    .locals 1

    .line 1
    sget-object v0, Lx6/l;->j:[I

    .line 2
    .line 3
    invoke-static {p1}, Lx6/l;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    return p1
.end method

.method private w()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "source"

    .line 7
    .line 8
    iget-object v2, p0, Lx6/l;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lx6/l;->f:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "speed"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/zegome/app/lichvannien/analytics/Action;->f0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lo5/a;->d(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public i(Lx6/l$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx6/l;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lx6/l;->a:Landroid/webkit/WebView;

    .line 12
    .line 13
    new-instance v1, Lx6/l$b;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lx6/l$b;-><init>(Lx6/l;Lx6/n;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "LVNAutoScrollBridge"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lx6/l;->a:Landroid/webkit/WebView;

    .line 25
    .line 26
    new-instance v1, Lx6/l$a;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lx6/l$a;-><init>(Lx6/l;Lx6/l$d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lx6/l;->a:Landroid/webkit/WebView;

    .line 35
    .line 36
    new-instance v0, Lx6/g;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lx6/g;-><init>(Lx6/l;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx6/l;->i:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lx6/l;->g:Z

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lx6/l;->a:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lx6/l;->a:Landroid/webkit/WebView;

    .line 13
    .line 14
    const-string v1, "LVNAutoScrollBridge"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lx6/l;->a:Landroid/webkit/WebView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lx6/l;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx6/l;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx6/l;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lx6/l;->g:Z

    .line 8
    .line 9
    iget-object v1, p0, Lx6/l;->a:Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 12
    .line 13
    .line 14
    const-string v0, "window.__lvnAutoScroll && window.__lvnAutoScroll.stop();"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lx6/l;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx6/l;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lx6/l;->g:Z

    .line 8
    .line 9
    iget-object v1, p0, Lx6/l;->a:Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "window.__lvnAutoScroll && window.__lvnAutoScroll.start("

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lx6/l;->f:I

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lx6/l;->v(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ");"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lx6/l;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lx6/l;->w()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public t(Lx6/l$e;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx6/l;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Lx6/l$e;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lx6/l;->a:Landroid/webkit/WebView;

    .line 11
    .line 12
    new-instance v1, Lx6/i;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lx6/i;-><init>(Lx6/l$e;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "(window.__lvnAutoScroll ? window.__lvnAutoScroll.isScrollable() : false)"

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public u(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lx6/l;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lx6/l;->f:I

    .line 6
    .line 7
    iget-object p1, p0, Lx6/l;->b:Lcom/zegome/app/lichvannien/data/manager/k;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/k;->H()Lz9/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "autoscroll_speed_level"

    .line 14
    .line 15
    iget v1, p0, Lx6/l;->f:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lz9/c;->k(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lx6/l;->i:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p0, Lx6/l;->g:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v0, "window.__lvnAutoScroll && window.__lvnAutoScroll.setSpeed("

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lx6/l;->f:I

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lx6/l;->v(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ");"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lx6/l;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
