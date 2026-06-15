.class Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->h(Ljava/lang/String;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 2
    .line 3
    iput p2, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->a:F

    .line 4
    .line 5
    iput p3, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->b(Landroid/view/View;)V

    return-void
.end method

.method private synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->d(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->d(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;->onAdClicked()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lj5/a;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p3, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget p4, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->a:F

    .line 20
    .line 21
    invoke-static {p3, p4}, Lj5/a;->b(Landroid/content/Context;F)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    int-to-float p3, p3

    .line 26
    int-to-float p2, p2

    .line 27
    div-float p4, p3, p2

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    mul-float/2addr p4, p1

    .line 31
    iget-object p5, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 32
    .line 33
    invoke-static {p5}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->c(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    float-to-int v0, p3

    .line 42
    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    mul-float/2addr p3, p1

    .line 45
    div-float/2addr p3, p2

    .line 46
    float-to-int p1, p3

    .line 47
    iput p1, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->c(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->c(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lcom/zegome/app/lichvannien/affiliate/base/view/a;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/zegome/app/lichvannien/affiliate/base/view/a;-><init>(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string p3, "window"

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/view/WindowManager;

    .line 90
    .line 91
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const/high16 p3, 0x420c0000    # 35.0f

    .line 105
    .line 106
    invoke-static {p2, p3}, Lj5/a;->b(Landroid/content/Context;F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-float p2, p2

    .line 111
    add-float/2addr p4, p2

    .line 112
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    float-to-int p3, p4

    .line 115
    invoke-direct {p2, v0, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    iget p4, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 119
    .line 120
    sub-int/2addr p4, v0

    .line 121
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 122
    .line 123
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 124
    .line 125
    sub-int/2addr p1, p3

    .line 126
    iget-object p3, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 127
    .line 128
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    iget p4, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->b:F

    .line 133
    .line 134
    invoke-static {p3, p4}, Lj5/a;->b(Landroid/content/Context;F)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    sub-int/2addr p1, p3

    .line 139
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 140
    .line 141
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->b(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->d(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_0

    .line 157
    .line 158
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->d(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;->a()V

    .line 165
    .line 166
    .line 167
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->b(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const/4 p2, 0x0

    .line 174
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    return p2
.end method

.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->d(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->d(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->b(Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$a;->c(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
