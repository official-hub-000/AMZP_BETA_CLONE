.class public final synthetic LX/2KY;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/api/FeedItemRequestData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/api/FeedItemRequestData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2KY;->a:Lcom/vega/feedx/main/api/FeedItemRequestData;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 12

    iget-object v1, p0, LX/2KY;->a:Lcom/vega/feedx/main/api/FeedItemRequestData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/core/net/Response;

    const-string v3, "0"

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/feedx/bean/SimpleItemResponseData;

    iget-object v0, v1, Lcom/vega/feedx/main/api/FeedItemRequestData;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v5, v0}, Lcom/vega/feedx/bean/SimpleItemResponseData;-><init>(Lcom/vega/feedx/bean/BaseRefreshableItem;)V

    const-wide/16 v6, 0x0

    const/16 v10, 0x3a

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method
