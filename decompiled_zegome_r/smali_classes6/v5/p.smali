.class public Lv5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public b:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "date_time"
    .end annotation
.end field

.field public c:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "date"
    .end annotation
.end field

.field public d:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_date"
    .end annotation
.end field

.field public e:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_date"
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alarm_type"
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "place"
    .end annotation
.end field

.field public h:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notification_type"
    .end annotation
.end field

.field public i:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "calendar_type"
    .end annotation
.end field

.field public j:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/zegome/app/lichvannien/note/model/NoteItem;)Lv5/p;
    .locals 5

    .line 1
    new-instance v0, Lv5/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lv5/p;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lv5/p;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lv5/p;->d:Ljava/lang/Long;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->u:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lv5/p;->e:Ljava/lang/Long;

    .line 25
    .line 26
    iget v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->n:I

    .line 27
    .line 28
    int-to-long v1, v1

    .line 29
    const-wide/16 v3, 0x2710

    .line 30
    .line 31
    mul-long/2addr v1, v3

    .line 32
    iget v3, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->l:I

    .line 33
    .line 34
    mul-int/lit8 v3, v3, 0x64

    .line 35
    .line 36
    int-to-long v3, v3

    .line 37
    add-long/2addr v1, v3

    .line 38
    iget v3, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->m:I

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    add-long/2addr v1, v3

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lv5/p;->c:Ljava/lang/Long;

    .line 47
    .line 48
    iget v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->f:I

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lv5/p;->f:Ljava/lang/Integer;

    .line 57
    .line 58
    iget v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->t:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lv5/p;->h:Ljava/lang/Integer;

    .line 65
    .line 66
    :cond_0
    iget v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lv5/p;->i:Ljava/lang/Integer;

    .line 75
    .line 76
    :cond_1
    iget v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->d:I

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lv5/p;->j:Ljava/lang/Integer;

    .line 85
    .line 86
    :cond_2
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->v:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    iget-object p0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->v:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p0, v0, Lv5/p;->g:Ljava/lang/String;

    .line 97
    .line 98
    :cond_3
    return-object v0
.end method
