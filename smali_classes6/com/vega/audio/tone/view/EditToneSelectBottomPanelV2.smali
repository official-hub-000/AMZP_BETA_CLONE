.class public Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;
.super Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;


# instance fields
.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZ)V
    .locals 29

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v17, 0x0

    const v28, 0x17fc400

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move-object/from16 v14, p4

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v26, p12

    move v12, v8

    move v13, v8

    move-object/from16 v16, v1

    move/from16 v18, v8

    move/from16 v19, v8

    move-object/from16 v20, v17

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    invoke-direct/range {v2 .. v28}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;-><init>(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZZZZZZIZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZZZZLjava/lang/String;ZLjava/util/Map;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;->K:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final B()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final t()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    return-object v0
.end method
