.class public final Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->b()V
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v1, 0x1

    move-object/from16 v3, p0

    packed-switch v6, :pswitch_data_0

    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v5

    sget-object v4, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->U6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q7(ILcom/vega/middlebridge/swig/LVVEAnimType;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v8

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->V:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_2
    const/4 v8, -0x1

    :goto_2
    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-instance v5, Lcom/vega/ui/colorpick/PaletteFragment;

    const-string v9, ""

    const-string v10, "text"

    const/4 v11, 0x0

    new-instance v14, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1$1;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-direct {v14, v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1$1;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    new-instance v15, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1$2;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1$2;-><init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V

    const/16 v18, 0x8e0

    move v12, v11

    move v13, v11

    move/from16 v16, v11

    move-object/from16 v19, v2

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v19}, Lcom/vega/ui/colorpick/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->Q:Lcom/vega/ui/ColorSelectView;

    if-nez v0, :cond_3

    const-string v0, "csvKtvColors"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Activity;

    const/4 v0, 0x6

    invoke-static {v5, v4, v2, v11, v0}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->n:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0, v1}, Lcom/vega/libeffect/repository/ColorRepository;->j(Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->Y:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v5, v7}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->e(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v8, v0, Lcom/vega/operation/bean/TextInfo;->G:I

    goto/16 :goto_2

    :cond_5
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->f0:Lcom/vega/libsticker/executor/TextStyleExecutor;

    goto :goto_3

    :cond_6
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->g0:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->n:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/ColorRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->n:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0, v1}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x7fffffff
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
