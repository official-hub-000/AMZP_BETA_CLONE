.class public final Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;",
        "Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/main/api/FeedGetItemListResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/core/net/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/main/api/FeedGetItemListResponseData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$3;->e:Lcom/vega/core/net/Response;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/jedi/arch/Fail;

    new-instance v1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$3;->e:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/bytedance/jedi/arch/Fail;-><init>(Ljava/lang/Throwable;)V

    const/16 v2, 0x1b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3, v2}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;->c(Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;Lcom/vega/feedx/main/bean/FeedItem;ZLcom/bytedance/jedi/arch/Async;I)Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;

    move-result-object v0

    return-object v0
.end method
