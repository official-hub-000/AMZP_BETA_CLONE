.class public final Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

.field public final synthetic f:I

.field public final synthetic g:Lcom/lemon/cloud/util/IDraftItem;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ILcom/lemon/cloud/util/IDraftItem;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/asynctask/AsyncTaskInfo;",
            "I",
            "Lcom/lemon/cloud/util/IDraftItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;->e:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iput p2, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;->f:I

    iput-object p3, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;->g:Lcom/lemon/cloud/util/IDraftItem;

    iput-object p4, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;->e:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v1, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v5, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v5, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/service/ICutSameEditService;

    iget v3, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;->f:I

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;->g:Lcom/lemon/cloud/util/IDraftItem;

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;->g:Lcom/lemon/cloud/util/IDraftItem;

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    const-string v0, "delete_ai"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/service/ICutSameEditService$DefaultImpls;->a(Lcom/vega/cutsameedit/service/ICutSameEditService;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;->g:Lcom/lemon/cloud/util/IDraftItem;

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1$1;

    iget v1, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;->f:I

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;->g:Lcom/lemon/cloud/util/IDraftItem;

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1$1;-><init>(ZILcom/lemon/cloud/util/IDraftItem;)V

    invoke-interface {v4, v3, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onAsyncInfoIconClick$1$1;->h:Lkotlin/jvm/functions/Function1;

    const-string v0, "stop"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;->a:Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    goto :goto_0
.end method
