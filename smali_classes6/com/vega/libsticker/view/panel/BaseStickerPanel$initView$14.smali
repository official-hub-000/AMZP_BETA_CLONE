.class public final Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/BaseStickerPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->p0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v13, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v5

    const-string v0, "EVENT_HIDE_ARTIST_SHOP_ENTRANCE"

    invoke-static {v5, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->V6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->K0()Lcom/vega/ui/TipsViewRoot;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/ui/TipsViewRoot;->a(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/utils/IArtistReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v5, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/utils/IArtistReporter;

    const-string v6, "sticker"

    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v8, "board"

    const-string v9, "sticker_search_bar"

    const/16 v11, 0x20

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/utils/IArtistReporter$DefaultImpls;->a(Lcom/vega/edit/base/utils/IArtistReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "vicut://edit/artist?type=2&session_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->n()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&entrance=edit_sticker&entrance_sub_location=sticker_search_bar"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x38

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v7

    sget-object v6, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v5, "yyyy.MM.dd HH:mm"

    invoke-virtual {v6, v0, v1, v5}, Lcom/vega/core/utils/TimeUtil;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->a7()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->a7()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_2

    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->j0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->j0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v10, v0

    :goto_2
    invoke-static {v10, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$14;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->j0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "artistShopContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->P0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->q1:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v5, v7, v0, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v7, v10

    goto/16 :goto_0
.end method
