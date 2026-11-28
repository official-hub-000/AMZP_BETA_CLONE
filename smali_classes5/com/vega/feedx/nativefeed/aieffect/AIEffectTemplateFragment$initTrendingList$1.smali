.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initTrendingList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initTrendingList$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initTrendingList$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I4()Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->p6()Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->q()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    if-gt v3, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initTrendingList$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->J4()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initTrendingList$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I4()Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->s6(J)V

    goto :goto_0
.end method
