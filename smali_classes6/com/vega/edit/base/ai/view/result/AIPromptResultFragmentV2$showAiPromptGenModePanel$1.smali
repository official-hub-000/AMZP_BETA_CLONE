.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1;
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
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1;->f:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v12, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1;->f:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->l4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->N6()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/VideoGeneratorMode;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    invoke-virtual {v2}, Lcom/lemon/lv/config/VideoGeneratorMode;->e()I

    move-result v7

    invoke-virtual {v2}, Lcom/lemon/lv/config/VideoGeneratorMode;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/lemon/lv/config/VideoGeneratorMode;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/lemon/lv/config/VideoGeneratorMode;->b()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x2

    invoke-virtual {v2}, Lcom/lemon/lv/config/VideoGeneratorMode;->e()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v14, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$2;

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1;->f:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-direct {v14, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    new-instance v15, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$3;

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1;->f:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-direct {v15, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$3;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    new-instance v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$4;

    iget-object v1, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1;->f:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1$4;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    new-instance v6, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;

    move-object v11, v6

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeU/AmFlrPOCaEt5gNlRx3c6BCNlpP2KM7xlQoOh/BlJTqbJw2eQ=="

    invoke-direct {v9, v10, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
