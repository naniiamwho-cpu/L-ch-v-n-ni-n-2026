.class public Lr8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public h:Z

.field public final i:Z

.field public final j:I

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    .line 1
    invoke-direct/range {v0 .. v7}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v7}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 10

    .line 3
    const-string v0, "\n"

    const-string v1, " "

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v7, p3

    move v8, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v9}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move-object v4, p5

    .line 4
    invoke-direct/range {v0 .. v7}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p4

    move-object v4, p5

    move-object/from16 v5, p6

    .line 5
    invoke-direct/range {v0 .. v9}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 10

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 6
    invoke-direct/range {v0 .. v9}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 7
    invoke-direct/range {v0 .. v11}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lr8/b;->a:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lr8/b;->c:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lr8/b;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lr8/b;->e:Ljava/lang/String;

    .line 13
    iput p6, p0, Lr8/b;->f:I

    .line 14
    iput-object p2, p0, Lr8/b;->b:Ljava/lang/String;

    .line 15
    iput-boolean p8, p0, Lr8/b;->h:Z

    .line 16
    iput-boolean p9, p0, Lr8/b;->i:Z

    .line 17
    iput-object p7, p0, Lr8/b;->g:Ljava/lang/String;

    .line 18
    iput p10, p0, Lr8/b;->j:I

    .line 19
    iput-object p11, p0, Lr8/b;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I)Lr8/b;
    .locals 12

    .line 1
    new-instance v0, Lr8/b;

    .line 2
    .line 3
    iget-object v1, p0, Lr8/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lr8/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lr8/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lr8/b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lr8/b;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lr8/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v8, p0, Lr8/b;->h:Z

    .line 16
    .line 17
    iget-boolean v9, p0, Lr8/b;->i:Z

    .line 18
    .line 19
    iget v10, p0, Lr8/b;->j:I

    .line 20
    .line 21
    iget-object v11, p0, Lr8/b;->k:Ljava/lang/String;

    .line 22
    .line 23
    move v6, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
