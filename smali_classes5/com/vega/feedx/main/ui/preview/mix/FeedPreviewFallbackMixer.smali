.class public final Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;->d:Lkotlin/jvm/functions/Function0;

    const-string v0, "fallback"

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;)Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->d:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v3, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    iget-object v2, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor;->a:Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->d:Lcom/vega/feedx/main/model/FeedPageListState;

    sget-object v9, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer$mix$result$1;->e:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer$mix$result$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor;->b(Ljava/util/List;Ljava/util/List;IZZILcom/vega/feedx/main/model/FeedPageListState;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor$Result;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor$Result;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;

    iget-object v4, v2, Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor$Result;->a:Ljava/util/List;

    iget-boolean v0, v2, Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor$Result;->b:Z

    if-eqz v0, :cond_0

    if-nez v6, :cond_0

    new-instance v3, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRecord;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;->e:Ljava/lang/String;

    const-string v1, "replace"

    const-string v0, "replace_fallback_items"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    invoke-direct {v5, v4, v1, v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v5

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFallbackMixer;->e:Ljava/lang/String;

    return-object v0
.end method
