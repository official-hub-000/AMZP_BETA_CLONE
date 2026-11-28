.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->k(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
        "Ljava/lang/Boolean;",
        "Lcom/lemon/lv/config/AIGCModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$4;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$4;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v5, p3

    move-object v4, p1

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v5, Lcom/lemon/lv/config/AIGCModel;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$4;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$4$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$4;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$4;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$4$1;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/lemon/lv/config/AIGCModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
