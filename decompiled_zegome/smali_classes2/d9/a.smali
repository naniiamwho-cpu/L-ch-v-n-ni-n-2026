.class public final Ld9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = true

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;

.field private static final g:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Ti\u1ebfng Vi\u1ec7t"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Ld9/a;->a:Z

    .line 16
    .line 17
    const-string v6, "Slash Pumpkin"

    .line 18
    .line 19
    const-string v7, "Cute Play"

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    const-string v2, "\u00d4 \u0103n quan"

    .line 24
    .line 25
    const-string v3, "L\u1ecbch v\u1ea1n ni\u00ean"

    .line 26
    .line 27
    const-string v4, "Th\u1ea7y \u0111\u1ed3"

    .line 28
    .line 29
    const-string v5, "X\u00f4ng \u0111\u1ea5t \u0111\u1ea7u n\u0103m"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ld9/a;->b:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v6, "com.zegome.game.slashpumkin"

    .line 38
    .line 39
    const-string v7, "com.zegome.cuteplay"

    .line 40
    .line 41
    const-string v1, ""

    .line 42
    .line 43
    const-string v2, "com.zegome.game.oanquan"

    .line 44
    .line 45
    const-string v3, "com.zegome.app.lichvannien"

    .line 46
    .line 47
    const-string v4, "com.zegome.app.thaydo"

    .line 48
    .line 49
    const-string v5, "com.zegome.app.thaydo.xongdat"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ld9/a;->c:[Ljava/lang/String;

    .line 56
    .line 57
    const-string v6, "Tr\u00f2 ch\u01a1i d\u00e0nh cho ng\u01b0\u1eddi th\u00f4ng minh nh\u1ea5t, nhanh tay, nhanh m\u1eaft nh\u1ea5t!\nC\u00f2n ch\u1edd g\u00ec n\u1eefa, kh\u1eb3ng \u0111\u1ecbnh \u0111\u1eb3ng c\u1ea5p c\u1ee7a b\u1ea1n ngay!"

    .line 58
    .line 59
    const-string v7, "Th\u1ecfa s\u1ee9c s\u00e1ng t\u1ea1o, \u0111\u1ed3 h\u1ecda \u0111\u1ed9c \u0111\u00e1o. Game Pikachu tuy\u1ec7t nh\u1ea5t tr\u00ean Android! C\u00f2n ch\u1edd g\u00ec n\u1eefa!"

    .line 60
    .line 61
    const-string v1, ""

    .line 62
    .line 63
    const-string v2, "Tr\u00f2 ch\u01a1i d\u00e2n gian Vi\u1ec7t Nam hay nh\u1ea5t, th\u00fa v\u1ecb nh\u1ea5t"

    .line 64
    .line 65
    const-string v3, "L\u1ecbch Vi\u1ec7t t\u1ed1t nh\u1ea5t tr\u00ean Smartphone.\nXem ng\u00e0y gi\u1edd t\u1ed1t, xem th\u1eddi ti\u1ebft h\u00e0ng tu\u1ea7n, ghi ch\u00fa, \u0111\u1ed5i ng\u00e0y, \u0111\u1eb7t l\u1ecbch, widget, danh ng\u00f4n ..."

    .line 66
    .line 67
    const-string v4, "\u1ee8ng d\u1ee5ng th\u01b0 ph\u00e1p, c\u00e2u \u0111\u1ed1i t\u1ed1t nh\u1ea5t. Th\u01b0 ph\u00e1p tuy\u1ec7t \u0111\u1eb9p, h\u00ecnh n\u1ec1n tuy\u1ec7t \u0111\u1ec9nh!\n Xem ng\u00e0y gi\u1edd t\u1ed1t, t\u00ecm ng\u01b0\u1eddi x\u00f4ng \u0111\u1ea5t \u0111\u1ea7u n\u0103m"

    .line 68
    .line 69
    const-string v5, "T\u00ecm ng\u01b0\u1eddi x\u00f4ng \u0111\u1ea5t \u0111\u1ea7u n\u0103m m\u1edbi t\u1ed1t nh\u1ea5t cho gia \u0111\u00ecnh b\u1ea1n, gi\u00fap m\u1ed9t n\u0103m \u0111\u1ea7y up ti\u1ec1n t\u00e0i, v\u1ea1n s\u1ef1 nh\u01b0 \u00fd!"

    .line 70
    .line 71
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ld9/a;->d:[Ljava/lang/String;

    .line 76
    .line 77
    const-string v6, "Who you are in the crowded, the quickest hand, eye, smartest. Don\'t hesitate to challenge verifiable and answer to the question: \"Who are you?\""

    .line 78
    .line 79
    const-string v7, "Very creative, unique graphics. The best Pikachu game on Android! What are you waiting for!"

    .line 80
    .line 81
    const-string v1, ""

    .line 82
    .line 83
    const-string v2, "The most interesting and best Vietnamese tradition game"

    .line 84
    .line 85
    const-string v3, "L\u1ecbch v\u1ea1n ni\u00ean v\u1edbi nh\u1eefng ch\u1ee9c n\u0103ng v\u00f4 c\u00f9ng \u0111\u1ed9c \u0111\u00e1o, ti\u1ec7n l\u1ee3i cho ng\u01b0\u1eddi Vi\u1ec7t.\nXem ng\u00e0y gi\u1edd t\u1ed1t, ghi ch\u00fa, \u0111\u1ed5i ng\u00e0y, \u0111\u1eb7t l\u1ecbch, widget, danh ng\u00f4n ..."

    .line 86
    .line 87
    const-string v4, "\u1ee8ng d\u1ee5ng th\u01b0 ph\u00e1p, c\u00e2u \u0111\u1ed1i t\u1ed1t nh\u1ea5t. Th\u01b0 ph\u00e1p tuy\u1ec7t \u0111\u1eb9p, h\u00ecnh n\u1ec1n tuy\u1ec7t \u0111\u1ec9nh!\n Xem ng\u00e0y gi\u1edd t\u1ed1t, t\u00ecm ng\u01b0\u1eddi x\u00f4ng \u0111\u1ea5t \u0111\u1ea7u n\u0103m"

    .line 88
    .line 89
    const-string v5, "T\u00ecm ng\u01b0\u1eddi x\u00f4ng \u0111\u1ea5t \u0111\u1ea7u n\u0103m m\u1edbi t\u1ed1t nh\u1ea5t cho gia \u0111\u00ecnh b\u1ea1n, gi\u00fap m\u1ed9t n\u0103m \u0111\u1ea7y up ti\u1ec1n t\u00e0i, v\u1ea1n s\u1ef1 nh\u01b0 \u00fd!"

    .line 90
    .line 91
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ld9/a;->e:[Ljava/lang/String;

    .line 96
    .line 97
    const-string v6, "02eU7Z++INuzSrELzuIxDffYCoo6T+8lLXqKt9IdSX4="

    .line 98
    .line 99
    const-string v7, "G5IA4cy4t64rRwDP5hzXBvSQ9fxcuDtR1mCiU0VOaQk="

    .line 100
    .line 101
    const-string v1, ""

    .line 102
    .line 103
    const-string v2, "tsvu+o9cpkgkt1E+ACbpsmLsKjo1fKDih943c1S4uXY="

    .line 104
    .line 105
    const-string v3, "CuU/IA57+8ibZ4P5/3fFvn0aYkuJ0yGbWlhSB1CPbhs="

    .line 106
    .line 107
    const-string v4, "8nsib6455zfGMHn+mIuTrZtH7K34AdlPRDPmAiPa5RY="

    .line 108
    .line 109
    const-string v5, "9IBzouOO/QoqTdk86p72WGqTGjiyTOyC2wJ/mc/EqpM="

    .line 110
    .line 111
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Ld9/a;->f:[Ljava/lang/String;

    .line 116
    .line 117
    const-string v6, "t8jVLoCTGrNId4Iaat0N6VNjwPI0/WvBW7PTZYu48Fc="

    .line 118
    .line 119
    const-string v7, "1cIohACX+vjW4VHqL86KOj1lomVGfKwNuQGPMxNd7Wo="

    .line 120
    .line 121
    const-string v1, ""

    .line 122
    .line 123
    const-string v2, "mjkeYJUE+TDSlZnk2qUaZgy0HnKKYajUMv7/FfG16TQ="

    .line 124
    .line 125
    const-string v3, "0BpjtP+quLRm72jfTVVB/KBE0h3G3MSQsXMhBGNp9WQ="

    .line 126
    .line 127
    const-string v4, "HAhJrdBjBuXeIlcBkhMgdIrRiP4gQLXVZ7G/ghjuXhI="

    .line 128
    .line 129
    const-string v5, "TFN9qjr6g/oSHsS55daK21/OcmockqHkGA6Bmyt/+0k="

    .line 130
    .line 131
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Ld9/a;->g:[Ljava/lang/String;

    .line 136
    .line 137
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.SEND"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p2, "zeroteam.hust@gmail.com"

    .line 15
    .line 16
    :cond_0
    filled-new-array {p2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v1, "android.intent.extra.EMAIL"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string p2, ""

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "G\u00f3p \u00fd \u1ee9ng d\u1ee5ng "

    .line 41
    .line 42
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    :cond_2
    const-string p1, "android.intent.extra.SUBJECT"

    .line 53
    .line 54
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    :cond_3
    const-string p4, "Th\u00f4ng tin g\u00f3p \u00fd:\n"

    .line 66
    .line 67
    :cond_4
    const-string p1, "android.intent.extra.TEXT"

    .line 68
    .line 69
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string p1, "message/rfc822"

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string p1, "Choose an Email client :"

    .line 78
    .line 79
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.SEND"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.extra.TEXT"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ld9/a;->j(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "android.intent.extra.SUBJECT"

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string p1, "text/plain"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final c(Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ld9/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "\u00a9 "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, " - "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "Zegome"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-string p0, ". All rights reserved"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, ""

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final d()I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static e(Landroid/content/Context;I)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 v1, 0x400

    .line 15
    .line 16
    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 17
    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    if-eq p0, p1, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0
.end method

.method public static f(Landroid/content/Context;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return p0

    .line 17
    :catch_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :catch_0
    const-string p0, ""

    .line 18
    .line 19
    return-object p0
.end method

.method public static final h(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "android.intent.action.VIEW"

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const/4 v2, 0x0

    sget-object v2, Lcom/airbnb/lottie/model/content/kWeZ/mJfyjj;->hbLVBMo:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    new-instance v2, Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-void

    .line 33
    .line 34
    :catch_0
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    const-string v3, "http://play.google.com/store/apps/details?id="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    :catch_1
    return-void
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
