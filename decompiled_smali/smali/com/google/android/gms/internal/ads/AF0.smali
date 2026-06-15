.class public abstract Lcom/google/android/gms/internal/ads/AF0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/HashMap;

.field private static c:I

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^\\D?(\\d+)$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/AF0;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/ads/AF0;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    sput v0, Lcom/google/android/gms/internal/ads/AF0;->c:I

    .line 18
    .line 19
    return-void
.end method

.method public static a()I
    .locals 7

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/AF0;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    const-string v0, "video/avc"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/AF0;->c(Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/YE0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/YE0;->h()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v3, v0

    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    aget-object v5, v0, v2

    .line 24
    .line 25
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v5, v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-eq v5, v6, :cond_0

    .line 32
    .line 33
    sparse-switch v5, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    goto :goto_1

    .line 38
    :sswitch_0
    const/high16 v5, 0x2200000

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :sswitch_1
    const/high16 v5, 0x900000

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_2
    const v5, 0x564000

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :sswitch_3
    const/high16 v5, 0x220000

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :sswitch_4
    const/high16 v5, 0x200000

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :sswitch_5
    const/high16 v5, 0x140000

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :sswitch_6
    const v5, 0xe1000

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_7
    const v5, 0x65400

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :sswitch_8
    const v5, 0x31800

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :sswitch_9
    const v5, 0x18c00

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const/16 v5, 0x6300

    .line 74
    .line 75
    :goto_1
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 83
    .line 84
    const/16 v1, 0x15

    .line 85
    .line 86
    if-lt v0, v1, :cond_2

    .line 87
    .line 88
    const v0, 0x54600

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const v0, 0x2a300

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :cond_3
    sput v2, Lcom/google/android/gms/internal/ads/AF0;->c:I

    .line 100
    .line 101
    return v2

    .line 102
    :cond_4
    return v0

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_9
        0x10 -> :sswitch_9
        0x20 -> :sswitch_9
        0x40 -> :sswitch_8
        0x80 -> :sswitch_7
        0x100 -> :sswitch_7
        0x200 -> :sswitch_6
        0x400 -> :sswitch_5
        0x800 -> :sswitch_4
        0x1000 -> :sswitch_4
        0x2000 -> :sswitch_3
        0x4000 -> :sswitch_2
        0x8000 -> :sswitch_1
        0x10000 -> :sswitch_1
        0x20000 -> :sswitch_0
        0x40000 -> :sswitch_0
        0x80000 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lcom/google/android/gms/internal/ads/n5;)Landroid/util/Pair;
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/n5;->i:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-string v3, "\\."

    .line 2
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/16 v14, 0x1000

    const/16 v15, 0x10

    move-object/from16 v16, v2

    const/16 v2, 0x8

    const/16 v17, 0x400

    const/4 v4, 0x3

    const/4 v5, -0x1

    const/16 v18, 0x800

    const/4 v6, 0x4

    const/16 v19, 0x80

    const/4 v7, 0x2

    const/16 v20, 0x100

    const-string v8, "MediaCodecUtil"

    const/16 v21, 0x200

    const/4 v9, 0x1

    if-eqz v3, :cond_9

    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n5;->i:Ljava/lang/String;

    .line 5
    array-length v3, v1

    if-ge v3, v4, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/AF0;->a:Ljava/util/regex/Pattern;

    const/16 v22, 0x20

    .line 7
    aget-object v10, v1, v9

    invoke-virtual {v3, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 10
    :cond_2
    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    move-object/from16 v3, v16

    goto/16 :goto_2

    .line 11
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    .line 12
    :pswitch_0
    const-string v3, "09"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v5, 0x9

    goto :goto_1

    :pswitch_1
    const-string v3, "08"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v5, 0x8

    goto :goto_1

    :pswitch_2
    const-string v3, "07"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v5, 0x7

    goto :goto_1

    :pswitch_3
    const-string v3, "06"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_4
    const-string v3, "05"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v5, 0x5

    goto :goto_1

    :pswitch_5
    const-string v3, "04"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v5, 0x4

    goto :goto_1

    :pswitch_6
    const-string v3, "03"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v5, 0x3

    goto :goto_1

    :pswitch_7
    const-string v3, "02"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v5, 0x2

    goto :goto_1

    :pswitch_8
    const-string v3, "01"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :pswitch_9
    const-string v3, "00"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v5, 0x0

    :cond_4
    :goto_1
    packed-switch v5, :pswitch_data_1

    goto :goto_0

    .line 13
    :pswitch_a
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    .line 14
    :pswitch_b
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    .line 15
    :pswitch_c
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    .line 16
    :pswitch_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    .line 17
    :pswitch_e
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    .line 18
    :pswitch_f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    .line 19
    :pswitch_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    .line 20
    :pswitch_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    .line 21
    :pswitch_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    .line 22
    :pswitch_13
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_5

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 25
    :cond_5
    aget-object v0, v1, v7

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    move-object/from16 v1, v16

    goto/16 :goto_4

    .line 26
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    goto :goto_3

    .line 27
    :pswitch_14
    const-string v1, "13"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 29
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_15
    const-string v1, "12"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 31
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_16
    const-string v1, "11"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 33
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_17
    const-string v1, "10"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 35
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_18
    const-string v1, "09"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 37
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_19
    const-string v1, "08"

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 39
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :pswitch_1a
    const-string v1, "07"

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 41
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :pswitch_1b
    const-string v1, "06"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 43
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :pswitch_1c
    const-string v1, "05"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 45
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :pswitch_1d
    const-string v1, "04"

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :pswitch_1e
    const-string v1, "03"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :pswitch_1f
    const-string v1, "02"

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    .line 52
    :pswitch_20
    const-string v1, "01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 53
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    if-nez v1, :cond_8

    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown Dolby Vision level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_8
    new-instance v0, Landroid/util/Pair;

    .line 56
    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    const/16 v22, 0x20

    .line 57
    aget-object v3, v1, v12

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_5

    .line 58
    :sswitch_0
    const-string v10, "vp09"

    .line 59
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x2

    goto :goto_6

    :sswitch_1
    const-string v10, "mp4a"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x6

    goto :goto_6

    :sswitch_2
    const-string v10, "hvc1"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x4

    goto :goto_6

    :sswitch_3
    const-string v10, "hev1"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x3

    goto :goto_6

    :sswitch_4
    const-string v10, "avc2"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_6

    :sswitch_5
    const-string v10, "avc1"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    goto :goto_6

    :sswitch_6
    const-string v10, "av01"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x5

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v3, -0x1

    :goto_6
    const/16 v23, 0x2000

    const/16 v10, 0x14

    packed-switch v3, :pswitch_data_4

    return-object v16

    .line 60
    :pswitch_21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n5;->i:Ljava/lang/String;

    .line 61
    array-length v2, v1

    if-eq v2, v4, :cond_b

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed MP4A codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 63
    :cond_b
    :try_start_0
    aget-object v2, v1, v9

    invoke-static {v2, v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    .line 64
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ar;->d(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "audio/mp4a-latm"

    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 66
    aget-object v1, v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x11

    if-eq v1, v2, :cond_11

    if-eq v1, v10, :cond_10

    const/16 v2, 0x17

    if-eq v1, v2, :cond_f

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_e

    const/16 v2, 0x27

    if-eq v1, v2, :cond_d

    const/16 v2, 0x2a

    if-eq v1, v2, :cond_c

    packed-switch v1, :pswitch_data_5

    const/4 v1, -0x1

    goto :goto_7

    :pswitch_22
    const/4 v1, 0x6

    goto :goto_7

    :pswitch_23
    const/4 v1, 0x5

    goto :goto_7

    :pswitch_24
    const/4 v1, 0x4

    goto :goto_7

    :pswitch_25
    const/4 v1, 0x3

    goto :goto_7

    :pswitch_26
    const/4 v1, 0x2

    goto :goto_7

    :pswitch_27
    const/4 v1, 0x1

    goto :goto_7

    :cond_c
    const/16 v1, 0x2a

    goto :goto_7

    :cond_d
    const/16 v1, 0x27

    goto :goto_7

    :cond_e
    const/16 v1, 0x1d

    goto :goto_7

    :cond_f
    const/16 v1, 0x17

    goto :goto_7

    :cond_10
    const/16 v1, 0x14

    goto :goto_7

    :cond_11
    const/16 v1, 0x11

    :goto_7
    if-eq v1, v5, :cond_12

    new-instance v2, Landroid/util/Pair;

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_12
    return-object v16

    .line 68
    :catch_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed MP4A codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    .line 70
    :pswitch_28
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n5;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n5;->x:Lcom/google/android/gms/internal/ads/yE0;

    .line 71
    array-length v10, v1

    if-ge v10, v6, :cond_13

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AV1 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 73
    :cond_13
    :try_start_1
    aget-object v10, v1, v9

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v24, 0x40

    .line 74
    aget-object v11, v1, v7

    invoke-virtual {v11, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 75
    aget-object v1, v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v10, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown AV1 profile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_14
    if-eq v1, v2, :cond_18

    const/16 v3, 0xa

    if-eq v1, v3, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown AV1 bit depth: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_15
    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yE0;->d:[B

    if-nez v1, :cond_16

    iget v0, v0, Lcom/google/android/gms/internal/ads/yE0;->c:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_16

    if-ne v0, v13, :cond_17

    :cond_16
    const/16 v0, 0x1000

    goto :goto_8

    :cond_17
    const/4 v0, 0x2

    goto :goto_8

    :cond_18
    const/4 v0, 0x1

    :goto_8
    packed-switch v11, :pswitch_data_6

    const/4 v4, -0x1

    goto :goto_9

    :pswitch_29
    const/high16 v4, 0x800000

    goto :goto_9

    :pswitch_2a
    const/high16 v4, 0x400000

    goto :goto_9

    :pswitch_2b
    const/high16 v4, 0x200000

    goto :goto_9

    :pswitch_2c
    const/high16 v4, 0x100000

    goto :goto_9

    :pswitch_2d
    const/high16 v4, 0x80000

    goto :goto_9

    :pswitch_2e
    const/high16 v4, 0x40000

    goto :goto_9

    :pswitch_2f
    const/high16 v4, 0x20000

    goto :goto_9

    :pswitch_30
    const/high16 v4, 0x10000

    goto :goto_9

    :pswitch_31
    const v4, 0x8000

    goto :goto_9

    :pswitch_32
    const/16 v4, 0x4000

    goto :goto_9

    :pswitch_33
    const/16 v4, 0x2000

    goto :goto_9

    :pswitch_34
    const/16 v4, 0x1000

    goto :goto_9

    :pswitch_35
    const/16 v4, 0x800

    goto :goto_9

    :pswitch_36
    const/16 v4, 0x400

    goto :goto_9

    :pswitch_37
    const/16 v4, 0x200

    goto :goto_9

    :pswitch_38
    const/16 v4, 0x100

    goto :goto_9

    :pswitch_39
    const/16 v4, 0x80

    goto :goto_9

    :pswitch_3a
    const/16 v4, 0x40

    goto :goto_9

    :pswitch_3b
    const/16 v4, 0x20

    goto :goto_9

    :pswitch_3c
    const/16 v4, 0x10

    goto :goto_9

    :pswitch_3d
    const/16 v4, 0x8

    goto :goto_9

    :pswitch_3e
    const/4 v4, 0x4

    goto :goto_9

    :pswitch_3f
    const/4 v4, 0x2

    goto :goto_9

    :pswitch_40
    const/4 v4, 0x1

    :goto_9
    if-ne v4, v5, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown AV1 level: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_19
    new-instance v1, Landroid/util/Pair;

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 80
    :catch_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AV1 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_41
    const/16 v24, 0x40

    .line 82
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n5;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n5;->x:Lcom/google/android/gms/internal/ads/yE0;

    .line 83
    array-length v11, v1

    if-ge v11, v6, :cond_1a

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed HEVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_1a
    sget-object v11, Lcom/google/android/gms/internal/ads/AF0;->a:Ljava/util/regex/Pattern;

    const/16 v25, 0x8

    .line 85
    aget-object v2, v1, v9

    invoke-virtual {v11, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed HEVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 88
    :cond_1b
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v0, 0x1

    goto :goto_a

    .line 90
    :cond_1c
    const-string v3, "2"

    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v0, :cond_1d

    iget v0, v0, Lcom/google/android/gms/internal/ads/yE0;->c:I

    if-ne v0, v13, :cond_1d

    const/16 v0, 0x1000

    goto :goto_a

    :cond_1d
    const/4 v0, 0x2

    .line 92
    :goto_a
    aget-object v1, v1, v4

    if-nez v1, :cond_1e

    :goto_b
    move-object/from16 v2, v16

    goto/16 :goto_d

    .line 93
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_c

    .line 94
    :sswitch_7
    const-string v2, "L186"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0xc

    goto/16 :goto_c

    :sswitch_8
    const-string v2, "L183"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0xb

    goto/16 :goto_c

    :sswitch_9
    const-string v2, "L180"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0xa

    goto/16 :goto_c

    :sswitch_a
    const-string v2, "L156"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0x9

    goto/16 :goto_c

    :sswitch_b
    const-string v2, "L153"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0x8

    goto/16 :goto_c

    :sswitch_c
    const-string v2, "L150"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v5, 0x7

    goto/16 :goto_c

    :sswitch_d
    const-string v2, "L123"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v5, 0x6

    goto/16 :goto_c

    :sswitch_e
    const-string v2, "L120"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v5, 0x5

    goto/16 :goto_c

    :sswitch_f
    const-string v2, "H186"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0x19

    goto/16 :goto_c

    :sswitch_10
    const-string v2, "H183"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0x18

    goto/16 :goto_c

    :sswitch_11
    const-string v2, "H180"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0x17

    goto/16 :goto_c

    :sswitch_12
    const-string v2, "H156"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0x16

    goto/16 :goto_c

    :sswitch_13
    const-string v2, "H153"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0x15

    goto/16 :goto_c

    :sswitch_14
    const-string v2, "H150"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0x14

    goto/16 :goto_c

    :sswitch_15
    const-string v2, "H123"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0x13

    goto/16 :goto_c

    :sswitch_16
    const-string v2, "H120"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0x12

    goto/16 :goto_c

    :sswitch_17
    const-string v2, "L93"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v5, 0x4

    goto :goto_c

    :sswitch_18
    const-string v2, "L90"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v5, 0x3

    goto :goto_c

    :sswitch_19
    const-string v2, "L63"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v5, 0x2

    goto :goto_c

    :sswitch_1a
    const-string v2, "L60"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v5, 0x1

    goto :goto_c

    :sswitch_1b
    const-string v2, "L30"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v5, 0x0

    goto :goto_c

    :sswitch_1c
    const-string v2, "H93"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0x11

    goto :goto_c

    :sswitch_1d
    const-string v2, "H90"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0x10

    goto :goto_c

    :sswitch_1e
    const-string v2, "H63"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0xf

    goto :goto_c

    :sswitch_1f
    const-string v2, "H60"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0xe

    goto :goto_c

    :sswitch_20
    const-string v2, "H30"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v5, 0xd

    :cond_1f
    :goto_c
    packed-switch v5, :pswitch_data_7

    goto/16 :goto_b

    :pswitch_42
    const/high16 v2, 0x2000000

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_43
    const/high16 v2, 0x800000

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_44
    const/high16 v2, 0x200000

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_45
    const/high16 v2, 0x80000

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_46
    const/high16 v2, 0x20000

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_47
    const v2, 0x8000

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_d

    .line 101
    :pswitch_48
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_d

    .line 102
    :pswitch_49
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_d

    .line 103
    :pswitch_4a
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_d

    .line 104
    :pswitch_4b
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    .line 105
    :pswitch_4c
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    .line 106
    :pswitch_4d
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    .line 107
    :pswitch_4e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    :pswitch_4f
    const/high16 v2, 0x1000000

    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    :pswitch_50
    const/high16 v2, 0x400000

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    :pswitch_51
    const/high16 v2, 0x100000

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    :pswitch_52
    const/high16 v2, 0x40000

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    :pswitch_53
    const/high16 v2, 0x10000

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    :pswitch_54
    const/16 v2, 0x4000

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    .line 114
    :pswitch_55
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    .line 115
    :pswitch_56
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    .line 116
    :pswitch_57
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    .line 117
    :pswitch_58
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    .line 118
    :pswitch_59
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    .line 119
    :pswitch_5a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    .line 120
    :pswitch_5b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_d
    if-nez v2, :cond_20

    .line 121
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown HEVC level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 122
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_20
    new-instance v1, Landroid/util/Pair;

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 124
    :cond_21
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown HEVC profile string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_5c
    const/16 v24, 0x40

    const/16 v25, 0x8

    .line 126
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n5;->i:Ljava/lang/String;

    .line 127
    array-length v2, v1

    if-ge v2, v4, :cond_22

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VP9 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 129
    :cond_22
    :try_start_2
    aget-object v2, v1, v9

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 130
    aget-object v1, v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v2, :cond_26

    if-eq v2, v9, :cond_25

    if-eq v2, v7, :cond_24

    if-eq v2, v4, :cond_23

    const/4 v1, -0x1

    goto :goto_e

    :cond_23
    const/16 v1, 0x8

    goto :goto_e

    :cond_24
    const/4 v1, 0x4

    goto :goto_e

    :cond_25
    const/4 v1, 0x2

    goto :goto_e

    :cond_26
    const/4 v1, 0x1

    :goto_e
    if-ne v1, v5, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown VP9 profile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_27
    const/16 v2, 0xa

    if-eq v0, v2, :cond_30

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2f

    if-eq v0, v10, :cond_31

    const/16 v2, 0x15

    if-eq v0, v2, :cond_2e

    const/16 v2, 0x1e

    if-eq v0, v2, :cond_2d

    const/16 v2, 0x1f

    if-eq v0, v2, :cond_2c

    const/16 v2, 0x28

    if-eq v0, v2, :cond_2b

    const/16 v2, 0x29

    if-eq v0, v2, :cond_2a

    const/16 v2, 0x32

    if-eq v0, v2, :cond_29

    const/16 v2, 0x33

    if-eq v0, v2, :cond_28

    packed-switch v0, :pswitch_data_8

    const/4 v6, -0x1

    goto :goto_f

    :pswitch_5d
    const/16 v6, 0x2000

    goto :goto_f

    :pswitch_5e
    const/16 v6, 0x1000

    goto :goto_f

    :pswitch_5f
    const/16 v6, 0x800

    goto :goto_f

    :cond_28
    const/16 v6, 0x200

    goto :goto_f

    :cond_29
    const/16 v6, 0x100

    goto :goto_f

    :cond_2a
    const/16 v6, 0x80

    goto :goto_f

    :cond_2b
    const/16 v6, 0x40

    goto :goto_f

    :cond_2c
    const/16 v6, 0x20

    goto :goto_f

    :cond_2d
    const/16 v6, 0x10

    goto :goto_f

    :cond_2e
    const/16 v6, 0x8

    goto :goto_f

    :cond_2f
    const/4 v6, 0x2

    goto :goto_f

    :cond_30
    const/4 v6, 0x1

    :cond_31
    :goto_f
    if-ne v6, v5, :cond_32

    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown VP9 level: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_32
    new-instance v0, Landroid/util/Pair;

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 134
    :catch_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VP9 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 135
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_60
    const/16 v24, 0x40

    const/16 v25, 0x8

    .line 136
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n5;->i:Ljava/lang/String;

    .line 137
    array-length v2, v1

    if-ge v2, v7, :cond_33

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 138
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 139
    :cond_33
    :try_start_3
    aget-object v3, v1, v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v13, :cond_34

    .line 140
    aget-object v2, v1, v9

    invoke-virtual {v2, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    .line 141
    aget-object v1, v1, v9

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_10

    :cond_34
    if-lt v2, v4, :cond_3e

    .line 142
    aget-object v2, v1, v9

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 143
    aget-object v1, v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_10
    const/16 v1, 0x42

    if-eq v2, v1, :cond_3a

    const/16 v1, 0x4d

    if-eq v2, v1, :cond_3b

    const/16 v1, 0x58

    if-eq v2, v1, :cond_39

    const/16 v1, 0x64

    if-eq v2, v1, :cond_38

    const/16 v1, 0x6e

    if-eq v2, v1, :cond_37

    const/16 v1, 0x7a

    if-eq v2, v1, :cond_36

    const/16 v1, 0xf4

    if-eq v2, v1, :cond_35

    const/4 v7, -0x1

    goto :goto_11

    :cond_35
    const/16 v7, 0x40

    goto :goto_11

    :cond_36
    const/16 v7, 0x20

    goto :goto_11

    :cond_37
    const/16 v7, 0x10

    goto :goto_11

    :cond_38
    const/16 v7, 0x8

    goto :goto_11

    :cond_39
    const/4 v7, 0x4

    goto :goto_11

    :cond_3a
    const/4 v7, 0x1

    :cond_3b
    :goto_11
    if-ne v7, v5, :cond_3c

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown AVC profile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_3c
    packed-switch v0, :pswitch_data_9

    packed-switch v0, :pswitch_data_a

    packed-switch v0, :pswitch_data_b

    packed-switch v0, :pswitch_data_c

    packed-switch v0, :pswitch_data_d

    const/4 v4, -0x1

    goto :goto_12

    :pswitch_61
    const/high16 v4, 0x10000

    goto :goto_12

    :pswitch_62
    const v4, 0x8000

    goto :goto_12

    :pswitch_63
    const/16 v4, 0x4000

    goto :goto_12

    :pswitch_64
    const/16 v4, 0x2000

    goto :goto_12

    :pswitch_65
    const/16 v4, 0x1000

    goto :goto_12

    :pswitch_66
    const/16 v4, 0x800

    goto :goto_12

    :pswitch_67
    const/16 v4, 0x400

    goto :goto_12

    :pswitch_68
    const/16 v4, 0x200

    goto :goto_12

    :pswitch_69
    const/16 v4, 0x100

    goto :goto_12

    :pswitch_6a
    const/16 v4, 0x80

    goto :goto_12

    :pswitch_6b
    const/16 v4, 0x40

    goto :goto_12

    :pswitch_6c
    const/16 v4, 0x20

    goto :goto_12

    :pswitch_6d
    const/16 v4, 0x10

    goto :goto_12

    :pswitch_6e
    const/16 v4, 0x8

    goto :goto_12

    :pswitch_6f
    const/4 v4, 0x4

    goto :goto_12

    :pswitch_70
    const/4 v4, 0x1

    :goto_12
    if-ne v4, v5, :cond_3d

    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown AVC level: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_3d
    new-instance v0, Landroid/util/Pair;

    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 148
    :cond_3e
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ignoring malformed AVC codec string: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    return-object v16

    .line 150
    :catch_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 151
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x601
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x61f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2dd8f6 -> :sswitch_6
        0x2ddf23 -> :sswitch_5
        0x2ddf24 -> :sswitch_4
        0x30d038 -> :sswitch_3
        0x310dbc -> :sswitch_2
        0x333790 -> :sswitch_1
        0x374e43 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_60
        :pswitch_60
        :pswitch_5c
        :pswitch_41
        :pswitch_41
        :pswitch_28
        :pswitch_21
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x114a5 -> :sswitch_20
        0x11502 -> :sswitch_1f
        0x11505 -> :sswitch_1e
        0x1155f -> :sswitch_1d
        0x11562 -> :sswitch_1c
        0x123a9 -> :sswitch_1b
        0x12406 -> :sswitch_1a
        0x12409 -> :sswitch_19
        0x12463 -> :sswitch_18
        0x12466 -> :sswitch_17
        0x2178e7 -> :sswitch_16
        0x2178ea -> :sswitch_15
        0x217944 -> :sswitch_14
        0x217947 -> :sswitch_13
        0x21794a -> :sswitch_12
        0x2179a1 -> :sswitch_11
        0x2179a4 -> :sswitch_10
        0x2179a7 -> :sswitch_f
        0x234a63 -> :sswitch_e
        0x234a66 -> :sswitch_d
        0x234ac0 -> :sswitch_c
        0x234ac3 -> :sswitch_b
        0x234ac6 -> :sswitch_a
        0x234b1d -> :sswitch_9
        0x234b20 -> :sswitch_8
        0x234b23 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x3c
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xa
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x14
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1e
        :pswitch_69
        :pswitch_68
        :pswitch_67
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x28
        :pswitch_66
        :pswitch_65
        :pswitch_64
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x32
        :pswitch_63
        :pswitch_62
        :pswitch_61
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/YE0;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p1, p1}, Lcom/google/android/gms/internal/ads/AF0;->g(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/google/android/gms/internal/ads/YE0;

    .line 19
    .line 20
    return-object p0
.end method

.method public static d()Lcom/google/android/gms/internal/ads/YE0;
    .locals 2

    .line 1
    const-string v0, "audio/raw"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/AF0;->c(Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/YE0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static e(Lcom/google/android/gms/internal/ads/n5;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/eac3-joc"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "audio/eac3"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "video/dolby-vision"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/AF0;->b(Lcom/google/android/gms/internal/ads/n5;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    if-eq p0, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x100

    .line 43
    .line 44
    if-ne p0, v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v0, 0x200

    .line 48
    .line 49
    if-ne p0, v0, :cond_3

    .line 50
    .line 51
    const-string p0, "video/avc"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_0
    const-string p0, "video/hevc"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static f(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZZ)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/AF0;->e(Lcom/google/android/gms/internal/ads/n5;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/dg0;->w()Lcom/google/android/gms/internal/ads/dg0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/ads/AF0;->g(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static declared-synchronized g(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-class v3, Lcom/google/android/gms/internal/ads/AF0;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/mF0;

    .line 11
    .line 12
    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/mF0;-><init>(Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    sget-object v5, Lcom/google/android/gms/internal/ads/AF0;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    monitor-exit v3

    .line 26
    return-object v6

    .line 27
    :cond_0
    :try_start_1
    sget v6, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v8, 0x15

    .line 31
    .line 32
    if-lt v6, v8, :cond_1

    .line 33
    .line 34
    new-instance v9, Lcom/google/android/gms/internal/ads/uF0;

    .line 35
    .line 36
    invoke-direct {v9, v1, v2}, Lcom/google/android/gms/internal/ads/uF0;-><init>(ZZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance v9, Lcom/google/android/gms/internal/ads/sF0;

    .line 44
    .line 45
    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/ads/sF0;-><init>(Lcom/google/android/gms/internal/ads/rF0;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/AF0;->j(Lcom/google/android/gms/internal/ads/mF0;Lcom/google/android/gms/internal/ads/qF0;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v9, 0x0

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    if-lt v6, v8, :cond_2

    .line 62
    .line 63
    const/16 v1, 0x17

    .line 64
    .line 65
    if-gt v6, v1, :cond_2

    .line 66
    .line 67
    new-instance v1, Lcom/google/android/gms/internal/ads/sF0;

    .line 68
    .line 69
    invoke-direct {v1, v7}, Lcom/google/android/gms/internal/ads/sF0;-><init>(Lcom/google/android/gms/internal/ads/rF0;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/AF0;->j(Lcom/google/android/gms/internal/ads/mF0;Lcom/google/android/gms/internal/ads/qF0;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/google/android/gms/internal/ads/YE0;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v10, "MediaCodecList API didn\'t list secure decoder for: "

    .line 96
    .line 97
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v10, ". Assuming: "

    .line 104
    .line 105
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v7, "MediaCodecUtil"

    .line 116
    .line 117
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    const-string v1, "audio/raw"

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/4 v1, 0x1

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    const/16 v0, 0x1a

    .line 130
    .line 131
    if-ge v6, v0, :cond_3

    .line 132
    .line 133
    sget-object v0, Lcom/google/android/gms/internal/ads/Fd0;->b:Ljava/lang/String;

    .line 134
    .line 135
    const-string v7, "R9"

    .line 136
    .line 137
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ne v0, v1, :cond_3

    .line 148
    .line 149
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/google/android/gms/internal/ads/YE0;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 156
    .line 157
    const-string v7, "OMX.MTK.AUDIO.DECODER.RAW"

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    const-string v10, "OMX.google.raw.decoder"

    .line 166
    .line 167
    const-string v11, "audio/raw"

    .line 168
    .line 169
    const-string v12, "audio/raw"

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x1

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    invoke-static/range {v10 .. v18}, Lcom/google/android/gms/internal/ads/YE0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lcom/google/android/gms/internal/ads/YE0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/jF0;->a:Lcom/google/android/gms/internal/ads/jF0;

    .line 188
    .line 189
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/AF0;->k(Ljava/util/List;Lcom/google/android/gms/internal/ads/vF0;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    if-ge v6, v8, :cond_6

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-le v0, v1, :cond_6

    .line 199
    .line 200
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/google/android/gms/internal/ads/YE0;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 207
    .line 208
    const-string v7, "OMX.SEC.mp3.dec"

    .line 209
    .line 210
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_5

    .line 215
    .line 216
    const-string v7, "OMX.SEC.MP3.Decoder"

    .line 217
    .line 218
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_5

    .line 223
    .line 224
    const-string v7, "OMX.brcm.audio.mp3.decoder"

    .line 225
    .line 226
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/kF0;->a:Lcom/google/android/gms/internal/ads/kF0;

    .line 233
    .line 234
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/AF0;->k(Ljava/util/List;Lcom/google/android/gms/internal/ads/vF0;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    const/16 v0, 0x20

    .line 238
    .line 239
    if-ge v6, v0, :cond_7

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-le v0, v1, :cond_7

    .line 246
    .line 247
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lcom/google/android/gms/internal/ads/YE0;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 254
    .line 255
    const-string v1, "OMX.qti.audio.decoder.flac"

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    invoke-interface {v2, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/google/android/gms/internal/ads/YE0;

    .line 268
    .line 269
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_7
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/dg0;->t(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/dg0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    .line 278
    .line 279
    monitor-exit v3

    .line 280
    return-object v0

    .line 281
    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    throw v0
.end method

.method public static h(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZZ)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p2, p3}, Lcom/google/android/gms/internal/ads/AF0;->g(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/AF0;->f(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZZ)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/ag0;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ag0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ag0;->i(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/ag0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/ag0;->i(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/ag0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ag0;->j()Lcom/google/android/gms/internal/ads/dg0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static i(Ljava/util/List;Lcom/google/android/gms/internal/ads/n5;)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/google/android/gms/internal/ads/lF0;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/lF0;-><init>(Lcom/google/android/gms/internal/ads/n5;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/AF0;->k(Ljava/util/List;Lcom/google/android/gms/internal/ads/vF0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static j(Lcom/google/android/gms/internal/ads/mF0;Lcom/google/android/gms/internal/ads/qF0;)Ljava/util/ArrayList;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "secure-playback"

    .line 6
    .line 7
    const-string v4, "tunneled-playback"

    .line 8
    .line 9
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/mF0;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/qF0;->a()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/qF0;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v16

    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    :goto_0
    if-ge v9, v7, :cond_1d

    .line 28
    .line 29
    invoke-interface {v2, v9}, Lcom/google/android/gms/internal/ads/qF0;->G(I)Landroid/media/MediaCodecInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v10, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 34
    .line 35
    const/16 v11, 0x1d

    .line 36
    .line 37
    if-lt v10, v11, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wF0;->a(Landroid/media/MediaCodecInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    if-eqz v12, :cond_0

    .line 44
    .line 45
    move/from16 v21, v7

    .line 46
    .line 47
    move/from16 v18, v9

    .line 48
    .line 49
    goto/16 :goto_12

    .line 50
    .line 51
    :cond_0
    move v12, v7

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_14

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 61
    .line 62
    .line 63
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-nez v13, :cond_1

    .line 65
    .line 66
    const-string v13, ".secure"

    .line 67
    .line 68
    if-nez v16, :cond_2

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v7, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-nez v14, :cond_1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_1
    :goto_2
    move/from16 v18, v9

    .line 78
    .line 79
    move/from16 v21, v12

    .line 80
    .line 81
    goto/16 :goto_12

    .line 82
    .line 83
    :cond_2
    :goto_3
    const/16 v14, 0x15

    .line 84
    .line 85
    if-ge v10, v14, :cond_3

    .line 86
    .line 87
    const-string v14, "CIPAACDecoder"

    .line 88
    .line 89
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-nez v14, :cond_1

    .line 94
    .line 95
    const-string v14, "CIPMP3Decoder"

    .line 96
    .line 97
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-nez v14, :cond_1

    .line 102
    .line 103
    const-string v14, "CIPVorbisDecoder"

    .line 104
    .line 105
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-nez v14, :cond_1

    .line 110
    .line 111
    const-string v14, "CIPAMRNBDecoder"

    .line 112
    .line 113
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-nez v14, :cond_1

    .line 118
    .line 119
    const-string v14, "AACDecoder"

    .line 120
    .line 121
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-nez v14, :cond_1

    .line 126
    .line 127
    const-string v14, "MP3Decoder"

    .line 128
    .line 129
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    if-nez v14, :cond_1

    .line 134
    .line 135
    :cond_3
    const/16 v14, 0x18

    .line 136
    .line 137
    const-string v15, "samsung"

    .line 138
    .line 139
    if-ge v10, v14, :cond_5

    .line 140
    .line 141
    :try_start_2
    const-string v14, "OMX.SEC.aac.dec"

    .line 142
    .line 143
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_4

    .line 148
    .line 149
    const-string v14, "OMX.Exynos.AAC.Decoder"

    .line 150
    .line 151
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_5

    .line 156
    .line 157
    :cond_4
    sget-object v14, Lcom/google/android/gms/internal/ads/Fd0;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_5

    .line 164
    .line 165
    sget-object v14, Lcom/google/android/gms/internal/ads/Fd0;->b:Ljava/lang/String;

    .line 166
    .line 167
    const-string v5, "zeroflte"

    .line 168
    .line 169
    invoke-virtual {v14, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v5, :cond_1

    .line 174
    .line 175
    const-string v5, "zerolte"

    .line 176
    .line 177
    invoke-virtual {v14, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_1

    .line 182
    .line 183
    const-string v5, "zenlte"

    .line 184
    .line 185
    invoke-virtual {v14, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_1

    .line 190
    .line 191
    const-string v5, "SC-05G"

    .line 192
    .line 193
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_1

    .line 198
    .line 199
    const-string v5, "marinelteatt"

    .line 200
    .line 201
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_1

    .line 206
    .line 207
    const-string v5, "404SC"

    .line 208
    .line 209
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_1

    .line 214
    .line 215
    const-string v5, "SC-04G"

    .line 216
    .line 217
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-nez v5, :cond_1

    .line 222
    .line 223
    const-string v5, "SCV31"

    .line 224
    .line 225
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 229
    if-nez v5, :cond_1

    .line 230
    .line 231
    :cond_5
    const-string v5, "jflte"

    .line 232
    .line 233
    const/16 v14, 0x13

    .line 234
    .line 235
    if-gt v10, v14, :cond_6

    .line 236
    .line 237
    :try_start_3
    const-string v11, "OMX.SEC.vp8.dec"

    .line 238
    .line 239
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_6

    .line 244
    .line 245
    sget-object v11, Lcom/google/android/gms/internal/ads/Fd0;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_6

    .line 252
    .line 253
    sget-object v11, Lcom/google/android/gms/internal/ads/Fd0;->b:Ljava/lang/String;

    .line 254
    .line 255
    const-string v15, "d2"

    .line 256
    .line 257
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    if-nez v15, :cond_1

    .line 262
    .line 263
    const-string v15, "serrano"

    .line 264
    .line 265
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-nez v15, :cond_1

    .line 270
    .line 271
    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    if-nez v15, :cond_1

    .line 276
    .line 277
    const-string v15, "santos"

    .line 278
    .line 279
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    if-nez v15, :cond_1

    .line 284
    .line 285
    const-string v15, "t0"

    .line 286
    .line 287
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-nez v11, :cond_1

    .line 292
    .line 293
    :cond_6
    if-gt v10, v14, :cond_7

    .line 294
    .line 295
    sget-object v11, Lcom/google/android/gms/internal/ads/Fd0;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_7

    .line 302
    .line 303
    const-string v5, "OMX.qcom.video.decoder.vp8"

    .line 304
    .line 305
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_1

    .line 310
    .line 311
    :cond_7
    const/16 v5, 0x17

    .line 312
    .line 313
    if-gt v10, v5, :cond_8

    .line 314
    .line 315
    const-string v10, "audio/eac3-joc"

    .line 316
    .line 317
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_8

    .line 322
    .line 323
    const-string v10, "OMX.MTK.AUDIO.DECODER.DSPAC3"

    .line 324
    .line 325
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-nez v10, :cond_1

    .line 330
    .line 331
    :cond_8
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    array-length v11, v10

    .line 336
    const/4 v14, 0x0

    .line 337
    :goto_4
    if-ge v14, v11, :cond_a

    .line 338
    .line 339
    aget-object v15, v10, v14

    .line 340
    .line 341
    invoke-virtual {v15, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v19

    .line 345
    if-eqz v19, :cond_9

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_a
    const-string v10, "video/dolby-vision"

    .line 352
    .line 353
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-eqz v10, :cond_e

    .line 358
    .line 359
    const-string v10, "OMX.MS.HEVCDV.Decoder"

    .line 360
    .line 361
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-eqz v10, :cond_b

    .line 366
    .line 367
    const-string v15, "video/hevcdv"

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_b
    const-string v10, "OMX.RTK.video.decoder"

    .line 371
    .line 372
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-nez v10, :cond_d

    .line 377
    .line 378
    const-string v10, "OMX.realtek.video.decoder.tunneled"

    .line 379
    .line 380
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-eqz v10, :cond_c

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_c
    const/4 v15, 0x0

    .line 388
    goto :goto_6

    .line 389
    :cond_d
    :goto_5
    const-string v15, "video/dv_hevc"

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_e
    const-string v10, "audio/alac"

    .line 393
    .line 394
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_f

    .line 399
    .line 400
    const-string v10, "OMX.lge.alac.decoder"

    .line 401
    .line 402
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-eqz v10, :cond_f

    .line 407
    .line 408
    const-string v15, "audio/x-lg-alac"

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_f
    const-string v10, "audio/flac"

    .line 412
    .line 413
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-eqz v10, :cond_10

    .line 418
    .line 419
    const-string v10, "OMX.lge.flac.decoder"

    .line 420
    .line 421
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-eqz v10, :cond_10

    .line 426
    .line 427
    const-string v15, "audio/x-lg-flac"

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_10
    const-string v10, "audio/ac3"

    .line 431
    .line 432
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-eqz v10, :cond_c

    .line 437
    .line 438
    const-string v10, "OMX.lge.ac3.decoder"

    .line 439
    .line 440
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-eqz v10, :cond_c

    .line 445
    .line 446
    const-string v15, "audio/lg-ac3"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 447
    .line 448
    :goto_6
    if-eqz v15, :cond_1

    .line 449
    .line 450
    :try_start_4
    invoke-virtual {v0, v15}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-interface {v2, v4, v15, v10}, Lcom/google/android/gms/internal/ads/qF0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    invoke-interface {v2, v4, v15, v10}, Lcom/google/android/gms/internal/ads/qF0;->d(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/mF0;->c:Z

    .line 463
    .line 464
    if-nez v5, :cond_11

    .line 465
    .line 466
    if-nez v14, :cond_1

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_11
    if-nez v11, :cond_12

    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :cond_12
    :goto_7
    invoke-interface {v2, v3, v15, v10}, Lcom/google/android/gms/internal/ads/qF0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-interface {v2, v3, v15, v10}, Lcom/google/android/gms/internal/ads/qF0;->d(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/mF0;->b:Z

    .line 482
    .line 483
    const/16 v20, 0x1

    .line 484
    .line 485
    if-nez v14, :cond_13

    .line 486
    .line 487
    if-nez v11, :cond_1

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_13
    if-eqz v5, :cond_1

    .line 491
    .line 492
    const/4 v5, 0x1

    .line 493
    :goto_8
    sget v11, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 494
    .line 495
    const/16 v14, 0x1d

    .line 496
    .line 497
    if-lt v11, v14, :cond_14

    .line 498
    .line 499
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xF0;->a(Landroid/media/MediaCodecInfo;)Z

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    move/from16 v21, v12

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :catch_1
    move-exception v0

    .line 507
    move-object v5, v7

    .line 508
    move/from16 v18, v9

    .line 509
    .line 510
    move/from16 v21, v12

    .line 511
    .line 512
    :goto_9
    move-object v9, v15

    .line 513
    goto/16 :goto_11

    .line 514
    .line 515
    :cond_14
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/AF0;->l(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 519
    move/from16 v21, v12

    .line 520
    .line 521
    if-nez v14, :cond_15

    .line 522
    .line 523
    const/4 v14, 0x1

    .line 524
    goto :goto_a

    .line 525
    :cond_15
    const/4 v14, 0x0

    .line 526
    :goto_a
    :try_start_5
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/AF0;->l(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    move-object/from16 v22, v0

    .line 531
    .line 532
    const/16 v0, 0x1d

    .line 533
    .line 534
    if-lt v11, v0, :cond_16

    .line 535
    .line 536
    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/yF0;->a(Landroid/media/MediaCodecInfo;)Z

    .line 537
    .line 538
    .line 539
    move-result v20

    .line 540
    goto :goto_b

    .line 541
    :catch_2
    move-exception v0

    .line 542
    move-object v5, v7

    .line 543
    move/from16 v18, v9

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_16
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/me0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string v11, "omx.google."

    .line 555
    .line 556
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    if-nez v11, :cond_17

    .line 561
    .line 562
    const-string v11, "c2.android."

    .line 563
    .line 564
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    if-nez v11, :cond_17

    .line 569
    .line 570
    const-string v11, "c2.google."

    .line 571
    .line 572
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_17

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_17
    const/16 v20, 0x0

    .line 580
    .line 581
    :goto_b
    if-eqz v16, :cond_19

    .line 582
    .line 583
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/mF0;->b:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 584
    .line 585
    if-eq v0, v5, :cond_18

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_18
    :goto_c
    move v11, v14

    .line 589
    goto :goto_e

    .line 590
    :cond_19
    :goto_d
    if-nez v16, :cond_1a

    .line 591
    .line 592
    :try_start_6
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/mF0;->b:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 593
    .line 594
    if-nez v0, :cond_1a

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :goto_e
    const/4 v14, 0x0

    .line 598
    move v5, v9

    .line 599
    move-object v9, v15

    .line 600
    const/4 v15, 0x0

    .line 601
    move/from16 v18, v5

    .line 602
    .line 603
    move/from16 v13, v20

    .line 604
    .line 605
    :try_start_7
    invoke-static/range {v7 .. v15}, Lcom/google/android/gms/internal/ads/YE0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lcom/google/android/gms/internal/ads/YE0;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto/16 :goto_12

    .line 613
    .line 614
    :catch_3
    move-exception v0

    .line 615
    :goto_f
    move-object v5, v7

    .line 616
    goto :goto_11

    .line 617
    :cond_1a
    move/from16 v18, v9

    .line 618
    .line 619
    move v11, v14

    .line 620
    move-object v9, v15

    .line 621
    goto :goto_10

    .line 622
    :catch_4
    move-exception v0

    .line 623
    move/from16 v18, v9

    .line 624
    .line 625
    move-object v9, v15

    .line 626
    goto :goto_f

    .line 627
    :goto_10
    if-nez v16, :cond_1c

    .line 628
    .line 629
    if-eqz v5, :cond_1c

    .line 630
    .line 631
    new-instance v0, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 646
    const/4 v14, 0x0

    .line 647
    const/4 v15, 0x1

    .line 648
    move-object v5, v7

    .line 649
    move/from16 v13, v20

    .line 650
    .line 651
    move-object v7, v0

    .line 652
    :try_start_8
    invoke-static/range {v7 .. v15}, Lcom/google/android/gms/internal/ads/YE0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lcom/google/android/gms/internal/ads/YE0;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 657
    .line 658
    .line 659
    goto :goto_13

    .line 660
    :catch_5
    move-exception v0

    .line 661
    :goto_11
    :try_start_9
    sget v7, Lcom/google/android/gms/internal/ads/Fd0;->a:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 662
    .line 663
    const-string v10, "MediaCodecUtil"

    .line 664
    .line 665
    const/16 v11, 0x17

    .line 666
    .line 667
    if-gt v7, v11, :cond_1b

    .line 668
    .line 669
    :try_start_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    if-nez v7, :cond_1b

    .line 674
    .line 675
    new-instance v0, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    .line 679
    .line 680
    const-string v7, "Skipping codec "

    .line 681
    .line 682
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v5, " (failed to query capabilities)"

    .line 689
    .line 690
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/H30;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    const-string v2, "Failed to query codec "

    .line 707
    .line 708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v2, " ("

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v2, ")"

    .line 723
    .line 724
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/H30;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 735
    :cond_1c
    :goto_12
    add-int/lit8 v9, v18, 0x1

    .line 736
    .line 737
    move/from16 v7, v21

    .line 738
    .line 739
    goto/16 :goto_0

    .line 740
    .line 741
    :cond_1d
    :goto_13
    return-object v6

    .line 742
    :goto_14
    new-instance v1, Lcom/google/android/gms/internal/ads/pF0;

    .line 743
    .line 744
    const/4 v2, 0x0

    .line 745
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/pF0;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/oF0;)V

    .line 746
    .line 747
    .line 748
    goto :goto_16

    .line 749
    :goto_15
    throw v1

    .line 750
    :goto_16
    goto :goto_15
.end method

.method private static k(Ljava/util/List;Lcom/google/android/gms/internal/ads/vF0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/iF0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/iF0;-><init>(Lcom/google/android/gms/internal/ads/vF0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static l(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zF0;->a(Landroid/media/MediaCodecInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ar;->f(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/me0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "arc."

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const-string p1, "omx.google."

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_6

    .line 45
    .line 46
    const-string p1, "omx.ffmpeg."

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_6

    .line 53
    .line 54
    const-string p1, "omx.sec."

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    const-string p1, ".sw."

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return v0

    .line 72
    :cond_4
    :goto_0
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    const-string p1, "c2.android."

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    const-string p1, "c2.google."

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    const-string p1, "omx."

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    const-string p1, "c2."

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_5

    .line 111
    .line 112
    return v0

    .line 113
    :cond_5
    return v1

    .line 114
    :cond_6
    return v0
.end method
