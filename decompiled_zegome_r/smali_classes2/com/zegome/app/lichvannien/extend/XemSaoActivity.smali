.class public Lcom/zegome/app/lichvannien/extend/XemSaoActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# static fields
.field private static final y0:[[Ljava/lang/String;

.field private static final z0:[[Ljava/lang/String;


# instance fields
.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/widget/TextView;

.field private c0:Landroid/widget/TextView;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/widget/TextView;

.field private f0:Landroid/widget/TextView;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/widget/TextView;

.field private i0:Landroid/widget/TextView;

.field private j0:Landroid/widget/Button;

.field private k0:Landroid/view/View;

.field private l0:Landroid/view/View;

.field private m0:Landroid/view/View;

.field private n0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

.field private o0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

.field private p0:Lcom/zegome/support/widget/roll/ZSimpleRollView;

.field private volatile q0:Z

.field private volatile r0:Z

.field private volatile s0:Z

.field private t0:I

.field private u0:I

.field private v0:I

.field private w0:[Ljava/lang/String;

.field private x0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v7, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p Th\u00e1i \u00c2m,\nS\u1ef1 g\u00ec c\u0169ng \u0111\u1eb7ng to\u1ea1i t\u00e2m x\u1ee9ng t\u00ecnh.\nC\u1ea7u danh c\u1ea7u l\u1ee3i cho m\u00ecnh,\n\u0110i xa m\u1edbi \u0111\u1eb7ng ti\u1ebfn tr\u00ecnh v\u1ebb vang.\nD\u1ea7u m\u00e0 ki\u1ec7n c\u00e1o \u0111\u1ebfn quan, Ch\u1eafc l\u00e0 \u0111\u1eb7ng l\u00fd, m\u1ecdi \u0111\u00e0ng v\u1eb9n xong.\n\u0110\u00e0n \u00f4ng h\u00e0nh \u0111\u1ed9ng kh\u1edfi c\u00f4ng,\nVi\u1ec7c g\u00ec c\u0169ng \u0111\u1eb7ng trong v\u00f2ng h\u00e2n hoan.\n\u0110\u00e0n b\u00e0 t\u1eadt \u00e1ch ch\u1eb3ng mang,\nNh\u1ee9t l\u00e0 sanh s\u1ea3n b\u1ec7nh mang ng\u1eb7t ngh\u00e8o.\n \nSao Th\u00e1i \u00e2m l\u00e0 m\u1ed9t sao chi\u1ebfu m\u1ec7nh t\u1ed1t, ch\u1ee7 v\u1ec1 danh l\u1ee3i l\u01b0\u1ee1ng to\u00e0n. Nam gi\u1edbi g\u1eb7p sao n\u00e0y chi\u1ebfu m\u1ec7nh th\u00ec \u0111\u01b0\u1ee3c b\u1ea1n b\u00e8 gi\u00fap \u0111\u1ee1, nh\u1ea5t l\u00e0 v\u1ec1 ti\u1ec1n b\u1ea1c v\u00ec sao n\u00e0y c\u00f2n g\u1ecdi l\u00e0 T\u00e0i tinh. N\u1eef gi\u1edbi ch\u01b0a l\u1eadp gia \u0111\u00ecnh c\u00f3 th\u1ec3 s\u1ebd g\u1eb7p \u0111\u01b0\u1ee3c nh\u1eefng cu\u1ed9c t\u00ecnh duy\u00ean k\u1ef3 ng\u1ed9, nh\u01b0ng n\u1ebfu sinh \u0111\u1ebb th\u00ec kh\u00f4ng t\u1ed1t l\u1eafm.\n \nNh\u00ecn chung, khi \u0111\u01b0\u1ee3c sao Th\u00e1i \u00e2m chi\u1ebfu m\u1ec7nh th\u00ec m\u1ecdi vi\u1ec7c \u0111\u1ec1u nh\u01b0 \u00fd, \u0111em l\u1ea1i nhi\u1ec1u may m\u1eafn v\u1ec1 t\u00e0i l\u1ed9c nh\u01b0ng mang t\u00ednh ch\u1ea5t b\u1ea5t ng\u1edd, th\u1eddi v\u1eadn nhi\u1ec1u \u0111\u1ed5i thay. Th\u00e1ng 9 \u00c2m L\u1ecbch s\u1ebd g\u1eb7p \u0111i\u1ec1u c\u00e1t t\u01b0\u1eddng, nh\u01b0ng th\u00e1ng 11 \u00c2m L\u1ecbch l\u1ea1i l\u00e0 th\u00e1ng kh\u00f4ng t\u1ed1t."

    .line 2
    .line 3
    const-string v8, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p M\u1ed9c Tinh,\n\u0110\u00e0n b\u00e0 ch\u1eb3ng l\u1ee3i gi\u1eef g\u00ecn t\u1ed1n hao.\nTuy l\u00e0 ch\u00fat \u0111\u1ec9nh \u0111\u1edbn \u0111au,\nN\u0103m n\u00e0y th\u00e1ng n\u1ecd vi\u1ec7c n\u00e0o c\u0169ng xu\u00f4i.\n\u0110\u00e0n \u00f4ng con m\u1eaft \u0111au r\u1ed3i,\n\u0110\u00e0n b\u00e0 b\u1ec7nh m\u00e1u l\u00f4i th\u00f4i c\u00f3 g\u00ec.\nH\u00f4n nh\u00e2n h\u00f2a hi\u1ec7p t\u01b0\u01a1ng nghi,\nTrong nh\u00e0 gi\u00e0 tr\u1ebb \u0111\u1ec1u th\u00ec b\u00ecnh an.\n \nSao M\u1ed9c \u0110\u1ee9c l\u00e0 c\u00e1t tinh, c\u00e1t v\u1eadn. Ng\u01b0\u1eddi c\u00f3 tinh t\u00fa n\u00e0y t\u1ecda m\u1ec7nh trong n\u0103m th\u00ec gi\u1ed1ng nh\u01b0 \u0111i qua s\u00f4ng m\u00e0 g\u1eb7p \u0111\u01b0\u1ee3c thuy\u1ec1n, v\u1ea1n s\u1ef1 t\u1ed1t l\u00e0nh, nh\u01b0 \u00fd. Tuy nhi\u00ean, c\u0169ng kh\u00f4ng n\u00ean qu\u00e1 t\u1ef1 ph\u1ee5, ki\u00eau ng\u1ea1o.\n \nKhi \u0111ang \u1edf c\u00e1t v\u1eadn: May m\u1eafn trong c\u00f4ng vi\u1ec7c, c\u00f3 b\u1ea1n b\u00e8 m\u1edbi, th\u0103ng quan ti\u1ebfn ch\u1ee9c. Qu\u00fd nh\u00e2n tr\u1ee3 m\u1ec7nh, h\u00f4n nh\u00e2n h\u00f2a h\u1ee3p. T\u1ed1t v\u1ec1 m\u1eb7t c\u01b0\u1edbi h\u1ecfi, c\u00f4ng vi\u1ec7c b\u00ecnh an sinh t\u00e0i sinh l\u1ee3i. Ng\u01b0\u1eddi m\u1ec7nh Kim ho\u1eb7c m\u1ec7nh M\u1ed9c g\u1eb7p M\u1ed9c \u0110\u1ee9c Tinh th\u00ec s\u1ebd g\u1eb7p tr\u1edf ng\u1ea1i \u1edf \u0111\u1ea7u n\u0103m nh\u01b0ng cu\u1ed1i n\u0103m l\u1ea1i thu\u1eadn l\u1ee3i, an to\u00e0n.\n \nKhi \u1edf hung v\u1eadn: \u0110\u1ec1 ph\u00f2ng th\u01b0\u01a1ng t\u1eadt \u1edf m\u1eaft. Gia tr\u1ea1ch g\u1eb7p b\u1ea5t h\u00f2a nh\u01b0ng m\u1ecdi ng\u01b0\u1eddi trong nh\u00e0 \u0111\u1ec1u b\u00ecnh an, kh\u00f4ng c\u00f3 g\u00ec \u0111\u00e1ng ng\u1ea1i.\n \nG\u1eb7p M\u1ed9c \u0110\u1ee9c th\u00ec th\u00e1ng Ch\u1ea1p l\u00e0 th\u00e1ng t\u1ed1t nh\u1ea5t trong n\u0103m v\u1edbi c\u1ea3 nam v\u00e0 n\u1eef"

    .line 4
    .line 5
    const-string v0, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p La H\u1ea7u,\nCh\u1eafc l\u00e0 tr\u0103m vi\u1ec7c lo r\u1ea7u kh\u00f4ng an.\nTrai th\u00ec tai v\u1ea1 \u0111\u1ebfn quan,\nG\u00e1i th\u00ec nhi\u1ec1u n\u1ed7i gian nan bu\u1ed3n phi\u1ec1n.\nTrai ph\u00f2ng kh\u1ea9u thi\u1ec7t h\u00ecnh khi\u00ean,\nS\u1ee3 e con m\u1eaft nhi\u1ec5m truy\u1ec1n b\u1ec7nh \u0111au.\nG\u00e1i lo b\u1ec7nh huy\u1ebft d\u00e0u d\u00e0u,\nThai sanh \u0111\u1ebb qu\u1ec9, xi\u1ebft bao hi\u1ec3m ngh\u00e8o.\n \nSao La H\u1ea7u c\u00f2n g\u1ecdi l\u00e0 Kh\u1ea9u thi\u1ec7t tinh, l\u00e0 sao x\u1ea5u \u1ea3nh h\u01b0\u1edfng n\u1eb7ng cho nam gi\u1edbi v\u00e0 ng\u01b0\u1eddi m\u1ec7nh Kim, n\u1eef gi\u1edbi th\u00ec \u1ea3nh h\u01b0\u1edfng nh\u1eb9 h\u01a1n. Ng\u01b0\u1eddi b\u1ecb sao La H\u1ea7u chi\u1ebfu m\u1ec7nh th\u01b0\u1eddng g\u1eb7p nh\u1eefng tr\u1edf ng\u1ea1i b\u1ea5t tr\u1eafc, kh\u1ea9u thi\u1ec7t th\u1ecb phi, mi\u1ec7ng ti\u1ebfng. H\u1ea1n sao n\u00e0y \u1ea3nh h\u01b0\u1edfng nh\u1ea5t v\u00e0o c\u00e1c th\u00e1ng Gi\u00eang v\u00e0 th\u00e1ng 7.\n \nC\u1ed5 nh\u00e2n c\u00f3 ghi: \u201cLa H\u1ea7u tr\u1ef1c chi\u1ebfu, nam nh\u00e2n \u01b0u s\u1ea7u\u201d, n\u00ean nam nh\u00e2n g\u1eb7p La H\u1ea7u c\u1ea7n h\u00e0nh s\u1ef1, n\u00f3i n\u0103ng c\u1ea9n th\u1eadn, tr\u00e1nh chuy\u1ec7n th\u1ecb phi, ki\u1ec7n t\u1ee5ng."

    .line 6
    .line 7
    const-string v1, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p Th\u1ed5 Tinh,\nVi\u1ec7c quan s\u1ebd c\u00f3 \u0111\u1ebfn m\u00ecnh ch\u1eb3ng sai.\nRa v\u00f4 ch\u1eb3ng \u0111\u1eb7ng h\u00f2a h\u00e0i,\n\u0110\u1ec1 ph\u00f2ng k\u1ebbo m\u1eafc nh\u1eefng lo\u00e0i ti\u1ec3u nh\u01a1n.\nN\u0103m n\u00e0y tai h\u1ecda nhi\u1ec1u c\u01a1n,\nTrong nh\u00e0 x\u00e0o x\u00e1o thua h\u01a1n b\u1ea5t h\u00f2a.\n\u0110\u00eam n\u1eb1m m\u1ed9ng m\u1ecb th\u1ea5y ma,\nS\u00fac lo\u00e0i ch\u1eb3ng l\u1ed9i ra xa b\u1ea5t th\u01b0\u1eddng.\n \nNh\u00ecn chung, sao Th\u1ed5 T\u00fa l\u00e0 m\u1ed9t trong nh\u1eefng sao chi\u1ebfu m\u1ec7nh mang \u0111i\u1ec1u x\u1ea5u, b\u1edfi th\u1ebf n\u00ean n\u1ebfu qu\u00fd anh, ch\u1ecb trong n\u0103m g\u1eb7p sao chi\u1ebfu m\u1ec7nh l\u00e0 Th\u1ed5 T\u00fa th\u00ec n\u00ean \u0111\u1ec3 \u00fd nh\u1eefng vi\u1ec7c trong gia \u0111\u00ecnh, tr\u00e1nh nh\u1eefng xung \u0111\u1ed9t m\u00e2u thu\u1eabn kh\u00f4ng \u0111\u00e1ng c\u00f3, n\u1ebfu l\u00e0 c\u00f4ng vi\u1ec7c ch\u0103n nu\u00f4i th\u00ec n\u00ean c\u1ea9n tr\u1ecdng, n\u00ean t\u1eadp trung \u1ed5n \u0111\u1ecbnh t\u00e0i s\u1ea3n, \u0111\u1ec1 ph\u00f2ng ti\u1ec3u nh\u00e2n h\u00e3m h\u1ea1i.\n \nM\u1eb7c d\u00f9 sao Th\u1ed5 T\u00fa l\u00e0 sao x\u1ea5u nh\u01b0ng l\u1ea1i r\u1ea5t h\u1ee3p v\u1edbi nh\u1eefng ng\u01b0\u1eddi m\u1ec7nh Th\u1ed5 v\u00ec th\u1ebf n\u1ebfu ng\u01b0\u1eddi n\u00e0o thu\u1ed9c m\u1ec7nh Th\u1ed5 th\u00ec qu\u1ea3 th\u1ef1c c\u0169ng kh\u00f4ng \u0111\u00e1ng lo ng\u1ea1i l\u1eafm. D\u1eabu v\u1eady, khi b\u1ecb sao Th\u1ed5 T\u00fa chi\u1ebfu m\u1ea1ng th\u00ec \u0111\u1ec1u c\u1ea7n c\u1ea9n tr\u1ecdng h\u01a1n trong th\u00e1ng 4 v\u00e0 th\u00e1ng 8."

    .line 8
    .line 9
    const-string v2, "Thu\u1ef7 di\u1ec7u thu\u1ed9c v\u1ec1 thu\u1ef7 tinh\nTrong n\u0103m nh\u1ecbn nh\u1ee5c nh\u1edb ki\u1ec1m hi\u1ec3m nguy\n\u0110\u1ea1o t\u1eb7c ph\u1ea3n ph\u00fac c\u00f3 khi\nHuy\u1ec1n v\u0169 chi\u1ebfu m\u1ec7nh l\u00e2m v\u00e0o t\u00e0 gian\nNam n\u1eef v\u1eadn m\u1ec7nh b\u1ea5t an\nTh\u00e1ng T\u01b0 th\u00e1ng T\u00e1m b\u1ecb l\u1ee5y tr\u1ea7n ai\nV\u0103n th\u01a1 kh\u1ea9u thi\u1ec7t c\u00f3 ho\u00e0i\nH\u00e0nh lo b\u00e0y k\u1ebf \u0111a m\u01b0u v\u1edbi ng\u01b0\u1eddi\nTang kh\u1ed1c ch\u1eb3ng kh\u1ecfi s\u1ea7u \u01b0u\nM\u1ea5t \u0111\u1ed3 hao c\u1ee7a lao \u0111ao gi\u1eef g\u00ecn\nG\u1eb7p ng\u01b0\u1edd quen l\u1ea1 ch\u1edb tin\nB\u1ea1c ti\u1ec1n m\u01b0\u1ee3n h\u1ecfi ch\u1edb l\u1ea7m m\u00e0 nguy\n \nSao Th\u1ee7y Di\u1ec7u c\u00f2n \u0111\u01b0\u1ee3c g\u1ecdi l\u00e0 Th\u1ee7y Th\u1ea7n (Th\u1ee7y Tinh) l\u00e0 Ph\u00fac l\u1ed9c tinh ch\u1ee7 b\u00ecnh an, gi\u1ea3i tr\u1eeb tai n\u1ea1n, \u0111i xa c\u00f3 l\u1ee3i nh\u01b0ng ph\u1ee5 n\u1eef b\u1ea5t l\u1ee3i v\u1ec1 \u0111\u01b0\u1eddng s\u00f4ng bi\u1ec3n, \u1ea3nh h\u01b0\u1edfng v\u00e0o c\u00e1c th\u00e1ng 4 v\u00e0 th\u00e1ng 8. Ng\u01b0\u1eddi m\u1ec7nh Kim v\u00e0 M\u1ed9c h\u1ee3p v\u1edbi sao n\u00e0y.\n \nSao Th\u1ee7y Di\u1ec7u v\u1ed1n l\u00e0 m\u1ed9t ph\u01b0\u1edbc l\u1ed9c tinh n\u00ean n\u0103m \u0111\u01b0\u1ee3c sao chi\u1ebfu s\u1ebd c\u00f3 nhi\u1ec1u ni\u1ec1m vui, t\u00e0i l\u1ed9c may m\u1eafn trong cu\u1ed9c s\u1ed1ng, c\u00f4ng vi\u1ec7c l\u00e0m \u0103n bu\u00f4n b\u00e1n c\u0169ng h\u1ebft s\u1ee9c thu\u1eadn l\u1ee3i."

    .line 10
    .line 11
    const-string v3, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p Kim Tinh,\nMu\u00f4n \u0111i\u1ec1u ch\u1eb3ng \u0111\u1eb7ng th\u1ecfa t\u00ecnh vi\u1ec7c chi.\nTrai s\u1ea7u mu\u1ed9n ch\u1ebft c\u00f3 khi,\nG\u00e1i th\u00ec r\u1ea5t k\u1ef5 tai nguy kh\u00f4ng ng\u1ea7n.\nQu\u00ed nh\u01a1n th\u1ea5y m\u1eb7t vui m\u1eebng,\nTrong nh\u00e0 l\u1ea1i \u0111\u1eb7ng mi\u1ec7ng \u0103n th\u00eam ng\u01b0\u1eddi.\nH\u00f4n nh\u00e2n ch\u1edb kh\u00e1 d\u1ec5 ng\u01b0\u01a1i,\nS\u1ee3 e b\u1ee5ng d\u1ea1 v\u01b0\u1edbng th\u00ec b\u1ec7nh nguy.\nRa v\u00e0o ph\u00f2ng vi\u1ec7c b\u1ea5t k\u1ef3,\nTi\u1ec3u nh\u01a1n m\u01b0u h\u1ea1i, \u01b0u bi kh\u00e1 ph\u00f2ng.\n \nTh\u00e1i B\u1ea1ch c\u00f2n g\u1ecdi l\u00e0 Tri\u1ec1u D\u01b0\u01a1ng tinh, Kim \u0110\u1ee9c tinh (Kim Tinh), sao n\u00e0y c\u00f3 ki\u1ebft, c\u00f3 hung. \u0110\u00e0n \u00f4ng hay lo r\u1ea7u r\u1ed3i \u0111\u1eb7ng kh\u00e1, c\u00f3 qu\u00ed nh\u00e2n gi\u00fap \u0111\u1ee1. \u0110\u00e0n b\u00e0 hay tranh c\u00e3i, ng\u1eeba ti\u1ec3u nh\u00e2n.\n \nK\u1ef5 th\u00e1ng 5 v\u00e0 m\u00e0u tr\u1eafng, \u0111\u00e0n b\u00e0 n\u1eb7ng h\u01a1n. "

    .line 12
    .line 13
    const-string v4, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p Th\u00e1i D\u01b0\u01a1ng,\n\u0110\u1ea7u n\u0103m \u1eaft \u0111\u1eb7ng an khang t\u1edbi c\u00f9ng.\nTrai th\u1eddi hoan h\u1ec9 tr\u00f9ng tr\u00f9ng,\nG\u00e1i e m\u1eafc ph\u1ea3i n\u1ea1n hung kh\u00f4ng ch\u1eebng.\nTh\u00e1i D\u01b0\u01a1ng \u00e1nh d\u1ecdi tr\u1eebng tr\u1eebng,\nKh\u00f4ng n\u01a1i n\u00e0o ch\u1eb3ng s\u00e1ng tr\u01b0ng r\u00f5 r\u00e0ng.\n\u0110i xa t\u00e0i l\u1ed9c mu\u00f4n v\u00e0n,\n\u0110\u1ea1i nh\u01a1n th\u1ea5y m\u1eb7t h\u00e2n hoan v\u00f4 ng\u1ea7n.\nTrong nh\u00e0 th\u00eam \u0111\u1eb7ng mi\u1ec7ng \u0103n,\nHi\u1ec7p h\u00f2a m\u1ecdi s\u1ef1, tr\u1edf ng\u0103n d\u1ee9t r\u1ed3i.\nDuy lo ph\u1eadn g\u00e1i m\u00e0 th\u00f4i,\nCh\u1eb3ng nh\u01b0 nam t\u1eed g\u1eb7p h\u1ed3i y\u00ean vui.\nC\u00fang sao kh\u1ea5n v\u00e1i Ki\u1ebfn thi\u1ec1n,\n\u01a0n tr\u00ean xu\u1ed1ng ph\u01b0\u1edbc kh\u1ecfi phi\u1ec1n, kh\u1ecfi lo.\n \nSao Th\u00e1i D\u01b0\u01a1ng l\u00e0 m\u1ed9t Ph\u00fac tinh ch\u1ee7 v\u1ec1 h\u01b0ng v\u01b0\u1ee3ng t\u00e0i l\u1ed9c, t\u0103ng th\u00eam nh\u00e2n kh\u1ea9u (h\u00f4n nh\u00e2n ho\u1eb7c sinh con), c\u00f3 l\u1ee3i cho nam h\u01a1n n\u1eef. Th\u00e1i D\u01b0\u01a1ng l\u00e0 sao chi\u1ebfu m\u1ec7nh ph\u00f9 tr\u1ee3 m\u1ea1nh h\u01a1n cho nh\u1eefng ng\u01b0\u1eddi sinh ban ng\u00e0y, \u0111\u1eb7c bi\u1ec7t v\u00e0 l\u00fac b\u00ecnh minh \u0111\u1ebfn ch\u00ednh Ng\u1ecd, th\u1eddi gian m\u1eb7t tr\u1eddi c\u00f2n th\u1ecbnh quang.\n \nNam gi\u1edbi g\u1eb7p sao Th\u00e1i d\u01b0\u01a1ng chi\u1ebfu m\u1ec7nh th\u00ec l\u00e0m \u0103n \u0111\u01b0\u1ee3c ph\u00e1t \u0111\u1ea1t, th\u0103ng quan, ti\u1ebfn ch\u1ee9c, g\u1eb7p may m\u1eafn trong vi\u1ec7c bu\u00f4n b\u00e1n, nh\u1ea5t l\u00e0 v\u00e0o th\u00e1ng 6 v\u00e0 th\u00e1ng 10 l\u00e0 hai th\u00e1ng \u0110\u1ea1i c\u00e1t. N\u1eef gi\u1edbi g\u1eb7p sao n\u00e0y chi\u1ebfu m\u1ec7nh th\u00ec c\u00f3 nhi\u1ec1u s\u1ef1 h\u00e2n hoan, c\u00f3 b\u1ea1n h\u1eefu gi\u00fap \u0111\u1ee1 v\u1ec1 ti\u1ec1n b\u1ea1c, ng\u01b0\u1eddi \u0111\u00e0n b\u00e0 c\u00f3 thai c\u0169ng \u0111\u01b0\u1ee3c b\u00ecnh an, \u0111\u1ee9a tr\u1ebb \u0111\u01b0\u1ee3c kh\u1ecfe m\u1ea1nh, m\u1ef9 mi\u1ec1u v\u00e0 duy\u00ean d\u00e1ng."

    .line 14
    .line 15
    const-string v5, "\u0110\u1ea7u n\u0103m m\u00e0 g\u1eb7p H\u1ecfa Tinh,\nGi\u1eef theo l\u1ed1i c\u0169 l\u00e0nh m\u00ecnh m\u1edbi xong.\nG\u00e1i nhi\u1ec1u tai n\u1ea1n b\u1eadn l\u00f2ng,\nTrai lo h\u00ecnh v\u1ea1 kh\u00f3 mong tho\u00e1t v\u00f2ng. \nH\u1ecfa Tinh nhi\u1ec1u n\u1ed7i long \u0111ong,\nS\u1ee3 e th\u01b0\u01a1ng t\u00edch ph\u1ea1m trong th\u00e2n m\u00ecnh.\n\u0110\u00e0n b\u00e0 gi\u1eef l\u00fac thai sinh,\nS\u1ee3 e m\u1eafc ph\u1ea3i tai tinh ch\u1eb3ng hi\u1ec1n.\n\u0110\u00e0n \u00f4ng v\u1ea1 ph\u1ea1t h\u00ecnh khi\u00ean,\nNhi\u1ec1u \u0111i\u1ec1u b\u1ea5t l\u1ee3i b\u1ea1c ti\u1ec1n ti\u00eau tan.\nTrong nh\u00e0 gia quy\u1ebfn ch\u1eb3ng an,\nC\u00f3 nu\u00f4i l\u1ee5c s\u00fac ph\u00f2 toan v\u1eb9n to\u00e0n.\n \nSao V\u00e2n H\u00e1n l\u00e0 m\u1ed9t hung tinh (sao x\u1ea5u), \u0111\u00e0n \u00f4ng ph\u00f2ng quan s\u1ef1, \u0111\u00e0n b\u00e0 ph\u00f2ng sanh d\u01b0\u1ee1ng. V\u1ec1 c\u01a1 b\u1ea3n th\u00ec sao V\u00e2n H\u00e1n c\u0169ng t\u01b0\u01a1ng \u0111\u1ed1i l\u00e0nh n\u00ean c\u0169ng kh\u00f4ng \u1ea3nh h\u01b0\u1edfng l\u1edbn \u0111\u1ebfn c\u00f4ng vi\u1ec7c c\u0169ng nh\u01b0 s\u1ee9c kh\u1ecfe. C\u00f3 \u0111i\u1ec1u n\u00ean ch\u00fa \u00fd \u0111\u1ebfn c\u00e1c th\u1eddi \u0111i\u1ec3m k\u1ef5 nh\u01b0 th\u00e1ng 4 v\u00e0 th\u00e1ng 8 \u00e2m l\u1ecbch, n\u00ean nh\u01b0\u1eddng nh\u1ecbn \u0111\u1ec3 tr\u00e1nh nh\u1eefng th\u1ecb phi r\u1eafc r\u1ed1i kh\u00f4ng c\u1ea7n thi\u1ebft."

    .line 16
    .line 17
    const-string v6, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p K\u1ebf \u0110\u00f4,\nLi\u00ean mi\u00ean tai n\u1ea1n ch\u1eb3ng gi\u1edd n\u00e0o kh\u00f4ng.\n\u0110\u00e0n b\u00e0 kh\u1ea9u thi\u1ec7t kh\u00e1 ph\u00f2ng,\n\u0110\u00e0n \u00f4ng may \u0111\u1eb7ng tho\u00e1t v\u00f2ng tai \u01b0\u01a1ng.\n\u0110\u1ea1i nh\u01a1n th\u1ea5y m\u1eb7t ch\u1eb3ng th\u01b0\u01a1ng,\nAi nu\u00f4i m\u1ee5c \u0111\u1ee9c th\u0103ng th\u01b0\u1eddng hay hao.\n\u0110\u00e0n b\u00e0 kh\u1ea9u thi\u1ec7t th\u1ea5p cao,\nL\u00e0m \u0103n x\u1ee9 l\u1ea1, bi\u1ec1t bao l\u1ed7i t\u00e0i.\nB\u1eb1ng m\u00e0 c\u1ee9 \u1edf nh\u00e0 ho\u00e0i,\nNhi\u1ec1u \u0111i\u1ec1u \u00e1m mu\u1ed9i kh\u00f3 r\u00e0y bi\u1ec7n ph\u00e2n.\n \nSao K\u1ebf \u0110\u00f4 l\u00e0 m\u1ed9t hung tinh (sao x\u1ea5u) \u0111\u1ea1i k\u1ef5 v\u1edbi n\u1eef nhi\u1ec1u h\u01a1n nam. Ng\u01b0\u1eddi g\u1eb7p sao k\u1ebf \u0111\u00f4 chi\u1ebfu m\u1ec7nh th\u00ec m\u01b0u s\u1ef1 th\u01b0\u1eddng g\u1eb7p kh\u00f3 kh\u0103n, ph\u00f2ng th\u1ecb phi, tai \u01b0\u01a1ng b\u1ea5t ng\u1edd. H\u1ea1n c\u1ee7a sao k\u1ebf \u0111\u00f4 n\u1eb7ng nh\u1ea5t l\u00e0 v\u00e0o th\u00e1ng 3 v\u00e0 th\u00e1ng 9.\n \nN\u0103m b\u1ecb sao chi\u1ebfu th\u00ec \u0111\u00e0n \u00f4ng l\u00e0m \u0103n b\u00ecnh th\u01b0\u1eddng, \u0111i xa c\u00f3 t\u00e0i l\u1ee3i. N\u1eef nh\u00e2n g\u1eb7p K\u1ebf \u0110\u00f4 trong n\u0103m th\u00ec nh\u00e2n duy\u00ean r\u1ea5t th\u1ea5p, th\u1ecb phi l\u1eddi n\u00f3i nhi\u1ec1u, v\u1eadn x\u1ea5u xu\u1ea5t hi\u1ec7n."

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v8, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p Kim Tinh,\nMu\u00f4n \u0111i\u1ec1u ch\u1eb3ng \u0111\u1eb7ng th\u1ecfa t\u00ecnh vi\u1ec7c chi.\nTrai s\u1ea7u mu\u1ed9n ch\u1ebft c\u00f3 khi,\nG\u00e1i th\u00ec r\u1ea5t k\u1ef5 tai nguy kh\u00f4ng ng\u1ea7n.\nQu\u00ed nh\u01a1n th\u1ea5y m\u1eb7t vui m\u1eebng,\nTrong nh\u00e0 l\u1ea1i \u0111\u1eb7ng mi\u1ec7ng \u0103n th\u00eam ng\u01b0\u1eddi.\nH\u00f4n nh\u00e2n ch\u1edb kh\u00e1 d\u1ec5 ng\u01b0\u01a1i,\nS\u1ee3 e b\u1ee5ng d\u1ea1 v\u01b0\u1edbng th\u00ec b\u1ec7nh nguy.\nRa v\u00e0o ph\u00f2ng vi\u1ec7c b\u1ea5t k\u1ef3,\nTi\u1ec3u nh\u01a1n m\u01b0u h\u1ea1i, \u01b0u bi kh\u00e1 ph\u00f2ng.\n \nTh\u00e1i B\u1ea1ch c\u00f2n g\u1ecdi l\u00e0 Tri\u1ec1u D\u01b0\u01a1ng tinh, Kim \u0110\u1ee9c tinh (Kim Tinh), sao n\u00e0y c\u00f3 ki\u1ebft, c\u00f3 hung. \u0110\u00e0n \u00f4ng hay lo r\u1ea7u r\u1ed3i \u0111\u1eb7ng kh\u00e1, c\u00f3 qu\u00ed nh\u00e2n gi\u00fap \u0111\u1ee1. \u0110\u00e0n b\u00e0 hay tranh c\u00e3i, ng\u1eeba ti\u1ec3u nh\u00e2n.\n \nK\u1ef5 th\u00e1ng 5 v\u00e0 m\u00e0u tr\u1eafng, \u0111\u00e0n b\u00e0 n\u1eb7ng h\u01a1n. "

    .line 24
    .line 25
    const-string v9, "Thu\u1ef7 di\u1ec7u thu\u1ed9c v\u1ec1 thu\u1ef7 tinh\nTrong n\u0103m nh\u1ecbn nh\u1ee5c nh\u1edb ki\u1ec1m hi\u1ec3m nguy\n\u0110\u1ea1o t\u1eb7c ph\u1ea3n ph\u00fac c\u00f3 khi\nHuy\u1ec1n v\u0169 chi\u1ebfu m\u1ec7nh l\u00e2m v\u00e0o t\u00e0 gian\nNam n\u1eef v\u1eadn m\u1ec7nh b\u1ea5t an\nTh\u00e1ng T\u01b0 th\u00e1ng T\u00e1m b\u1ecb l\u1ee5y tr\u1ea7n ai\nV\u0103n th\u01a1 kh\u1ea9u thi\u1ec7t c\u00f3 ho\u00e0i\nH\u00e0nh lo b\u00e0y k\u1ebf \u0111a m\u01b0u v\u1edbi ng\u01b0\u1eddi\nTang kh\u1ed1c ch\u1eb3ng kh\u1ecfi s\u1ea7u \u01b0u\nM\u1ea5t \u0111\u1ed3 hao c\u1ee7a lao \u0111ao gi\u1eef g\u00ecn\nG\u1eb7p ng\u01b0\u1edd quen l\u1ea1 ch\u1edb tin\nB\u1ea1c ti\u1ec1n m\u01b0\u1ee3n h\u1ecfi ch\u1edb l\u1ea7m m\u00e0 nguy\n \nSao Th\u1ee7y Di\u1ec7u c\u00f2n \u0111\u01b0\u1ee3c g\u1ecdi l\u00e0 Th\u1ee7y Th\u1ea7n (Th\u1ee7y Tinh) l\u00e0 Ph\u00fac l\u1ed9c tinh ch\u1ee7 b\u00ecnh an, gi\u1ea3i tr\u1eeb tai n\u1ea1n, \u0111i xa c\u00f3 l\u1ee3i nh\u01b0ng ph\u1ee5 n\u1eef b\u1ea5t l\u1ee3i v\u1ec1 \u0111\u01b0\u1eddng s\u00f4ng bi\u1ec3n, \u1ea3nh h\u01b0\u1edfng v\u00e0o c\u00e1c th\u00e1ng 4 v\u00e0 th\u00e1ng 8. Ng\u01b0\u1eddi m\u1ec7nh Kim v\u00e0 M\u1ed9c h\u1ee3p v\u1edbi sao n\u00e0y.\n \nSao Th\u1ee7y Di\u1ec7u v\u1ed1n l\u00e0 m\u1ed9t ph\u01b0\u1edbc l\u1ed9c tinh n\u00ean n\u0103m \u0111\u01b0\u1ee3c sao chi\u1ebfu s\u1ebd c\u00f3 nhi\u1ec1u ni\u1ec1m vui, t\u00e0i l\u1ed9c may m\u1eafn trong cu\u1ed9c s\u1ed1ng, c\u00f4ng vi\u1ec7c l\u00e0m \u0103n bu\u00f4n b\u00e1n c\u0169ng h\u1ebft s\u1ee9c thu\u1eadn l\u1ee3i."

    .line 26
    .line 27
    const-string v1, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p K\u1ebf \u0110\u00f4,\nLi\u00ean mi\u00ean tai n\u1ea1n ch\u1eb3ng gi\u1edd n\u00e0o kh\u00f4ng.\n\u0110\u00e0n b\u00e0 kh\u1ea9u thi\u1ec7t kh\u00e1 ph\u00f2ng,\n\u0110\u00e0n \u00f4ng may \u0111\u1eb7ng tho\u00e1t v\u00f2ng tai \u01b0\u01a1ng.\n\u0110\u1ea1i nh\u01a1n th\u1ea5y m\u1eb7t ch\u1eb3ng th\u01b0\u01a1ng,\nAi nu\u00f4i m\u1ee5c \u0111\u1ee9c th\u0103ng th\u01b0\u1eddng hay hao.\n\u0110\u00e0n b\u00e0 kh\u1ea9u thi\u1ec7t th\u1ea5p cao,\nL\u00e0m \u0103n x\u1ee9 l\u1ea1, bi\u1ec1t bao l\u1ed7i t\u00e0i.\nB\u1eb1ng m\u00e0 c\u1ee9 \u1edf nh\u00e0 ho\u00e0i,\nNhi\u1ec1u \u0111i\u1ec1u \u00e1m mu\u1ed9i kh\u00f3 r\u00e0y bi\u1ec7n ph\u00e2n.\n \nSao K\u1ebf \u0110\u00f4 l\u00e0 m\u1ed9t hung tinh (sao x\u1ea5u) \u0111\u1ea1i k\u1ef5 v\u1edbi n\u1eef nhi\u1ec1u h\u01a1n nam. Ng\u01b0\u1eddi g\u1eb7p sao k\u1ebf \u0111\u00f4 chi\u1ebfu m\u1ec7nh th\u00ec m\u01b0u s\u1ef1 th\u01b0\u1eddng g\u1eb7p kh\u00f3 kh\u0103n, ph\u00f2ng th\u1ecb phi, tai \u01b0\u01a1ng b\u1ea5t ng\u1edd. H\u1ea1n c\u1ee7a sao k\u1ebf \u0111\u00f4 n\u1eb7ng nh\u1ea5t l\u00e0 v\u00e0o th\u00e1ng 3 v\u00e0 th\u00e1ng 9.\n \nN\u0103m b\u1ecb sao chi\u1ebfu th\u00ec \u0111\u00e0n \u00f4ng l\u00e0m \u0103n b\u00ecnh th\u01b0\u1eddng, \u0111i xa c\u00f3 t\u00e0i l\u1ee3i. N\u1eef nh\u00e2n g\u1eb7p K\u1ebf \u0110\u00f4 trong n\u0103m th\u00ec nh\u00e2n duy\u00ean r\u1ea5t th\u1ea5p, th\u1ecb phi l\u1eddi n\u00f3i nhi\u1ec1u, v\u1eadn x\u1ea5u xu\u1ea5t hi\u1ec7n."

    .line 28
    .line 29
    const-string v2, "\u0110\u1ea7u n\u0103m m\u00e0 g\u1eb7p H\u1ecfa Tinh,\nGi\u1eef theo l\u1ed1i c\u0169 l\u00e0nh m\u00ecnh m\u1edbi xong.\nG\u00e1i nhi\u1ec1u tai n\u1ea1n b\u1eadn l\u00f2ng,\nTrai lo h\u00ecnh v\u1ea1 kh\u00f3 mong tho\u00e1t v\u00f2ng. \nH\u1ecfa Tinh nhi\u1ec1u n\u1ed7i long \u0111ong,\nS\u1ee3 e th\u01b0\u01a1ng t\u00edch ph\u1ea1m trong th\u00e2n m\u00ecnh.\n\u0110\u00e0n b\u00e0 gi\u1eef l\u00fac thai sinh,\nS\u1ee3 e m\u1eafc ph\u1ea3i tai tinh ch\u1eb3ng hi\u1ec1n.\n\u0110\u00e0n \u00f4ng v\u1ea1 ph\u1ea1t h\u00ecnh khi\u00ean,\nNhi\u1ec1u \u0111i\u1ec1u b\u1ea5t l\u1ee3i b\u1ea1c ti\u1ec1n ti\u00eau tan.\nTrong nh\u00e0 gia quy\u1ebfn ch\u1eb3ng an,\nC\u00f3 nu\u00f4i l\u1ee5c s\u00fac ph\u00f2 toan v\u1eb9n to\u00e0n.\n \nSao V\u00e2n H\u00e1n l\u00e0 m\u1ed9t hung tinh (sao x\u1ea5u), \u0111\u00e0n \u00f4ng ph\u00f2ng quan s\u1ef1, \u0111\u00e0n b\u00e0 ph\u00f2ng sanh d\u01b0\u1ee1ng. V\u1ec1 c\u01a1 b\u1ea3n th\u00ec sao V\u00e2n H\u00e1n c\u0169ng t\u01b0\u01a1ng \u0111\u1ed1i l\u00e0nh n\u00ean c\u0169ng kh\u00f4ng \u1ea3nh h\u01b0\u1edfng l\u1edbn \u0111\u1ebfn c\u00f4ng vi\u1ec7c c\u0169ng nh\u01b0 s\u1ee9c kh\u1ecfe. C\u00f3 \u0111i\u1ec1u n\u00ean ch\u00fa \u00fd \u0111\u1ebfn c\u00e1c th\u1eddi \u0111i\u1ec3m k\u1ef5 nh\u01b0 th\u00e1ng 4 v\u00e0 th\u00e1ng 8 \u00e2m l\u1ecbch, n\u00ean nh\u01b0\u1eddng nh\u1ecbn \u0111\u1ec3 tr\u00e1nh nh\u1eefng th\u1ecb phi r\u1eafc r\u1ed1i kh\u00f4ng c\u1ea7n thi\u1ebft."

    .line 30
    .line 31
    const-string v3, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p M\u1ed9c Tinh,\n\u0110\u00e0n b\u00e0 ch\u1eb3ng l\u1ee3i gi\u1eef g\u00ecn t\u1ed1n hao.\nTuy l\u00e0 ch\u00fat \u0111\u1ec9nh \u0111\u1edbn \u0111au,\nN\u0103m n\u00e0y th\u00e1ng n\u1ecd vi\u1ec7c n\u00e0o c\u0169ng xu\u00f4i.\n\u0110\u00e0n \u00f4ng con m\u1eaft \u0111au r\u1ed3i,\n\u0110\u00e0n b\u00e0 b\u1ec7nh m\u00e1u l\u00f4i th\u00f4i c\u00f3 g\u00ec.\nH\u00f4n nh\u00e2n h\u00f2a hi\u1ec7p t\u01b0\u01a1ng nghi,\nTrong nh\u00e0 gi\u00e0 tr\u1ebb \u0111\u1ec1u th\u00ec b\u00ecnh an.\n \nSao M\u1ed9c \u0110\u1ee9c l\u00e0 c\u00e1t tinh, c\u00e1t v\u1eadn. Ng\u01b0\u1eddi c\u00f3 tinh t\u00fa n\u00e0y t\u1ecda m\u1ec7nh trong n\u0103m th\u00ec gi\u1ed1ng nh\u01b0 \u0111i qua s\u00f4ng m\u00e0 g\u1eb7p \u0111\u01b0\u1ee3c thuy\u1ec1n, v\u1ea1n s\u1ef1 t\u1ed1t l\u00e0nh, nh\u01b0 \u00fd. Tuy nhi\u00ean, c\u0169ng kh\u00f4ng n\u00ean qu\u00e1 t\u1ef1 ph\u1ee5, ki\u00eau ng\u1ea1o.\n \nKhi \u0111ang \u1edf c\u00e1t v\u1eadn: May m\u1eafn trong c\u00f4ng vi\u1ec7c, c\u00f3 b\u1ea1n b\u00e8 m\u1edbi, th\u0103ng quan ti\u1ebfn ch\u1ee9c. Qu\u00fd nh\u00e2n tr\u1ee3 m\u1ec7nh, h\u00f4n nh\u00e2n h\u00f2a h\u1ee3p. T\u1ed1t v\u1ec1 m\u1eb7t c\u01b0\u1edbi h\u1ecfi, c\u00f4ng vi\u1ec7c b\u00ecnh an sinh t\u00e0i sinh l\u1ee3i. Ng\u01b0\u1eddi m\u1ec7nh Kim ho\u1eb7c m\u1ec7nh M\u1ed9c g\u1eb7p M\u1ed9c \u0110\u1ee9c Tinh th\u00ec s\u1ebd g\u1eb7p tr\u1edf ng\u1ea1i \u1edf \u0111\u1ea7u n\u0103m nh\u01b0ng cu\u1ed1i n\u0103m l\u1ea1i thu\u1eadn l\u1ee3i, an to\u00e0n.\n \nKhi \u1edf hung v\u1eadn: \u0110\u1ec1 ph\u00f2ng th\u01b0\u01a1ng t\u1eadt \u1edf m\u1eaft. Gia tr\u1ea1ch g\u1eb7p b\u1ea5t h\u00f2a nh\u01b0ng m\u1ecdi ng\u01b0\u1eddi trong nh\u00e0 \u0111\u1ec1u b\u00ecnh an, kh\u00f4ng c\u00f3 g\u00ec \u0111\u00e1ng ng\u1ea1i.\n \nG\u1eb7p M\u1ed9c \u0110\u1ee9c th\u00ec th\u00e1ng Ch\u1ea1p l\u00e0 th\u00e1ng t\u1ed1t nh\u1ea5t trong n\u0103m v\u1edbi c\u1ea3 nam v\u00e0 n\u1eef\n"

    .line 32
    .line 33
    const-string v4, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p Th\u00e1i \u00c2m,\nS\u1ef1 g\u00ec c\u0169ng \u0111\u1eb7ng to\u1ea1i t\u00e2m x\u1ee9ng t\u00ecnh.\nC\u1ea7u danh c\u1ea7u l\u1ee3i cho m\u00ecnh,\n\u0110i xa m\u1edbi \u0111\u1eb7ng ti\u1ebfn tr\u00ecnh v\u1ebb vang.\nD\u1ea7u m\u00e0 ki\u1ec7n c\u00e1o \u0111\u1ebfn quan, Ch\u1eafc l\u00e0 \u0111\u1eb7ng l\u00fd, m\u1ecdi \u0111\u00e0ng v\u1eb9n xong.\n\u0110\u00e0n \u00f4ng h\u00e0nh \u0111\u1ed9ng kh\u1edfi c\u00f4ng,\nVi\u1ec7c g\u00ec c\u0169ng \u0111\u1eb7ng trong v\u00f2ng h\u00e2n hoan.\n\u0110\u00e0n b\u00e0 t\u1eadt \u00e1ch ch\u1eb3ng mang,\nNh\u1ee9t l\u00e0 sanh s\u1ea3n b\u1ec7nh mang ng\u1eb7t ngh\u00e8o.\n \nSao Th\u00e1i \u00e2m l\u00e0 m\u1ed9t sao chi\u1ebfu m\u1ec7nh t\u1ed1t, ch\u1ee7 v\u1ec1 danh l\u1ee3i l\u01b0\u1ee1ng to\u00e0n. Nam gi\u1edbi g\u1eb7p sao n\u00e0y chi\u1ebfu m\u1ec7nh th\u00ec \u0111\u01b0\u1ee3c b\u1ea1n b\u00e8 gi\u00fap \u0111\u1ee1, nh\u1ea5t l\u00e0 v\u1ec1 ti\u1ec1n b\u1ea1c v\u00ec sao n\u00e0y c\u00f2n g\u1ecdi l\u00e0 T\u00e0i tinh. N\u1eef gi\u1edbi ch\u01b0a l\u1eadp gia \u0111\u00ecnh c\u00f3 th\u1ec3 s\u1ebd g\u1eb7p \u0111\u01b0\u1ee3c nh\u1eefng cu\u1ed9c t\u00ecnh duy\u00ean k\u1ef3 ng\u1ed9, nh\u01b0ng n\u1ebfu sinh \u0111\u1ebb th\u00ec kh\u00f4ng t\u1ed1t l\u1eafm.\n \nNh\u00ecn chung, khi \u0111\u01b0\u1ee3c sao Th\u00e1i \u00e2m chi\u1ebfu m\u1ec7nh th\u00ec m\u1ecdi vi\u1ec7c \u0111\u1ec1u nh\u01b0 \u00fd, \u0111em l\u1ea1i nhi\u1ec1u may m\u1eafn v\u1ec1 t\u00e0i l\u1ed9c nh\u01b0ng mang t\u00ednh ch\u1ea5t b\u1ea5t ng\u1edd, th\u1eddi v\u1eadn nhi\u1ec1u \u0111\u1ed5i thay. Th\u00e1ng 9 \u00c2m L\u1ecbch s\u1ebd g\u1eb7p \u0111i\u1ec1u c\u00e1t t\u01b0\u1eddng, nh\u01b0ng th\u00e1ng 11 \u00c2m L\u1ecbch l\u1ea1i l\u00e0 th\u00e1ng kh\u00f4ng t\u1ed1t."

    .line 34
    .line 35
    const-string v5, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p Th\u1ed5 Tinh,\nVi\u1ec7c quan s\u1ebd c\u00f3 \u0111\u1ebfn m\u00ecnh ch\u1eb3ng sai.\nRa v\u00f4 ch\u1eb3ng \u0111\u1eb7ng h\u00f2a h\u00e0i,\n\u0110\u1ec1 ph\u00f2ng k\u1ebbo m\u1eafc nh\u1eefng lo\u00e0i ti\u1ec3u nh\u01a1n.\nN\u0103m n\u00e0y tai h\u1ecda nhi\u1ec1u c\u01a1n,\nTrong nh\u00e0 x\u00e0o x\u00e1o thua h\u01a1n b\u1ea5t h\u00f2a.\n\u0110\u00eam n\u1eb1m m\u1ed9ng m\u1ecb th\u1ea5y ma,\nS\u00fac lo\u00e0i ch\u1eb3ng l\u1ed9i ra xa b\u1ea5t th\u01b0\u1eddng.\n \nNh\u00ecn chung, sao Th\u1ed5 T\u00fa l\u00e0 m\u1ed9t trong nh\u1eefng sao chi\u1ebfu m\u1ec7nh mang \u0111i\u1ec1u x\u1ea5u, b\u1edfi th\u1ebf n\u00ean n\u1ebfu qu\u00fd anh, ch\u1ecb trong n\u0103m g\u1eb7p sao chi\u1ebfu m\u1ec7nh l\u00e0 Th\u1ed5 T\u00fa th\u00ec n\u00ean \u0111\u1ec3 \u00fd nh\u1eefng vi\u1ec7c trong gia \u0111\u00ecnh, tr\u00e1nh nh\u1eefng xung \u0111\u1ed9t m\u00e2u thu\u1eabn kh\u00f4ng \u0111\u00e1ng c\u00f3, n\u1ebfu l\u00e0 c\u00f4ng vi\u1ec7c ch\u0103n nu\u00f4i th\u00ec n\u00ean c\u1ea9n tr\u1ecdng, n\u00ean t\u1eadp trung \u1ed5n \u0111\u1ecbnh t\u00e0i s\u1ea3n, \u0111\u1ec1 ph\u00f2ng ti\u1ec3u nh\u00e2n h\u00e3m h\u1ea1i.\n \nM\u1eb7c d\u00f9 sao Th\u1ed5 T\u00fa l\u00e0 sao x\u1ea5u nh\u01b0ng l\u1ea1i r\u1ea5t h\u1ee3p v\u1edbi nh\u1eefng ng\u01b0\u1eddi m\u1ec7nh Th\u1ed5 v\u00ec th\u1ebf n\u1ebfu ng\u01b0\u1eddi n\u00e0o thu\u1ed9c m\u1ec7nh Th\u1ed5 th\u00ec qu\u1ea3 th\u1ef1c c\u0169ng kh\u00f4ng \u0111\u00e1ng lo ng\u1ea1i l\u1eafm. D\u1eabu v\u1eady, khi b\u1ecb sao Th\u1ed5 T\u00fa chi\u1ebfu m\u1ea1ng th\u00ec \u0111\u1ec1u c\u1ea7n c\u1ea9n tr\u1ecdng h\u01a1n trong th\u00e1ng 4 v\u00e0 th\u00e1ng 8."

    .line 36
    .line 37
    const-string v6, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p La H\u1ea7u,\nCh\u1eafc l\u00e0 tr\u0103m vi\u1ec7c lo r\u1ea7u kh\u00f4ng an.\nTrai th\u00ec tai v\u1ea1 \u0111\u1ebfn quan,\nG\u00e1i th\u00ec nhi\u1ec1u n\u1ed7i gian nan bu\u1ed3n phi\u1ec1n.\nTrai ph\u00f2ng kh\u1ea9u thi\u1ec7t h\u00ecnh khi\u00ean,\nS\u1ee3 e con m\u1eaft nhi\u1ec5m truy\u1ec1n b\u1ec7nh \u0111au.\nG\u00e1i lo b\u1ec7nh huy\u1ebft d\u00e0u d\u00e0u,\nThai sanh \u0111\u1ebb qu\u1ec9, xi\u1ebft bao hi\u1ec3m ngh\u00e8o.\n \nSao La H\u1ea7u c\u00f2n g\u1ecdi l\u00e0 Kh\u1ea9u thi\u1ec7t tinh, l\u00e0 sao x\u1ea5u \u1ea3nh h\u01b0\u1edfng n\u1eb7ng cho nam gi\u1edbi v\u00e0 ng\u01b0\u1eddi m\u1ec7nh Kim, n\u1eef gi\u1edbi th\u00ec \u1ea3nh h\u01b0\u1edfng nh\u1eb9 h\u01a1n. Ng\u01b0\u1eddi b\u1ecb sao La H\u1ea7u chi\u1ebfu m\u1ec7nh th\u01b0\u1eddng g\u1eb7p nh\u1eefng tr\u1edf ng\u1ea1i b\u1ea5t tr\u1eafc, kh\u1ea9u thi\u1ec7t th\u1ecb phi, mi\u1ec7ng ti\u1ebfng. H\u1ea1n sao n\u00e0y \u1ea3nh h\u01b0\u1edfng nh\u1ea5t v\u00e0o c\u00e1c th\u00e1ng Gi\u00eang v\u00e0 th\u00e1ng 7.\n \nC\u1ed5 nh\u00e2n c\u00f3 ghi: \u201cLa H\u1ea7u tr\u1ef1c chi\u1ebfu, nam nh\u00e2n \u01b0u s\u1ea7u\u201d, n\u00ean nam nh\u00e2n g\u1eb7p La H\u1ea7u c\u1ea7n h\u00e0nh s\u1ef1, n\u00f3i n\u0103ng c\u1ea9n th\u1eadn, tr\u00e1nh chuy\u1ec7n th\u1ecb phi, ki\u1ec7n t\u1ee5ng."

    .line 38
    .line 39
    const-string v7, "H\u00e0nh ni\u00ean m\u00e0 g\u1eb7p Th\u00e1i D\u01b0\u01a1ng,\n\u0110\u1ea7u n\u0103m \u1eaft \u0111\u1eb7ng an khang t\u1edbi c\u00f9ng.\nTrai th\u1eddi hoan h\u1ec9 tr\u00f9ng tr\u00f9ng,\nG\u00e1i e m\u1eafc ph\u1ea3i n\u1ea1n hung kh\u00f4ng ch\u1eebng.\nTh\u00e1i D\u01b0\u01a1ng \u00e1nh d\u1ecdi tr\u1eebng tr\u1eebng,\nKh\u00f4ng n\u01a1i n\u00e0o ch\u1eb3ng s\u00e1ng tr\u01b0ng r\u00f5 r\u00e0ng.\n\u0110i xa t\u00e0i l\u1ed9c mu\u00f4n v\u00e0n,\n\u0110\u1ea1i nh\u01a1n th\u1ea5y m\u1eb7t h\u00e2n hoan v\u00f4 ng\u1ea7n.\nTrong nh\u00e0 th\u00eam \u0111\u1eb7ng mi\u1ec7ng \u0103n,\nHi\u1ec7p h\u00f2a m\u1ecdi s\u1ef1, tr\u1edf ng\u0103n d\u1ee9t r\u1ed3i.\nDuy lo ph\u1eadn g\u00e1i m\u00e0 th\u00f4i,\nCh\u1eb3ng nh\u01b0 nam t\u1eed g\u1eb7p h\u1ed3i y\u00ean vui.\nC\u00fang sao kh\u1ea5n v\u00e1i Ki\u1ebfn thi\u1ec1n,\n\u01a0n tr\u00ean xu\u1ed1ng ph\u01b0\u1edbc kh\u1ecfi phi\u1ec1n, kh\u1ecfi lo.\n \nSao Th\u00e1i D\u01b0\u01a1ng l\u00e0 m\u1ed9t Ph\u00fac tinh ch\u1ee7 v\u1ec1 h\u01b0ng v\u01b0\u1ee3ng t\u00e0i l\u1ed9c, t\u0103ng th\u00eam nh\u00e2n kh\u1ea9u (h\u00f4n nh\u00e2n ho\u1eb7c sinh con), c\u00f3 l\u1ee3i cho nam h\u01a1n n\u1eef. Th\u00e1i D\u01b0\u01a1ng l\u00e0 sao chi\u1ebfu m\u1ec7nh ph\u00f9 tr\u1ee3 m\u1ea1nh h\u01a1n cho nh\u1eefng ng\u01b0\u1eddi sinh ban ng\u00e0y, \u0111\u1eb7c bi\u1ec7t v\u00e0 l\u00fac b\u00ecnh minh \u0111\u1ebfn ch\u00ednh Ng\u1ecd, th\u1eddi gian m\u1eb7t tr\u1eddi c\u00f2n th\u1ecbnh quang.\n \nNam gi\u1edbi g\u1eb7p sao Th\u00e1i d\u01b0\u01a1ng chi\u1ebfu m\u1ec7nh th\u00ec l\u00e0m \u0103n \u0111\u01b0\u1ee3c ph\u00e1t \u0111\u1ea1t, th\u0103ng quan, ti\u1ebfn ch\u1ee9c, g\u1eb7p may m\u1eafn trong vi\u1ec7c bu\u00f4n b\u00e1n, nh\u1ea5t l\u00e0 v\u00e0o th\u00e1ng 6 v\u00e0 th\u00e1ng 10 l\u00e0 hai th\u00e1ng \u0110\u1ea1i c\u00e1t. N\u1eef gi\u1edbi g\u1eb7p sao n\u00e0y chi\u1ebfu m\u1ec7nh th\u00ec c\u00f3 nhi\u1ec1u s\u1ef1 h\u00e2n hoan, c\u00f3 b\u1ea1n h\u1eefu gi\u00fap \u0111\u1ee1 v\u1ec1 ti\u1ec1n b\u1ea1c, ng\u01b0\u1eddi \u0111\u00e0n b\u00e0 c\u00f3 thai c\u0169ng \u0111\u01b0\u1ee3c b\u00ecnh an, \u0111\u1ee9a tr\u1ebb \u0111\u01b0\u1ee3c kh\u1ecfe m\u1ea1nh, m\u1ef9 mi\u1ec1u v\u00e0 duy\u00ean d\u00e1ng."

    .line 40
    .line 41
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    filled-new-array {v0, v1}, [[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->y0:[[Ljava/lang/String;

    .line 50
    .line 51
    const-string v7, "\u0110\u1ecba V\u00f5ng (ti\u1ec3u h\u1ea1n)\n \nC\u00f3 nhi\u1ec1u n\u1ed7i bu\u1ed3n lo, c\u1ea9n tr\u1ecdng trong l\u1eddi \u0103n ti\u1ebfng n\u00f3i. \u0110i l\u1ea1i ph\u1ea3i c\u1ea9n th\u1eadn, nh\u1ea5t l\u00e0 \u0111\u00eam khuya, tr\u1eddi t\u1ed1i."

    .line 52
    .line 53
    const-string v8, "Di\u00eam V\u01b0\u01a1ng (ti\u1ec3u h\u1ea1n)\n \nL\u00e0m \u0103n thu\u1eadn l\u1ee3i, vui v\u1ebb nh\u01b0ng ph\u1ea3i ch\u0103m lo cho s\u1ee9c kh\u1ecfe, tr\u00e1nh b\u1ec7nh t\u1eadt."

    .line 54
    .line 55
    const-string v1, "Hu\u1ef3nh Tuy\u1ec1n (\u0111\u1ea1i h\u1ea1n)\n \nC\u1ea9n th\u1eadn gi\u1eef g\u00ecn s\u1ee9c kho\u1ebb. Th\u01b0\u1eddng hay \u0111au \u0111\u1ea7u, ch\u00f3ng m\u1eb7t. \u0110i xa \u0111\u1ec1 ph\u00f2ng s\u00f4ng n\u01b0\u1edbc."

    .line 56
    .line 57
    const-string v2, "Tam Kheo (ti\u1ec3u h\u1ea1n)\n \n\u0110\u1ec1 ph\u00f2ng \u0111au ch\u00e2n tay. Tr\u00e1nh khi\u00eau kh\u00edch, n\u00ean nh\u1eabn nh\u1ecbn. D\u1ec5 g\u1eb7p th\u01b0\u01a1ng t\u00edch ch\u00e2n tay. M\u1ecdi chuy\u1ec7n c\u1ea7n nh\u01b0\u1eddng nh\u1ecbn, tr\u00e1nh b\u1ecb khi\u00eau kh\u00edch l\u00e0m chuy\u1ec7n b\u1ea5t l\u1ee3i."

    .line 58
    .line 59
    const-string v3, "Ng\u0169 M\u1ed9 (ti\u1ec3u h\u1ea1n)\n \nPh\u00f2ng hao t\u00e0i m\u1ea5t c\u1ee7a, b\u1ea5t an. \u0110\u1ec1 ph\u00f2ng hao m\u1ea5t ti\u1ec1n b\u1ea1c, c\u1ee7a c\u1ea3i. C\u1ea9n tr\u1ecdng trong giao d\u1ecbch h\u00e0ng h\u00f3a, n\u00ean bi\u1ebft r\u00f5 ngu\u1ed3n g\u1ed1c xu\u1ea5t x\u1ee9 tr\u01b0\u1edbc khi giao d\u1ecbch."

    .line 60
    .line 61
    const-string v4, "Thi\u00ean Tinh(ti\u1ec3u h\u1ea1n)\n \nC\u1ea9n th\u1eadn trong vi\u1ec7c c\u01b0 x\u1eed h\u00e0ng ng\u00e0y, tr\u00e1nh chuy\u1ec7n th\u1ecb phi. \u0110\u1ec1 ph\u00f2ng ng\u1ed9 \u0111\u1ed9c. Chuy\u1ec7n \u0103n u\u1ed1ng n\u00ean c\u1ea9n th\u1eadn, l\u1ef1a ch\u1ecdn th\u1ef1c ph\u1ea9m s\u1ea1ch s\u1ebd v\u00e0 an to\u00e0n."

    .line 62
    .line 63
    const-string v5, "To\u00e1n T\u1eadn (\u0111\u1ea1i h\u1ea1n)\n \nT\u1ea1i v\u1ea1 \u0111\u1ebfn th\u00ecnh l\u00ecnh, k\u1ef5 v\u1edbi \u0111\u00e0n \u00f4ng h\u01a1n. Hao t\u00e0i, m\u1ea5t ti\u1ec1n. C\u1ed9ng t\u00e1c l\u00e0m \u0103n ph\u1ea3i r\u1ea5t c\u1ea9n th\u1eadn. Ph\u00f2ng tr\u1ed9n c\u01b0\u1edbp."

    .line 64
    .line 65
    const-string v6, "Thi\u00ean La (ti\u1ec3u h\u1ea1n)\n \nT\u00e2m t\u01b0 b\u1ea5t an, c\u1ea7n nh\u1eabn nh\u1ecbn ch\u1edb \u0111\u1ec3 chuy\u1ec7n b\u00e9 x\u00e9 ra to. Chuy\u1ec7n trong nh\u00e0 c\u1ea7n nh\u01b0\u1eddng nh\u1ecbn, bi\u1ebft l\u1eafng nghe, chia s\u1ebb v\u00e0 c\u00f3 tr\u00e1ch nhi\u1ec7m gi\u1eefa v\u1ee3 v\u00e0 ch\u1ed3ng."

    .line 66
    .line 67
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v7, "\u0110\u1ecba V\u00f5ng (ti\u1ec3u h\u1ea1n)\n \nC\u00f3 nhi\u1ec1u n\u1ed7i bu\u1ed3n lo, c\u1ea9n tr\u1ecdng trong l\u1eddi \u0103n ti\u1ebfng n\u00f3i. \u0110i l\u1ea1i ph\u1ea3i c\u1ea9n th\u1eadn, nh\u1ea5t l\u00e0 \u0111\u00eam khuya, tr\u1eddi t\u1ed1i."

    .line 72
    .line 73
    const-string v8, "Thi\u00ean La (ti\u1ec3u h\u1ea1n)\n \nT\u00e2m t\u01b0 b\u1ea5t an, c\u1ea7n nh\u1eabn nh\u1ecbn ch\u1edb \u0111\u1ec3 chuy\u1ec7n b\u00e9 x\u00e9 ra to. Chuy\u1ec7n trong nh\u00e0 c\u1ea7n nh\u01b0\u1eddng nh\u1ecbn, bi\u1ebft l\u1eafng nghe, chia s\u1ebb v\u00e0 c\u00f3 tr\u00e1ch nhi\u1ec7m gi\u1eefa v\u1ee3 v\u00e0 ch\u1ed3ng."

    .line 74
    .line 75
    const-string v1, "To\u00e1n T\u1eadn (\u0111\u1ea1i h\u1ea1n)\n \nT\u1ea1i v\u1ea1 \u0111\u1ebfn th\u00ecnh l\u00ecnh, k\u1ef5 v\u1edbi \u0111\u00e0n \u00f4ng h\u01a1n. Hao t\u00e0i, m\u1ea5t ti\u1ec1n. C\u1ed9ng t\u00e1c l\u00e0m \u0103n ph\u1ea3i r\u1ea5t c\u1ea9n th\u1eadn. Ph\u00f2ng tr\u1ed9n c\u01b0\u1edbp."

    .line 76
    .line 77
    const-string v2, "Thi\u00ean Tinh(ti\u1ec3u h\u1ea1n)\n \nC\u1ea9n th\u1eadn trong vi\u1ec7c c\u01b0 x\u1eed h\u00e0ng ng\u00e0y, tr\u00e1nh chuy\u1ec7n th\u1ecb phi. \u0110\u1ec1 ph\u00f2ng ng\u1ed9 \u0111\u1ed9c. Chuy\u1ec7n \u0103n u\u1ed1ng n\u00ean c\u1ea9n th\u1eadn, l\u1ef1a ch\u1ecdn th\u1ef1c ph\u1ea9m s\u1ea1ch s\u1ebd v\u00e0 an to\u00e0n."

    .line 78
    .line 79
    const-string v3, "Ng\u0169 M\u1ed9 (ti\u1ec3u h\u1ea1n)\n \nPh\u00f2ng hao t\u00e0i m\u1ea5t c\u1ee7a, b\u1ea5t an. \u0110\u1ec1 ph\u00f2ng hao m\u1ea5t ti\u1ec1n b\u1ea1c, c\u1ee7a c\u1ea3i. C\u1ea9n tr\u1ecdng trong giao d\u1ecbch h\u00e0ng h\u00f3a, n\u00ean bi\u1ebft r\u00f5 ngu\u1ed3n g\u1ed1c xu\u1ea5t x\u1ee9 tr\u01b0\u1edbc khi giao d\u1ecbch."

    .line 80
    .line 81
    const-string v4, "Tam Kheo (ti\u1ec3u h\u1ea1n)\n \n\u0110\u1ec1 ph\u00f2ng \u0111au ch\u00e2n tay. Tr\u00e1nh khi\u00eau kh\u00edch, n\u00ean nh\u1eabn nh\u1ecbn. D\u1ec5 g\u1eb7p th\u01b0\u01a1ng t\u00edch ch\u00e2n tay. M\u1ecdi chuy\u1ec7n c\u1ea7n nh\u01b0\u1eddng nh\u1ecbn, tr\u00e1nh b\u1ecb khi\u00eau kh\u00edch l\u00e0m chuy\u1ec7n b\u1ea5t l\u1ee3i."

    .line 82
    .line 83
    const-string v5, "Hu\u1ef3nh Tuy\u1ec1n (\u0111\u1ea1i h\u1ea1n)\n \nC\u1ea9n th\u1eadn gi\u1eef g\u00ecn s\u1ee9c kho\u1ebb. Th\u01b0\u1eddng hay \u0111au \u0111\u1ea7u, ch\u00f3ng m\u1eb7t. \u0110i xa \u0111\u1ec1 ph\u00f2ng s\u00f4ng n\u01b0\u1edbc."

    .line 84
    .line 85
    const-string v6, " Di\u00eam V\u01b0\u01a1ng (ti\u1ec3u h\u1ea1n)\n \nK\u1ef5 v\u1edbi ph\u1ee5 n\u1eef h\u01a1n, c\u1ea9n tr\u1ecdng n\u1ebfu sinh n\u1edf. L\u00e0m \u0103n thu\u1eadn l\u1ee3i, vui v\u1ebb nh\u01b0ng ph\u1ea3i ch\u0103m lo cho s\u1ee9c kh\u1ecfe, tr\u00e1nh b\u1ec7nh t\u1eadt."

    .line 86
    .line 87
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    filled-new-array {v0, v1}, [[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->z0:[[Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->q0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->r0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->s0:Z

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->t0:I

    .line 13
    .line 14
    iput v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->u0:I

    .line 15
    .line 16
    iput v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->v0:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->x0:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->k5(IIII)V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->l5(I)V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->j5(IIII)V

    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->n5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->o5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->m5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f5(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->p5(Landroid/view/View;)V

    return-void
.end method

.method private g5(III)V
    .locals 6

    .line 1
    add-int/lit16 v0, p1, -0x784

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x3c

    .line 4
    .line 5
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->u(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Ln6/f;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p3}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->h(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 36
    .line 37
    .line 38
    sub-int/2addr p2, p1

    .line 39
    const/4 v1, 0x1

    .line 40
    add-int/2addr p2, v1

    .line 41
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->Y:Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->w0:[Ljava/lang/String;

    .line 52
    .line 53
    aget-object v5, v5, p3

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->Z:Landroid/widget/TextView;

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v5, v0, Ln6/f;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->a0:Landroid/widget/TextView;

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->h0:Landroid/widget/TextView;

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    if-nez p3, :cond_1

    .line 118
    .line 119
    iget-object v5, v0, Ln6/f;->i:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object v5, v0, Ln6/f;->j:Ljava/lang/String;

    .line 123
    .line 124
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->f0:Landroid/widget/TextView;

    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v5, v0, Ln6/f;->f:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->g0:Landroid/widget/TextView;

    .line 157
    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Ln6/f;->g:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->b0:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-static {p2, p3}, Ln6/c;->e(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->c0:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-static {p2, p3}, Ln6/c;->i(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->d0:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-direct {p0, p2, p3}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->h5(II)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->e0:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-direct {p0, p2, p3}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->i5(II)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Ln6/c;->o(I)[Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p2, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->i0:Landroid/widget/TextView;

    .line 219
    .line 220
    new-instance p3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    aget-object v0, p1, v0

    .line 227
    .line 228
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, " - "

    .line 232
    .line 233
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    aget-object v1, p1, v1

    .line 237
    .line 238
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x2

    .line 245
    aget-object p1, p1, v0

    .line 246
    .line 247
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private h5(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Ln6/c;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-gt p2, v0, :cond_1

    .line 10
    .line 11
    if-gez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->y0:[[Ljava/lang/String;

    .line 15
    .line 16
    aget-object p2, v0, p2

    .line 17
    .line 18
    aget-object p1, p2, p1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const-string p1, "---"

    .line 22
    .line 23
    return-object p1
.end method

.method private i5(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Ln6/c;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-gt p2, v0, :cond_1

    .line 10
    .line 11
    if-gez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->z0:[[Ljava/lang/String;

    .line 15
    .line 16
    aget-object p2, v0, p2

    .line 17
    .line 18
    aget-object p1, p2, p1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const-string p1, "---"

    .line 22
    .line 23
    return-object p1
.end method

.method private synthetic j5(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->q5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k5(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->q5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l5(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->q5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m5(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->n0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->r0:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->n0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->k0:Landroid/view/View;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->q5()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic n5(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->o0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->s0:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->o0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->l0:Landroid/view/View;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->q5()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic o5(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->p0:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->q0:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->p0:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->m0:Landroid/view/View;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->q5()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic p5(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->u0:I

    .line 2
    .line 3
    iget v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->t0:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    const/4 v0, 0x1

    .line 7
    add-int/2addr p1, v0

    .line 8
    iget v1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->v0:I

    .line 9
    .line 10
    invoke-static {p1, v1}, Ln6/c;->e(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "---"

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->x0:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Landroid/content/Intent;

    .line 32
    .line 33
    const-class v2, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "vankhan/"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v2, "html_url"

    .line 56
    .line 57
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p1, "title"

    .line 61
    .line 62
    const-string v2, "V\u0103n kh\u1ea5n"

    .line 63
    .line 64
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string p1, "autoscroll"

    .line 68
    .line 69
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string p1, "autoscroll_source"

    .line 73
    .line 74
    const-string v0, "xemsao"

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private q5()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->s0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->r0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->p0:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->getCurrentInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->o0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->n0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->t0:I

    .line 33
    .line 34
    if-ne v3, v2, :cond_1

    .line 35
    .line 36
    iget v3, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->v0:I

    .line 37
    .line 38
    if-ne v3, v0, :cond_1

    .line 39
    .line 40
    iget v3, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->u0:I

    .line 41
    .line 42
    if-ne v3, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-le v2, v1, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->s5()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->j0:Landroid/widget/Button;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->t0:I

    .line 58
    .line 59
    iput v1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->u0:I

    .line 60
    .line 61
    iput v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->v0:I

    .line 62
    .line 63
    invoke-direct {p0, v2, v1, v0}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->r5(III)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->t0:I

    .line 67
    .line 68
    iget v1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->u0:I

    .line 69
    .line 70
    iget v2, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->v0:I

    .line 71
    .line 72
    invoke-direct {p0, v0, v1, v2}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->g5(III)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method private r5(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->n0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->n0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->o0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v1, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->o0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->p0:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 23
    .line 24
    invoke-virtual {p1, p3, p3}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->i(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private s5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->Y:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, "---"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->Z:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->a0:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->c0:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->g0:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->b0:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->e0:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->d0:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->f0:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->h0:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->i0:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->j0:Landroid/widget/Button;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->b0:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    const p1, 0x7f0c004c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    const v0, 0x7f030001

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->w0:[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const p1, 0x7f09091e

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->Y:Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    const p1, 0x7f09091d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->Z:Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    const p1, 0x7f090922

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->a0:Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    const p1, 0x7f090925

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->b0:Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    const p1, 0x7f090926

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    check-cast p1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->c0:Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    const p1, 0x7f09091c

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->d0:Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    const p1, 0x7f09091b

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    check-cast p1, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->e0:Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    const p1, 0x7f090924

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    check-cast p1, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->f0:Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    const p1, 0x7f090923

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    check-cast p1, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->g0:Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    const p1, 0x7f09091a

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    check-cast p1, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->h0:Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    const p1, 0x7f090927

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    check-cast p1, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->i0:Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    const p1, 0x7f090916

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    check-cast p1, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->n0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 152
    .line 153
    new-instance v0, Lt6/f;

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, p0}, Lt6/f;-><init>(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 160
    .line 161
    .line 162
    const p1, 0x7f090918

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    check-cast p1, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->o0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 171
    .line 172
    new-instance v0, Lt6/g;

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, p0}, Lt6/g;-><init>(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 179
    .line 180
    .line 181
    const p1, 0x7f090917

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    check-cast p1, Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 188
    .line 189
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->p0:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 190
    .line 191
    new-instance v0, Lt6/h;

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, p0}, Lt6/h;-><init>(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZSimpleRollView$b;)V

    .line 198
    .line 199
    .line 200
    const p1, 0x7f090913

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->k0:Landroid/view/View;

    .line 207
    .line 208
    new-instance v0, Lt6/i;

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, p0}, Lt6/i;-><init>(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    const p1, 0x7f090915

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->l0:Landroid/view/View;

    .line 224
    .line 225
    new-instance v0, Lt6/j;

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, p0}, Lt6/j;-><init>(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    const p1, 0x7f090914

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 238
    move-result-object p1

    .line 239
    .line 240
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->m0:Landroid/view/View;

    .line 241
    .line 242
    new-instance v0, Lt6/k;

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, p0}, Lt6/k;-><init>(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->x0:Ljava/util/Map;

    .line 251
    .line 252
    const-string v0, "K\u1ebf \u0110\u00f4"

    .line 253
    .line 254
    const-string v1, "vankhan_cungsao_kedo.html"

    .line 255
    .line 256
    .line 257
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->x0:Ljava/util/Map;

    .line 260
    .line 261
    const-string v0, "La H\u1ea7u"

    .line 262
    .line 263
    const-string v1, "vankhan_cungsao_lahau.html"

    .line 264
    .line 265
    .line 266
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->x0:Ljava/util/Map;

    .line 269
    .line 270
    const-string v0, "M\u1ed9c \u0110\u1ee9c"

    .line 271
    .line 272
    const-string v1, "vankhan_cungsao_mocduc.html"

    .line 273
    .line 274
    .line 275
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->x0:Ljava/util/Map;

    .line 278
    .line 279
    const-string v0, "Th\u00e1i \u00c2m"

    .line 280
    .line 281
    const-string v1, "vankhan_cungsao_thaiam.html"

    .line 282
    .line 283
    .line 284
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->x0:Ljava/util/Map;

    .line 287
    .line 288
    const-string v0, "Th\u00e1i B\u1ea1ch"

    .line 289
    .line 290
    const-string v1, "vankhan_cungsao_thaibach.html"

    .line 291
    .line 292
    .line 293
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->x0:Ljava/util/Map;

    .line 296
    .line 297
    const-string v0, "Th\u00e1i D\u01b0\u01a1ng"

    .line 298
    .line 299
    const-string v1, "vankhan_cungsao_thaiduong.html"

    .line 300
    .line 301
    .line 302
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->x0:Ljava/util/Map;

    .line 305
    .line 306
    const-string v0, "Th\u1ee7y Di\u1ec7u"

    .line 307
    .line 308
    const-string v1, "vankhan_cungsao_thuydieu.html"

    .line 309
    .line 310
    .line 311
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->x0:Ljava/util/Map;

    .line 314
    .line 315
    const-string v0, "V\u00e2n H\u00e1n"

    .line 316
    .line 317
    const/4 v1, 0x0

    sget-object v1, Landroidx/vectordrawable/animated/WiE/QQIaYaGDpgPOn;->JUtUoIdQLRYxTfb:Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->x0:Ljava/util/Map;

    .line 323
    .line 324
    const-string v0, "Th\u1ed5 T\u00fa"

    .line 325
    .line 326
    const-string v1, "vankhan_cungsao_thotu.html"

    .line 327
    .line 328
    .line 329
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const p1, 0x7f090912

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 336
    move-result-object p1

    .line 337
    .line 338
    check-cast p1, Landroid/widget/Button;

    .line 339
    .line 340
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->j0:Landroid/widget/Button;

    .line 341
    const/4 v0, 0x0

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 345
    .line 346
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->j0:Landroid/widget/Button;

    .line 347
    .line 348
    new-instance v1, Lt6/l;

    .line 349
    .line 350
    .line 351
    invoke-direct {v1, p0}, Lt6/l;-><init>(Lcom/zegome/app/lichvannien/extend/XemSaoActivity;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 358
    move-result-object p1

    .line 359
    const/4 v1, 0x1

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 363
    move-result p1

    .line 364
    .line 365
    add-int/lit8 v1, p1, -0x55

    .line 366
    .line 367
    add-int/lit8 v2, p1, 0xa

    .line 368
    .line 369
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->n0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setYearOldest(I)V

    .line 373
    .line 374
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->o0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setYearOldest(I)V

    .line 378
    .line 379
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->o0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setYearLimited(I)V

    .line 383
    .line 384
    .line 385
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->s5()V

    .line 386
    .line 387
    const/16 v2, 0x7c6

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 391
    move-result v1

    .line 392
    .line 393
    .line 394
    invoke-direct {p0, v1, p1, v0}, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;->r5(III)V

    .line 395
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method protected c3()V
    .locals 3

    .line 1
    const v0, 0x7f0900fb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const-string v1, "common"

    .line 11
    .line 12
    const/16 v2, 0x96

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->z4(Landroid/view/ViewGroup;Ljava/lang/String;I)Li9/s;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.XemSaoGiaiHan"

    .line 2
    .line 3
    return-object v0
.end method
