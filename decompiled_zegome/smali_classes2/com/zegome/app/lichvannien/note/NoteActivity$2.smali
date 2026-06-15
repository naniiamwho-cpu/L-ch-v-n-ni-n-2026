.class public Lcom/zegome/app/lichvannien/note/NoteActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/note/adapter/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/note/NoteActivity;->R1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/note/NoteActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/note/NoteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lcom/zegome/app/lichvannien/note/NoteActivity$2;Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->e(Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic e(Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/zegome/app/lichvannien/note/NoteActivity;->h5(Lcom/zegome/app/lichvannien/note/NoteActivity;)Lm5/i;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 10
    .line 11
    new-instance p3, Lm5/i;

    .line 12
    .line 13
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p3, v0}, Lm5/i;-><init>(Landroid/app/Application;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3}, Lcom/zegome/app/lichvannien/note/NoteActivity;->i5(Lcom/zegome/app/lichvannien/note/NoteActivity;Lm5/i;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p2, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y:Ljava/lang/String;

    .line 24
    .line 25
    const-string p3, "cloud"

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/l;->g()Lcom/zegome/app/lichvannien/data/manager/l;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lcom/zegome/app/lichvannien/note/NoteActivity$2$a;

    .line 38
    .line 39
    invoke-direct {p3, p0, p1}, Lcom/zegome/app/lichvannien/note/NoteActivity$2$a;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity$2;Lcom/zegome/app/lichvannien/note/model/NoteItem;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1, p3}, Lcom/zegome/app/lichvannien/data/manager/l;->f(Lcom/zegome/app/lichvannien/note/model/NoteItem;Lcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-wide v0, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x:J

    .line 51
    .line 52
    invoke-virtual {p2, v0, v1}, Lm6/k0;->Q(J)I

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/zegome/app/lichvannien/note/NoteActivity;->h5(Lcom/zegome/app/lichvannien/note/NoteActivity;)Lm5/i;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget p1, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->e:I

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lm5/i;->g(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/note/NoteActivity;->s5()V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public a(Lcom/zegome/app/lichvannien/note/model/NoteItem;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 2
    .line 3
    new-instance v5, Lcom/zegome/app/lichvannien/note/i;

    .line 4
    .line 5
    invoke-direct {v5, p0, p1}, Lcom/zegome/app/lichvannien/note/i;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity$2;Lcom/zegome/app/lichvannien/note/model/NoteItem;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "X\u00f3a Ghi ch\u00fa"

    .line 9
    .line 10
    const-string v2, "X\u00f3a"

    .line 11
    .line 12
    const-string v3, "Kh\u00f4ng"

    .line 13
    .line 14
    const-string v4, "B\u1ea1n c\u00f3 ch\u1eafc ch\u1eafn x\u00f3a ghi ch\u00fa n\u00e0y?"

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/zegome/app/lichvannien/BaseActivity;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "cloud"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 10
    .line 11
    const-string v1, "Qu\u00fd kh\u00e1ch c\u1ea7n \u0111\u0103ng nh\u1eadp tr\u01b0\u1edbc khi t\u1ea1o ghi ch\u00fa tr\u00ean \u0111\u00e1m m\u00e2y!"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/note/NoteActivity;->j5(Lcom/zegome/app/lichvannien/note/NoteActivity;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/note/NoteActivity;->k5(Lcom/zegome/app/lichvannien/note/NoteActivity;Lcom/zegome/app/lichvannien/note/model/NoteItem;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c(Lcom/zegome/app/lichvannien/note/model/NoteItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 2
    .line 3
    const-string v1, "Qu\u00fd kh\u00e1ch c\u1ea7n \u0111\u0103ng nh\u1eadp tr\u01b0\u1edbc khi \u0111\u1ed3ng b\u1ed9 ghi ch\u00fa!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/note/NoteActivity;->j5(Lcom/zegome/app/lichvannien/note/NoteActivity;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->z()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/l;->g()Lcom/zegome/app/lichvannien/data/manager/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/zegome/app/lichvannien/note/NoteActivity$2$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/note/NoteActivity$2$b;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity$2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/zegome/app/lichvannien/data/manager/l;->b(Lcom/zegome/app/lichvannien/note/model/NoteItem;Lcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p1, "Ghi ch\u00fa n\u00e0y \u0111\u00e3 \u0111\u01b0\u1ee3c \u0111\u1ed3ng b\u1ed9 tr\u00ean \u0111\u00e1m m\u00e2y!"

    .line 32
    .line 33
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onClicked(Lcom/zegome/app/lichvannien/note/model/NoteItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/zegome/app/lichvannien/note/NoteActivity;->k5(Lcom/zegome/app/lichvannien/note/NoteActivity;Lcom/zegome/app/lichvannien/note/model/NoteItem;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
