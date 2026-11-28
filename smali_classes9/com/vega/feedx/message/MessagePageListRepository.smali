.class public final Lcom/vega/feedx/message/MessagePageListRepository;
.super Lcom/vega/feedx/base/repository/BaseRepository;


# instance fields
.field public final c:Lcom/vega/feedx/message/MessagePageListFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessagePageListFetcher;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/repository/BaseRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/message/MessagePageListRepository;->c:Lcom/vega/feedx/message/MessagePageListFetcher;

    sget-object v3, Lcom/vega/feedx/message/RefreshableItemCache;->a:Lcom/vega/feedx/message/RefreshableItemCache;

    sget-object v0, Lcom/bytedance/jedi/model/merge/MergeStrategy;->a:Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;

    sget-object v2, Lcom/vega/feedx/message/MessagePageListRepository$1;->e:Lcom/vega/feedx/message/MessagePageListRepository$1;

    sget-object v1, Lcom/vega/feedx/message/MessagePageListRepository$2;->e:Lcom/vega/feedx/message/MessagePageListRepository$2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$BatchMerge;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/jedi/model/merge/MergeStrategy$BatchMerge;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, v3, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/AbstractCache;Lcom/bytedance/jedi/model/merge/MergeStrategy;)V

    return-void
.end method
