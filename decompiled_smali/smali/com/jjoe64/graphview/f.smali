.class public Lcom/jjoe64/graphview/f;
.super Lcom/jjoe64/graphview/b;
.source "SourceFile"


# instance fields
.field private final O:Landroid/graphics/Paint;

.field private P:Z

.field private final Q:[Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jjoe64/graphview/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [Ljava/text/NumberFormat;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/jjoe64/graphview/f;->Q:[Ljava/text/NumberFormat;

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/jjoe64/graphview/f;->O:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/16 p2, 0x28

    .line 17
    .line 18
    const/16 v0, 0x3c

    .line 19
    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    invoke-static {v1, p2, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    const/high16 p2, 0x40800000    # 4.0f

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x80

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public G(Landroid/graphics/Canvas;[Lcom/jjoe64/graphview/c;FFFDDDDFLcom/jjoe64/graphview/d$a;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p15

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/jjoe64/graphview/f;->P:Z

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-instance v5, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v5, 0x0

    .line 22
    :goto_0
    iget-object v6, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget v7, v4, Lcom/jjoe64/graphview/d$a;->b:I

    .line 25
    .line 26
    int-to-float v7, v7

    .line 27
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget v4, v4, Lcom/jjoe64/graphview/d$a;->a:I

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move-wide v8, v6

    .line 42
    const/4 v10, 0x0

    .line 43
    :goto_1
    array-length v11, v1

    .line 44
    if-ge v10, v11, :cond_3

    .line 45
    .line 46
    aget-object v11, v1, v10

    .line 47
    .line 48
    invoke-interface {v11}, Lcom/jjoe64/graphview/c;->b()D

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    sub-double v11, v11, p8

    .line 53
    .line 54
    div-double v11, v11, p12

    .line 55
    .line 56
    float-to-double v13, v2

    .line 57
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 58
    .line 59
    .line 60
    mul-double v11, v11, v13

    .line 61
    .line 62
    aget-object v13, v1, v10

    .line 63
    .line 64
    invoke-interface {v13}, Lcom/jjoe64/graphview/c;->a()D

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    sub-double v13, v13, p6

    .line 69
    .line 70
    div-double v13, v13, p10

    .line 71
    .line 72
    move/from16 v15, p3

    .line 73
    .line 74
    float-to-double v1, v15

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 76
    .line 77
    .line 78
    mul-double v1, v1, v13

    .line 79
    .line 80
    if-lez v10, :cond_2

    .line 81
    .line 82
    double-to-float v6, v6

    .line 83
    const/high16 v7, 0x3f800000    # 1.0f

    .line 84
    .line 85
    add-float v7, p14, v7

    .line 86
    .line 87
    add-float v17, v6, v7

    .line 88
    .line 89
    float-to-double v13, v3

    .line 90
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 91
    .line 92
    .line 93
    sub-double v8, v13, v8

    .line 94
    .line 95
    double-to-float v6, v8

    .line 96
    add-float v18, v6, p4

    .line 97
    .line 98
    double-to-float v6, v1

    .line 99
    add-float v19, v6, v7

    .line 100
    .line 101
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 102
    .line 103
    .line 104
    sub-double/2addr v13, v11

    .line 105
    double-to-float v6, v13

    .line 106
    add-float v20, v6, p4

    .line 107
    .line 108
    iget-object v6, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 109
    .line 110
    move-object/from16 v16, p1

    .line 111
    .line 112
    move-object/from16 v21, v6

    .line 113
    .line 114
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    move/from16 v6, v17

    .line 118
    .line 119
    move/from16 v7, v18

    .line 120
    .line 121
    move/from16 v8, v19

    .line 122
    .line 123
    move/from16 v9, v20

    .line 124
    .line 125
    if-eqz v5, :cond_2

    .line 126
    .line 127
    const/4 v13, 0x1

    .line 128
    if-ne v10, v13, :cond_1

    .line 129
    .line 130
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 131
    .line 132
    .line 133
    move v4, v6

    .line 134
    :cond_1
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 135
    .line 136
    .line 137
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    move-wide v6, v1

    .line 140
    move-wide v8, v11

    .line 141
    move-object/from16 v1, p2

    .line 142
    .line 143
    move/from16 v2, p4

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    if-eqz v5, :cond_4

    .line 147
    .line 148
    double-to-float v1, v6

    .line 149
    add-float v2, p4, v3

    .line 150
    .line 151
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/jjoe64/graphview/f;->O:Landroid/graphics/Paint;

    .line 161
    .line 162
    move-object/from16 v2, p1

    .line 163
    .line 164
    invoke-virtual {v2, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void
.end method

.method public H([[ILandroid/graphics/Canvas;[Lcom/jjoe64/graphview/c;Ljava/util/List;FFFDDDDFLcom/jjoe64/graphview/d$a;)V
    .locals 14

    move-object/from16 v0, p3

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1
    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_2

    .line 2
    aget-object v5, v0, v4

    invoke-interface {v5}, Lcom/jjoe64/graphview/c;->b()D

    .line 3
    aget-object v5, v0, v4

    invoke-interface {v5}, Lcom/jjoe64/graphview/c;->a()D

    move-result-wide v5

    sub-double v5, v5, p8

    div-double v5, v5, p12

    move/from16 v7, p5

    float-to-double v8, v7

    .line 4
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v8

    if-lez v4, :cond_1

    double-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v2, p16, v2

    add-float v9, v1, v2

    .line 5
    iget-object v1, p0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/jjoe64/graphview/b;->F:Lcom/jjoe64/graphview/e;

    invoke-virtual {v2}, Lcom/jjoe64/graphview/e;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v10, p6, p7

    .line 6
    iget-object v13, p0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    move v11, v9

    move-object/from16 v8, p2

    move/from16 v12, p7

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 7
    iget-object v1, p0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v1, 0x1

    if-ne v4, v1, :cond_0

    .line 8
    iget-object v2, p0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    iget-object v8, p0, Lcom/jjoe64/graphview/b;->F:Lcom/jjoe64/graphview/e;

    invoke-virtual {v8}, Lcom/jjoe64/graphview/e;->b()I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v2, p4

    .line 10
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v8, v1

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, ""

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v8, p1, v8

    aget v8, v8, v3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v8, 0x40800000    # 4.0f

    sub-float v8, p6, v8

    iget-object v10, p0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    move-object/from16 v11, p2

    invoke-virtual {v11, v1, v9, v8, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    move-object/from16 v11, p2

    move-object/from16 v2, p4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    move-wide v1, v5

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method protected I(DZ)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/f;->Q:[Ljava/text/NumberFormat;

    .line 2
    .line 3
    aget-object v1, v0, p3

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    aput-object v1, v0, p3

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/jjoe64/graphview/b;->L(Z)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/jjoe64/graphview/b;->getMaxY()D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    :goto_0
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/jjoe64/graphview/b;->M(Z)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/jjoe64/graphview/b;->getMinY()D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    :goto_1
    sub-double/2addr v1, v3

    .line 37
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpg-double v5, v1, v3

    .line 43
    .line 44
    if-gez v5, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/jjoe64/graphview/f;->Q:[Ljava/text/NumberFormat;

    .line 47
    .line 48
    aget-object v0, v0, p3

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    cmpg-double v5, v1, v3

    .line 58
    .line 59
    if-gez v5, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/jjoe64/graphview/f;->Q:[Ljava/text/NumberFormat;

    .line 62
    .line 63
    aget-object v0, v0, p3

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    .line 71
    .line 72
    cmpg-double v5, v1, v3

    .line 73
    .line 74
    if-gez v5, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/jjoe64/graphview/f;->Q:[Ljava/text/NumberFormat;

    .line 77
    .line 78
    aget-object v0, v0, p3

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 86
    .line 87
    cmpg-double v5, v1, v3

    .line 88
    .line 89
    if-gez v5, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lcom/jjoe64/graphview/f;->Q:[Ljava/text/NumberFormat;

    .line 92
    .line 93
    aget-object v0, v0, p3

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object v1, p0, Lcom/jjoe64/graphview/f;->Q:[Ljava/text/NumberFormat;

    .line 101
    .line 102
    aget-object v1, v1, p3

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/jjoe64/graphview/f;->Q:[Ljava/text/NumberFormat;

    .line 108
    .line 109
    aget-object p3, v0, p3

    .line 110
    .line 111
    invoke-virtual {p3, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/f;->O:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDrawBackground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/f;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/f;->O:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDrawBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jjoe64/graphview/f;->P:Z

    .line 2
    .line 3
    return-void
.end method
