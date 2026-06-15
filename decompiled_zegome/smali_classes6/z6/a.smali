.class public final synthetic Lz6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6/a;->a:Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;

    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/a;->a:Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;

    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;->b5(Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;)V

    return-void
.end method
