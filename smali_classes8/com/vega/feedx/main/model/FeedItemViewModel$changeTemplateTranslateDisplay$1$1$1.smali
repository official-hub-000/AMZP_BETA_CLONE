.class public final Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedItemState;",
        "Lcom/vega/feedx/main/model/FeedItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/bean/SimpleItemResponseData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/bean/SimpleItemResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/bean/SimpleItemResponseData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/bean/SimpleItemResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1$1$1;->e:Lcom/vega/feedx/bean/SimpleItemResponseData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/feedx/main/model/FeedItemState;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/jedi/arch/Success;

    new-instance v2, Lcom/vega/feedx/main/model/TranslateRequest;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1$1$1;->e:Lcom/vega/feedx/bean/SimpleItemResponseData;

    iget-object v1, v0, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v0, Lcom/vega/feedx/main/model/TranslateRequest$RequestType;->a:Lcom/vega/feedx/main/model/TranslateRequest$RequestType;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/model/TranslateRequest;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/model/TranslateRequest$RequestType;)V

    invoke-direct {v3, v2}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1$1$1;->e:Lcom/vega/feedx/bean/SimpleItemResponseData;

    iget-object v15, v0, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    check-cast v15, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1aff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v17, v3

    invoke-static/range {v5 .. v20}, Lcom/vega/feedx/main/model/FeedItemState;->h(Lcom/vega/feedx/main/model/FeedItemState;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;JLcom/vega/feedx/main/bean/FeedItem;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;ZLcom/bytedance/jedi/arch/Async;I)Lcom/vega/feedx/main/model/FeedItemState;

    move-result-object v0

    return-object v0
.end method
