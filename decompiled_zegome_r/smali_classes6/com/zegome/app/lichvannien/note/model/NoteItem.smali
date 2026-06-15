.class public Lcom/zegome/app/lichvannien/note/model/NoteItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/note/model/NoteItem$AlarmType;
    }
.end annotation


# static fields
.field public static final C:[Ljava/lang/String;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/zegome/app/lichvannien/note/model/NoteItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:J

.field public B:J

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:J

.field public v:Ljava/lang/String;

.field public w:J

.field public x:J

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "H\u00e0ng th\u00e1ng"

    .line 2
    .line 3
    const-string v5, "H\u00e0ng n\u0103m"

    .line 4
    .line 5
    const-string v0, "Kh\u00f4ng h\u1eb9n gi\u1edd"

    .line 6
    .line 7
    const-string v1, "M\u1ed9t l\u1ea7n"

    .line 8
    .line 9
    const-string v2, "H\u00e0ng ng\u00e0y"

    .line 10
    .line 11
    const-string v3, "H\u00e0ng tu\u1ea7n"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->C:[Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lcom/zegome/app/lichvannien/note/model/NoteItem$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/note/model/NoteItem$a;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 3
    const-string v0, "New"

    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->d:I

    .line 5
    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->e:I

    .line 6
    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->f:I

    const/4 v1, 0x1

    .line 7
    iput v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 8
    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->t:I

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->u:J

    .line 10
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w:J

    .line 11
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, ""

    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 14
    const-string v0, "New"

    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->d:I

    .line 16
    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->e:I

    .line 17
    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->f:I

    const/4 v1, 0x1

    .line 18
    iput v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 19
    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->t:I

    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->u:J

    .line 21
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w:J

    .line 22
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x:J

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->c:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->d:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->e:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->f:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->h:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->i:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->j:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->k:I

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->l:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->m:I

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->n:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->o:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->p:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->q:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->r:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->s:I

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->u:J

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->v:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w:J

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x:J

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->z:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->A:J

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->B:J

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->t:I

    return-void
.end method

.method public static final g(Lv5/p;)Lcom/zegome/app/lichvannien/note/model/NoteItem;
    .locals 7

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/note/model/NoteItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv5/p;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lv5/p;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lv5/p;->g:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    iput-object v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->v:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lv5/p;->i:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y(Ljava/lang/Integer;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 38
    .line 39
    iget-object v1, p0, Lv5/p;->f:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y(Ljava/lang/Integer;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->f:I

    .line 46
    .line 47
    iget-object v1, p0, Lv5/p;->h:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y(Ljava/lang/Integer;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->t:I

    .line 54
    .line 55
    iget-object v1, p0, Lv5/p;->j:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y(Ljava/lang/Integer;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->d:I

    .line 62
    .line 63
    iget-object v1, p0, Lv5/p;->d:Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w:J

    .line 70
    .line 71
    iget-object v1, p0, Lv5/p;->e:Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    iput-wide v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->u:J

    .line 78
    .line 79
    const-string v1, "cloud"

    .line 80
    .line 81
    iput-object v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p0, Lv5/p;->b:Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    const-wide/16 v3, 0x2710

    .line 90
    .line 91
    rem-long/2addr v1, v3

    .line 92
    const-wide/16 v5, 0x64

    .line 93
    .line 94
    div-long/2addr v1, v5

    .line 95
    long-to-int v1, v1

    .line 96
    iput v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->l:I

    .line 97
    .line 98
    iget-object v1, p0, Lv5/p;->b:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    rem-long/2addr v1, v5

    .line 105
    long-to-int v1, v1

    .line 106
    iput v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->m:I

    .line 107
    .line 108
    iget-object p0, p0, Lv5/p;->b:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    div-long/2addr v1, v3

    .line 115
    long-to-int p0, v1

    .line 116
    div-int/lit16 v1, p0, 0x2710

    .line 117
    .line 118
    rem-int/lit16 v2, p0, 0x2710

    .line 119
    .line 120
    div-int/lit8 v2, v2, 0x64

    .line 121
    .line 122
    rem-int/lit8 p0, p0, 0x64

    .line 123
    .line 124
    invoke-virtual {v0, p0, v2, v1}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->A(III)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public static final i(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    div-long/2addr p0, v0

    .line 5
    long-to-int p0, p0

    .line 6
    return p0
.end method

.method private j()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->k:I

    .line 2
    .line 3
    iget v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->j:I

    .line 4
    .line 5
    iget v2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->i:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->v(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->n:I

    .line 12
    .line 13
    iget v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->k:I

    .line 14
    .line 15
    iget v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->j:I

    .line 16
    .line 17
    iget v2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->i:I

    .line 18
    .line 19
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3, v4}, Lo9/a;->i(IIID)[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    aget v1, v0, v1

    .line 27
    .line 28
    iput v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->q:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aget v2, v0, v2

    .line 32
    .line 33
    iput v2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->r:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aget v3, v0, v3

    .line 37
    .line 38
    iput v3, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->s:I

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    aget v0, v0, v4

    .line 42
    .line 43
    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->p:I

    .line 44
    .line 45
    invoke-static {v1, v2, v3, v0}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->u(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->o:I

    .line 50
    .line 51
    return-void
.end method

.method public static u(IIII)I
    .locals 2

    .line 1
    invoke-static {p2}, Lo9/c;->c(I)Lo9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo9/d;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    mul-int/lit16 p2, p2, 0x2710

    .line 13
    .line 14
    :goto_0
    mul-int/lit8 p1, p1, 0x64

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    add-int/2addr p2, p0

    .line 18
    return p2

    .line 19
    :cond_0
    mul-int/lit16 p2, p2, 0x2710

    .line 20
    .line 21
    if-le p1, v0, :cond_1

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 p3, 0x0

    .line 29
    :goto_1
    add-int/2addr p1, p3

    .line 30
    goto :goto_0
.end method

.method public static v(III)I
    .locals 0

    .line 1
    mul-int/lit16 p2, p2, 0x2710

    mul-int/lit8 p1, p1, 0x64

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2
.end method

.method private static y(Ljava/lang/Integer;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public A(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->k:I

    .line 2
    .line 3
    iput p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->j:I

    .line 4
    .line 5
    iput p3, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->i:I

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->q(III)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->h:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->j()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->l()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->u:J

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->j()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->l()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w:J

    .line 18
    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w:J

    .line 20
    .line 21
    return-wide v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->e:I

    .line 15
    .line 16
    :cond_0
    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->d:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->e:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->f:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->h:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->i:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->j:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->k:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->l:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->m:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->n:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->o:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->p:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->q:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->r:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->s:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->u:J

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->v:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w:J

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 109
    .line 110
    .line 111
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x:J

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->z:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->A:J

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 129
    .line 130
    .line 131
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->B:J

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 134
    .line 135
    .line 136
    iget p2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->t:I

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public x(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lba/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "\\n"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v0, v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-le v2, p1, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x3

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, "..."

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->b:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->b:Ljava/lang/String;

    .line 63
    .line 64
    return-object p1
.end method

.method public z()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->A:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->u:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
