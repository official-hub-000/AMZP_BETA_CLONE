.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->a(Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.HorizontalSubscribeCatalogStore"
    f = "HorizontalSubscribeCatalogStore.kt"
    i = {
        0x0
    }
    l = {
        0x76
    }
    m = "fetchTeamsCatalog"
    n = {
        "teamsResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;->t:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    move v5, v2

    invoke-virtual/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->a(Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
