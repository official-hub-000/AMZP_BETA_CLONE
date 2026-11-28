.class public final Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FeedPageListViewModel;->N0(Ljava/lang/String;ILcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/feedx/main/model/FeedPageListViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/feedx/main/model/FeedPageListViewModel;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/feedx/main/model/FeedPageListViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;->e:I

    iput-object p2, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;->f:Lcom/vega/feedx/main/model/FeedPageListViewModel;

    iput-object p3, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p5, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;->e:I

    if-ltz v1, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid insertPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_DrawAdViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;->f:Lcom/vega/feedx/main/model/FeedPageListViewModel;

    iget-object v4, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;->g:Ljava/lang/String;

    new-instance v3, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1$1;

    iget-object v2, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iget v1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;->e:I

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertFeedItem$1$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v3}, Lcom/vega/feedx/main/model/FeedPageListViewModel;->E3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
