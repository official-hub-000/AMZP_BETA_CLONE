.class public final Lcom/vega/feedx/homepage/black/BlackItemRepository;
.super Lcom/vega/feedx/base/repository/BaseRepository;


# instance fields
.field public final c:Lcom/vega/feedx/homepage/black/BlackItemFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/black/BlackItemFetcher;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/repository/BaseRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackItemRepository;->c:Lcom/vega/feedx/homepage/black/BlackItemFetcher;

    sget-object v1, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    sget-object v0, Lcom/vega/feedx/homepage/black/BlackItemRepository$1;->e:Lcom/vega/feedx/homepage/black/BlackItemRepository$1;

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->b(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/vega/feedx/main/datasource/RefreshableItemCache;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
