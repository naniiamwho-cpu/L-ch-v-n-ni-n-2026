.class public final Lg9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg9/a$b;
    }
.end annotation


# direct methods
.method public static a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg9/a$b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "[{\"code\": \"en\", \"title\": \"English\"}, {\"code\": \"vi\", \"title\": \"Ti\u1ebfng Vi\u1ec7t\"}, {\"code\": \"pt\", \"title\": \"Portugu\u00eas\"}, {\"code\": \"es\", \"title\": \"Espa\u00f1ol\"}, {\"code\": \"fr\", \"title\": \"Fran\u00e7ais\"}, {\"code\": \"de\", \"title\": \"Deutsch\"}, {\"code\": \"tr\", \"title\": \"T\u00fcrk\u00e7e\"}, {\"code\": \"it\", \"title\": \"Italiano\"}, {\"code\": \"pl\", \"title\": \"Polski\"}, {\"code\": \"ar\", \"title\": \"\u0627\u0644\u0639\u0631\u0628\u064a\u0651\u0629\"}, {\"code\": \"hi\", \"title\": \"\u0939\u093f\u0902\u0926\u0940\"}, {\"code\": \"fa\", \"title\": \"\u0641\u0627\u0631\u0633\u06cc\"}, {\"code\": \"in\", \"title\": \"Indonesia\"}, {\"code\": \"bn\", \"title\": \"\u09ac\u09be\u0982\u09b2\u09be\"}, {\"code\": \"iw\", \"title\": \"\u05e2\u05d1\u05e8\u05d9\u05ea\"}, {\"code\": \"ja\", \"title\": \"\u65e5\u672c\u8a9e\"}, {\"code\": \"ko\", \"title\": \"\ud55c\uad6d\uc778\"}, {\"code\": \"ru\", \"title\": \"\u0420\u0443\u0441\u0441\u043a\u0438\u0439\"}, {\"code\": \"th\", \"title\": \"\u0e20\u0e32\u0e29\u0e32\u0e44\u0e17\u0e22\"}, {\"code\": \"zh-rCN\", \"title\": \"\u7b80\u4f53\u4e2d\u6587\"}, {\"code\": \"zh-rHK\", \"title\": \"\u7e41\u9ad4\u4e2d\u6587\"}, {\"code\": \"sv\", \"title\": \"Svenska\"}, {\"code\": \"ro\", \"title\": \"Rom\u00e2n\u0103\"}, {\"code\": \"nl\", \"title\": \"Nederlands\"}, {\"code\": \"el\", \"title\": \"\u0395\u03bb\u03bb\u03b7\u03bd\u03b9\u03ba\u03ac\"}, {\"code\": \"cs\", \"title\": \"\u010ce\u0161tina\"}, {\"code\": \"bg\", \"title\": \"\u0411\u044a\u043b\u0433\u0430\u0440\u0441\u043a\u0438\"}]"

    .line 2
    .line 3
    invoke-static {v0}, Lg9/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lg9/a$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg9/a$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lg9/a$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ly3/a;->d()Ljava/lang/reflect/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    return-object p0
.end method
