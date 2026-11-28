.class public final Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;->U()Landroid/view/View;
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$initView$2;->e:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$initView$2;->e:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;

    iget-object v0, v3, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;->L:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->v:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;->d:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;

    invoke-direct {v2, v1}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;)V

    iput-object v2, v3, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;->L:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;

    iget-object v1, v2, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;->c:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$handler$1;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, v2, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;->a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$ttsEventsHelperInit$1;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$ttsEventsHelperInit$1;-><init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$initTtsObserver$1;

    invoke-direct {v1, v3}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$initTtsObserver$1;-><init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;)V

    new-instance v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
