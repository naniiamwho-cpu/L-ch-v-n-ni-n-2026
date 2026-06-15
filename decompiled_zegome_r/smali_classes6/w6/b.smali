.class public Lw6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Runnable;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Runnable;)V
    .locals 13

    .line 1
    const-string v10, "normal"

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v12, p10

    invoke-direct/range {v0 .. v12}, Lw6/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lw6/b;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lw6/b;->b:I

    .line 5
    iput-object p3, p0, Lw6/b;->e:Ljava/lang/String;

    .line 6
    iput-object p12, p0, Lw6/b;->g:Ljava/lang/Runnable;

    .line 7
    iput-object p5, p0, Lw6/b;->d:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lw6/b;->c:Ljava/lang/String;

    .line 9
    iput-boolean p6, p0, Lw6/b;->h:Z

    .line 10
    iput-boolean p7, p0, Lw6/b;->i:Z

    .line 11
    iput-boolean p8, p0, Lw6/b;->j:Z

    .line 12
    iput-boolean p9, p0, Lw6/b;->k:Z

    .line 13
    iput-object p11, p0, Lw6/b;->f:Ljava/lang/String;

    .line 14
    iput-object p10, p0, Lw6/b;->l:Ljava/lang/String;

    return-void
.end method
