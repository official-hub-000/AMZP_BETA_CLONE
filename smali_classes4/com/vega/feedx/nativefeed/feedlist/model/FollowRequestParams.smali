.class public final Lcom/vega/feedx/nativefeed/feedlist/model/FollowRequestParams;
.super Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;


# instance fields
.field public feed_item_type:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FollowRequestParams;->feed_item_type:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getFeed_item_type()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FollowRequestParams;->feed_item_type:Ljava/util/List;

    return-object v0
.end method

.method public final setFeed_item_type(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FollowRequestParams;->feed_item_type:Ljava/util/List;

    return-void
.end method
