.class public final Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_tone_newpanel_ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;->INVOKEVIRTUAL_com_vega_audio_tone_newpanel_ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 39

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0c0f7a

    invoke-virtual {v4, v3, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    new-instance v12, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v15, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v3}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v16

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    invoke-virtual {v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v17

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v3, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->j0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    invoke-virtual {v3}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->A0()Lcom/vega/theme/textpanel/ThemeType;

    move-result-object v19

    iget-object v2, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-boolean v11, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->G:Z

    iget-object v10, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    iget v9, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    iget-boolean v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->L:Z

    xor-int/lit8 v23, v3, 0x1

    iget-boolean v8, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->q0:Z

    iget-object v6, v2, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->K:Ljava/util/Map;

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->N:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->M:Z

    iget-boolean v2, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->P:Z

    const v31, 0x23000

    move-object v14, v1

    move-object/from16 v18, v7

    move/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v22, v9

    move/from16 v24, v11

    move/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v2

    invoke-direct/range {v12 .. v31}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/String;IZZZLcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZI)V

    invoke-static {v13, v12}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v13

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0c0f77

    invoke-virtual {v4, v3, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v3, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-object/from16 v38, v3

    iget-object v3, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->k0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    invoke-virtual {v3}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v16

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v3, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->i0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v3, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->j0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    invoke-virtual {v3}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->A0()Lcom/vega/theme/textpanel/ThemeType;

    move-result-object v19

    iget-object v2, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-boolean v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->G:Z

    move/from16 v20, v3

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    move-object/from16 v21, v3

    iget v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    iget-boolean v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->L:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->O:Z

    if-nez v3, :cond_3

    const/16 v23, 0x1

    :goto_0
    const/16 v3, 0x13

    if-eq v4, v3, :cond_1

    const/16 v28, 0x1

    if-eq v4, v3, :cond_2

    const/16 v27, 0x1

    :goto_1
    iget-object v3, v2, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v17, v3

    iget-boolean v15, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->H:Z

    iget-boolean v14, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->I:Z

    iget-object v13, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->K:Ljava/util/Map;

    iget-object v12, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->N:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v11, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->M:Z

    iget-boolean v10, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->P:Z

    iget-boolean v9, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->Q:Z

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->R:Ljava/lang/String;

    new-instance v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v36, 0x0

    const v37, 0x8042000

    move/from16 v24, v20

    move/from16 v26, v14

    move-object/from16 v29, v17

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move-object/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v35, v9

    move-object/from16 v18, v5

    move/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v4

    move/from16 v25, v15

    move-object v13, v1

    move-object/from16 v14, v38

    move-object v15, v7

    move-object/from16 v17, v6

    move-object v11, v2

    move-object v12, v8

    invoke-direct/range {v11 .. v37}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/String;IZZZZZZLcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Ljava/lang/String;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZZLjava/util/Map;I)V

    invoke-static {v8, v2}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v8

    :cond_1
    const/16 v28, 0x0

    :cond_2
    const/16 v27, 0x0

    goto :goto_1

    :cond_3
    const/16 v23, 0x0

    goto :goto_0
.end method
