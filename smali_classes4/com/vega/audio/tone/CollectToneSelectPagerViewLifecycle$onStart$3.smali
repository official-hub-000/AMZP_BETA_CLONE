.class public final Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$3;->e:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$3;->e:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$3;->e:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$3;->e:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    iget-object v0, v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$3;->e:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->r:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iget-object v0, v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->y:LX/0aY;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->r:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iget-object v2, v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->y:LX/0aY;

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
