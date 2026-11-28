.class public final Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher;
.super Lcom/vega/feedx/base/datasource/BaseListFetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/datasource/BaseListFetcher<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        "Lcom/vega/feedx/main/api/SimpleItemListRequestData;",
        "Lcom/vega/feedx/main/api/SimpleListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/feedx/api/FeedApiService;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/api/FeedApiService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/datasource/BaseListFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher;->b:Lcom/vega/feedx/api/FeedApiService;

    return-void
.end method


# virtual methods
.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/api/SimpleItemListRequestData;",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/main/api/SimpleListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;>;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1;-><init>(Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher;)V

    return-object v0
.end method
