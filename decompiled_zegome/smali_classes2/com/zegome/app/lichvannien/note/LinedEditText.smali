.class public Lcom/zegome/app/lichvannien/note/LinedEditText;
.super Lcom/zegome/app/lichvannien/note/MyEditText;
.source "SourceFile"


# instance fields
.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/note/MyEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/LinedEditText;->g:Landroid/graphics/Paint;

    .line 10
    .line 11
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/LinedEditText;->g:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/16 v2, 0xff

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/LinedEditText;->h:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/LinedEditText;->h:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v2, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x14

    .line 42
    .line 43
    invoke-virtual {p0, p1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v7, v0, Lcom/zegome/app/lichvannien/note/LinedEditText;->g:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    div-int/2addr v2, v8

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    const/4 v9, 0x1

    .line 22
    move v10, v9

    .line 23
    :goto_0
    if-ge v10, v1, :cond_1

    .line 24
    .line 25
    mul-int v2, v10, v8

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    sub-int/2addr v2, v9

    .line 33
    int-to-float v4, v2

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v5, v2

    .line 39
    move v6, v4

    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v10, v10, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v15, v1

    .line 53
    iget-object v1, v0, Lcom/zegome/app/lichvannien/note/LinedEditText;->h:Landroid/graphics/Paint;

    .line 54
    .line 55
    const/high16 v12, 0x41200000    # 10.0f

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/high16 v14, 0x41200000    # 10.0f

    .line 59
    .line 60
    move-object/from16 v11, p1

    .line 61
    .line 62
    move-object/from16 v16, v1

    .line 63
    .line 64
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v15, v1

    .line 72
    iget-object v1, v0, Lcom/zegome/app/lichvannien/note/LinedEditText;->h:Landroid/graphics/Paint;

    .line 73
    .line 74
    const/high16 v12, 0x41700000    # 15.0f

    .line 75
    .line 76
    const/high16 v14, 0x41700000    # 15.0f

    .line 77
    .line 78
    move-object/from16 v16, v1

    .line 79
    .line 80
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    invoke-super/range {p0 .. p1}, Lcom/zegome/support/widget/ZEditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
