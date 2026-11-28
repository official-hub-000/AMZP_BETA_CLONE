.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->f:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "AIPromptGenModePanelV3 click "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "BaseTextStartVideoFragment2"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/audio/textstart/TextStartReporter;->c:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iput-object v1, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->L0:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    sget-object v3, Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;->c:Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;

    invoke-virtual {v4, v3, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->x5(Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->e5()Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->Q4()Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    sget-object v3, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/utils/ToneUtil;->w(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/gallery/utils/TextStartVideo;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    :goto_0
    sget-object v4, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    new-instance v5, Lcom/vega/gallery/utils/ReportData;

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    iget-object v7, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->a:Ljava/lang/String;

    sget-object v3, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->k:Z

    if-eqz v3, :cond_b

    const-string v8, "extract"

    :goto_1
    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->e5()Z

    move-result v9

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->d5()Z

    move-result v10

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->c5()Z

    move-result v11

    iget-boolean v12, v1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    const/16 v15, 0x780

    move-object v14, v13

    invoke-direct/range {v5 .. v15}, Lcom/vega/gallery/utils/ReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/vega/gallery/utils/TextStartVideo;->c:Lcom/vega/gallery/utils/ReportData;

    new-instance v3, Lcom/vega/gallery/utils/AiWriterReportData;

    sget v4, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->l:I

    sget v6, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->m:I

    sget v7, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->n:I

    sget v8, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->o:I

    sget v9, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->p:I

    sget-object v5, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->q:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/vega/gallery/utils/AiWriterReportData;-><init>(ILjava/lang/String;IIII)V

    sput-object v3, Lcom/vega/gallery/utils/TextStartVideo;->d:Lcom/vega/gallery/utils/AiWriterReportData;

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v5, 0x6

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0, v1, v13}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->h5(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "right_subscribe_type"

    const-string v0, "svip"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "text_start_v2"

    const-string v6, "use"

    const-string v7, "text_start_v2"

    const-string v8, "text_start_v2"

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/16 v21, 0x0

    const v31, 0xfdfff0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v18, v14

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    invoke-static/range {v4 .. v31}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->j1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v14, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;

    sget-object v15, Lcom/vega/subscription/const/BusinessResourcesKt;->Q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/16 v22, 0x1fe

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v21

    invoke-direct/range {v14 .. v22}, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Ljava/util/Map;Ljava/util/List;ZZI)V

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchTeleprompter$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchTeleprompter$2;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    invoke-interface {v2, v14, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_5
    const-class v2, Lcom/lemon/lv/config/TextCreateUrlExtractConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v13}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->i5(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_6
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->f:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4$2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->f:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4$2;-><init>(Landroid/content/Context;)V

    invoke-direct {v7, v2, v1, v13}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12301f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v13, v13, v5}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyQY4MWgOtubl5JiAxcbfYT8AuWl9S2dvHk5L34KV7ZN+YXH5jbYjBbsTU="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_2

    :cond_8
    iget-object v7, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v3, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->z0:Lcom/vega/kv/KvStorage;

    iget-object v0, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->D0:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->g5(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V

    goto/16 :goto_2

    :cond_9
    if-eqz v6, :cond_2

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showAlbumWarningDialog$1$1;

    invoke-direct {v4, v7, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showAlbumWarningDialog$1$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V

    sget-object v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showAlbumWarningDialog$1$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showAlbumWarningDialog$1$2;

    invoke-direct {v3, v6, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f121df7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f121df4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, v13, v13, v5}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f121df6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f121df5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->r4(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0, v1, v13}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->i5(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_b
    sget-object v8, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->d5()Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v4, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->J4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/gallery/utils/TextStartVideo;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto/16 :goto_0

    :cond_d
    sget-object v3, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v13, Lcom/vega/gallery/utils/TextStartVideo;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto/16 :goto_0
.end method
