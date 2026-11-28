.class public final Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$removeFeedItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->Q(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$removeFeedItem$1;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$removeFeedItem$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$removeFeedItem$1;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$removeFeedItem$1;->f:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$removeFeedItem$1;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeFeedItem"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$removeFeedItem$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    if-gez v6, :cond_0

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$removeFeedItem$1;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    new-instance v2, Lcom/vega/nextfeed/protocol/ListModifyInfo;

    const/16 v0, 0xff

    invoke-direct {v2, v5, v5, v0}, Lcom/vega/nextfeed/protocol/ListModifyInfo;-><init>(Ljava/util/Map;Ljava/util/Map;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, Lcom/vega/nextfeed/protocol/ListModifyInfo;->b:Ljava/util/List;

    invoke-virtual {v3, v2, v4}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->I(Lcom/vega/nextfeed/protocol/ListModifyInfo;Z)V

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    const/4 v6, -0x1

    goto :goto_2
.end method
