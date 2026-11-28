.class public final Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

.field public final synthetic f:Lcom/vega/libeffect/model/ComposeEffect;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;Lcom/vega/libeffect/model/ComposeEffect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1$3;->e:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1$3;->f:Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1$3;->e:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;->C:Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1$3;->f:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->W(Lcom/vega/libeffect/model/ComposeEffect;)I

    move-result v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1$3;->e:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1$3;->e:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0SY;

    invoke-direct {v0, v2, v3}, LX/0SY;-><init>(Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
